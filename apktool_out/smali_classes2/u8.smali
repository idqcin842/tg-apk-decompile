.class public final Lu8;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lb26;

.field public final F:[I

.field public G:I

.field public H:Z

.field public a:Lkz8;

.field public b:Landroid/graphics/drawable/GradientDrawable;

.field public c:Lt8;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public h:Landroid/widget/LinearLayout;

.field public final n:[Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:[I

.field public final w:B

.field public x:Z

.field public y:Ly54;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    new-array v0, v0, [Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object v0, p0, Lu8;->n:[Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    iput-object v0, p0, Lu8;->F:[I

    .line 14
    .line 15
    iput-byte p1, p0, Lu8;->w:B

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic Z(Lu8;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lu8;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lu8;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lu8;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Lu8;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget v7, Lgkb;->d6:I

    .line 14
    .line 15
    invoke-static {v7, v6, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 19
    .line 20
    const v7, 0x7f08020e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v7}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 27
    .line 28
    sget v7, Lgkb;->v8:I

    .line 29
    .line 30
    invoke-static {v2, v4, v7, v6}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    sget v7, Lgkb;->t8:I

    .line 36
    .line 37
    invoke-static {v2, v3, v7, v6}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 51
    .line 52
    new-instance v7, Lr8;

    .line 53
    .line 54
    invoke-direct {v7, v0, v5}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v7}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v2, Ls8;

    .line 61
    .line 62
    invoke-direct {v2, v0, v1, v5}, Ls8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 66
    .line 67
    sget v7, Lgkb;->d6:I

    .line 68
    .line 69
    invoke-static {v7, v6, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 73
    .line 74
    check-cast v2, Landroid/view/ViewGroup;

    .line 75
    .line 76
    new-instance v7, Lp8;

    .line 77
    .line 78
    invoke-direct {v7, v5}, Lp8;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance v7, Lkz8;

    .line 92
    .line 93
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v7, v0, Lu8;->a:Lkz8;

    .line 97
    .line 98
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object v7, v0, Lu8;->e:Landroid/widget/TextView;

    .line 107
    .line 108
    sget v8, Lgkb;->G6:I

    .line 109
    .line 110
    invoke-static {v7, v8, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v0, Lu8;->e:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    iget-object v7, v0, Lu8;->e:Landroid/widget/TextView;

    .line 119
    .line 120
    const/high16 v9, 0x42000000    # 32.0f

    .line 121
    .line 122
    invoke-static {v9}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-static {v9}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v7, v10, v5, v11, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v0, Lu8;->e:Landroid/widget/TextView;

    .line 134
    .line 135
    const/high16 v10, 0x41c00000    # 24.0f

    .line 136
    .line 137
    invoke-virtual {v7, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 138
    .line 139
    .line 140
    iget-object v7, v0, Lu8;->e:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object v7, v0, Lu8;->d:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-byte v11, v0, Lu8;->w:B

    .line 153
    .line 154
    if-ne v11, v3, :cond_2

    .line 155
    .line 156
    sget v8, Lgkb;->Di:I

    .line 157
    .line 158
    :cond_2
    invoke-static {v7, v8, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v0, Lu8;->d:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 164
    .line 165
    .line 166
    iget-object v7, v0, Lu8;->d:Landroid/widget/TextView;

    .line 167
    .line 168
    const/high16 v8, 0x41700000    # 15.0f

    .line 169
    .line 170
    invoke-virtual {v7, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 171
    .line 172
    .line 173
    iget-object v7, v0, Lu8;->d:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v0, Lu8;->d:Landroid/widget/TextView;

    .line 179
    .line 180
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 181
    .line 182
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 183
    .line 184
    .line 185
    iget-object v7, v0, Lu8;->d:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-static {v9}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-static {v9}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v7, v12, v5, v13, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 196
    .line 197
    .line 198
    iget-object v7, v0, Lu8;->d:Landroid/widget/TextView;

    .line 199
    .line 200
    const/16 v12, 0x8

    .line 201
    .line 202
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v7, v0, Lu8;->d:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iput-object v7, v0, Lu8;->f:Landroid/widget/TextView;

    .line 216
    .line 217
    sget v13, Lgkb;->D6:I

    .line 218
    .line 219
    invoke-static {v7, v13, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 220
    .line 221
    .line 222
    iget-object v7, v0, Lu8;->f:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 225
    .line 226
    .line 227
    iget-object v7, v0, Lu8;->f:Landroid/widget/TextView;

    .line 228
    .line 229
    const/high16 v13, 0x40000000    # 2.0f

    .line 230
    .line 231
    invoke-static {v13}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    int-to-float v14, v14

    .line 236
    const/high16 v15, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-virtual {v7, v14, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 239
    .line 240
    .line 241
    iget-object v7, v0, Lu8;->f:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v7, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 244
    .line 245
    .line 246
    const/4 v7, 0x6

    .line 247
    if-eq v11, v7, :cond_3

    .line 248
    .line 249
    if-eq v11, v3, :cond_3

    .line 250
    .line 251
    iget-object v14, v0, Lu8;->f:Landroid/widget/TextView;

    .line 252
    .line 253
    move/from16 v16, v9

    .line 254
    .line 255
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    move/from16 v17, v10

    .line 260
    .line 261
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-virtual {v14, v9, v5, v10, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_3
    move/from16 v16, v9

    .line 270
    .line 271
    move/from16 v17, v10

    .line 272
    .line 273
    iget-object v9, v0, Lu8;->f:Landroid/widget/TextView;

    .line 274
    .line 275
    const/high16 v10, 0x42400000    # 48.0f

    .line 276
    .line 277
    invoke-static {v10}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    invoke-static {v10}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-virtual {v9, v14, v5, v10, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 286
    .line 287
    .line 288
    :goto_0
    iget-object v9, v0, Lu8;->f:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    const/4 v9, 0x2

    .line 294
    const/4 v10, 0x5

    .line 295
    if-ne v11, v10, :cond_e

    .line 296
    .line 297
    new-instance v14, Landroid/widget/LinearLayout;

    .line 298
    .line 299
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    iput-object v14, v0, Lu8;->h:Landroid/widget/LinearLayout;

    .line 303
    .line 304
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 305
    .line 306
    .line 307
    iget-object v14, v0, Lu8;->h:Landroid/widget/LinearLayout;

    .line 308
    .line 309
    move/from16 v18, v13

    .line 310
    .line 311
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-virtual {v14, v13, v5, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 320
    .line 321
    .line 322
    iget-object v7, v0, Lu8;->h:Landroid/widget/LinearLayout;

    .line 323
    .line 324
    sget-boolean v13, Ls76;->a0:Z

    .line 325
    .line 326
    if-eqz v13, :cond_4

    .line 327
    .line 328
    move v13, v10

    .line 329
    goto :goto_1

    .line 330
    :cond_4
    move v13, v3

    .line 331
    :goto_1
    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 332
    .line 333
    .line 334
    iget-object v7, v0, Lu8;->h:Landroid/widget/LinearLayout;

    .line 335
    .line 336
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    move v7, v5

    .line 340
    :goto_2
    if-ge v7, v3, :cond_d

    .line 341
    .line 342
    invoke-static {v1, v5}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    iget-object v14, v0, Lu8;->h:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    if-eq v7, v9, :cond_5

    .line 349
    .line 350
    const/high16 v19, 0x40e00000    # 7.0f

    .line 351
    .line 352
    :goto_3
    move/from16 v23, v19

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_5
    const/16 v19, 0x0

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :goto_4
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v24, -0x2

    .line 365
    .line 366
    const/16 v25, -0x2

    .line 367
    .line 368
    invoke-static/range {v20 .. v25}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v14, v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    shl-int/lit8 v9, v7, 0x1

    .line 376
    .line 377
    new-instance v14, Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v0, Lu8;->n:[Landroid/widget/TextView;

    .line 383
    .line 384
    aput-object v14, v3, v9

    .line 385
    .line 386
    sget v12, Lgkb;->G6:I

    .line 387
    .line 388
    invoke-static {v14, v12, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 389
    .line 390
    .line 391
    aget-object v14, v3, v9

    .line 392
    .line 393
    sget-boolean v22, Ls76;->a0:Z

    .line 394
    .line 395
    if-eqz v22, :cond_6

    .line 396
    .line 397
    move v15, v10

    .line 398
    goto :goto_5

    .line 399
    :cond_6
    const/4 v15, 0x3

    .line 400
    :goto_5
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 401
    .line 402
    .line 403
    aget-object v14, v3, v9

    .line 404
    .line 405
    invoke-virtual {v14, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 406
    .line 407
    .line 408
    aget-object v14, v3, v9

    .line 409
    .line 410
    sget-boolean v15, Ls76;->a0:Z

    .line 411
    .line 412
    if-eqz v15, :cond_7

    .line 413
    .line 414
    const-string v15, ".%d"

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_7
    const-string v15, "%d."

    .line 418
    .line 419
    :goto_6
    add-int/lit8 v23, v7, 0x1

    .line 420
    .line 421
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v24

    .line 425
    new-array v10, v4, [Ljava/lang/Object;

    .line 426
    .line 427
    aput-object v24, v10, v5

    .line 428
    .line 429
    invoke-static {v15, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    aget-object v10, v3, v9

    .line 437
    .line 438
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 443
    .line 444
    .line 445
    add-int/lit8 v10, v9, 0x1

    .line 446
    .line 447
    new-instance v14, Landroid/widget/TextView;

    .line 448
    .line 449
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 450
    .line 451
    .line 452
    aput-object v14, v3, v10

    .line 453
    .line 454
    invoke-static {v14, v12, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 455
    .line 456
    .line 457
    aget-object v12, v3, v10

    .line 458
    .line 459
    sget-boolean v14, Ls76;->a0:Z

    .line 460
    .line 461
    if-eqz v14, :cond_8

    .line 462
    .line 463
    const/4 v14, 0x5

    .line 464
    goto :goto_7

    .line 465
    :cond_8
    const/4 v14, 0x3

    .line 466
    :goto_7
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 467
    .line 468
    .line 469
    aget-object v12, v3, v10

    .line 470
    .line 471
    invoke-virtual {v12, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 472
    .line 473
    .line 474
    if-nez v7, :cond_a

    .line 475
    .line 476
    aget-object v7, v3, v10

    .line 477
    .line 478
    sget v12, Lgkb;->J6:I

    .line 479
    .line 480
    invoke-static {v7, v12, v6}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 481
    .line 482
    .line 483
    aget-object v7, v3, v10

    .line 484
    .line 485
    sget v12, Lgkb;->K6:I

    .line 486
    .line 487
    invoke-static {v7, v12, v6}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 488
    .line 489
    .line 490
    const v7, 0x7f0ffb95

    .line 491
    .line 492
    .line 493
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 498
    .line 499
    invoke-direct {v12, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    const/16 v14, 0x2a

    .line 503
    .line 504
    invoke-virtual {v7, v14}, Ljava/lang/String;->indexOf(I)I

    .line 505
    .line 506
    .line 507
    move-result v15

    .line 508
    invoke-virtual {v7, v14}, Ljava/lang/String;->lastIndexOf(I)I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    const/4 v14, -0x1

    .line 513
    if-eq v15, v14, :cond_9

    .line 514
    .line 515
    if-eq v7, v14, :cond_9

    .line 516
    .line 517
    if-eq v15, v7, :cond_9

    .line 518
    .line 519
    aget-object v14, v3, v10

    .line 520
    .line 521
    new-instance v8, Ljl;

    .line 522
    .line 523
    invoke-direct {v8, v5}, Ljl;-><init>(B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 527
    .line 528
    .line 529
    add-int/lit8 v8, v7, 0x1

    .line 530
    .line 531
    const-string v14, ""

    .line 532
    .line 533
    invoke-virtual {v12, v7, v8, v14}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 534
    .line 535
    .line 536
    add-int/lit8 v8, v15, 0x1

    .line 537
    .line 538
    invoke-virtual {v12, v15, v8, v14}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 539
    .line 540
    .line 541
    new-instance v8, Lk4c;

    .line 542
    .line 543
    const v14, 0x7f0ffb96

    .line 544
    .line 545
    .line 546
    invoke-static {v14, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    invoke-direct {v8, v14, v6}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 551
    .line 552
    .line 553
    add-int/lit8 v7, v7, -0x1

    .line 554
    .line 555
    const/16 v14, 0x21

    .line 556
    .line 557
    invoke-virtual {v12, v8, v15, v7, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 558
    .line 559
    .line 560
    :cond_9
    aget-object v7, v3, v10

    .line 561
    .line 562
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_a
    if-ne v7, v4, :cond_b

    .line 567
    .line 568
    aget-object v7, v3, v10

    .line 569
    .line 570
    const v8, 0x7f0ffb94

    .line 571
    .line 572
    .line 573
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_b
    aget-object v7, v3, v10

    .line 582
    .line 583
    const v8, 0x7f0ffb93

    .line 584
    .line 585
    .line 586
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    :goto_8
    sget-boolean v7, Ls76;->a0:Z

    .line 594
    .line 595
    const/4 v8, -0x2

    .line 596
    if-eqz v7, :cond_c

    .line 597
    .line 598
    const/4 v7, 0x5

    .line 599
    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 600
    .line 601
    .line 602
    aget-object v7, v3, v10

    .line 603
    .line 604
    const/high16 v10, 0x3f800000    # 1.0f

    .line 605
    .line 606
    invoke-static {v10, v5, v8}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-virtual {v13, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    .line 612
    .line 613
    aget-object v3, v3, v9

    .line 614
    .line 615
    const/16 v28, 0x0

    .line 616
    .line 617
    const/16 v29, 0x0

    .line 618
    .line 619
    const/high16 v26, 0x40800000    # 4.0f

    .line 620
    .line 621
    const/16 v27, 0x0

    .line 622
    .line 623
    const/16 v30, -0x2

    .line 624
    .line 625
    const/16 v31, -0x2

    .line 626
    .line 627
    invoke-static/range {v26 .. v31}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    invoke-virtual {v13, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 632
    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_c
    aget-object v7, v3, v9

    .line 636
    .line 637
    const/high16 v28, 0x40800000    # 4.0f

    .line 638
    .line 639
    const/16 v29, 0x0

    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    const/16 v27, 0x0

    .line 644
    .line 645
    const/16 v30, -0x2

    .line 646
    .line 647
    const/16 v31, -0x2

    .line 648
    .line 649
    invoke-static/range {v26 .. v31}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    invoke-virtual {v13, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 654
    .line 655
    .line 656
    aget-object v3, v3, v10

    .line 657
    .line 658
    invoke-static {v8, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v13, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 663
    .line 664
    .line 665
    :goto_9
    move/from16 v7, v23

    .line 666
    .line 667
    const/4 v3, 0x3

    .line 668
    const/high16 v8, 0x41700000    # 15.0f

    .line 669
    .line 670
    const/4 v9, 0x2

    .line 671
    const/4 v10, 0x5

    .line 672
    goto/16 :goto_2

    .line 673
    .line 674
    :cond_d
    iget-object v3, v0, Lu8;->f:Landroid/widget/TextView;

    .line 675
    .line 676
    const/16 v7, 0x8

    .line 677
    .line 678
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 679
    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_e
    move/from16 v18, v13

    .line 683
    .line 684
    :goto_a
    new-instance v3, Landroid/widget/TextView;

    .line 685
    .line 686
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 687
    .line 688
    .line 689
    iput-object v3, v0, Lu8;->r:Landroid/widget/TextView;

    .line 690
    .line 691
    sget v7, Lgkb;->D6:I

    .line 692
    .line 693
    invoke-static {v3, v7, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 694
    .line 695
    .line 696
    iget-object v3, v0, Lu8;->r:Landroid/widget/TextView;

    .line 697
    .line 698
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 699
    .line 700
    .line 701
    iget-object v3, v0, Lu8;->r:Landroid/widget/TextView;

    .line 702
    .line 703
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    int-to-float v7, v7

    .line 708
    const/high16 v10, 0x3f800000    # 1.0f

    .line 709
    .line 710
    invoke-virtual {v3, v7, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 711
    .line 712
    .line 713
    iget-object v3, v0, Lu8;->r:Landroid/widget/TextView;

    .line 714
    .line 715
    const/high16 v7, 0x41500000    # 13.0f

    .line 716
    .line 717
    invoke-virtual {v3, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 718
    .line 719
    .line 720
    iget-object v3, v0, Lu8;->r:Landroid/widget/TextView;

    .line 721
    .line 722
    const/16 v7, 0x8

    .line 723
    .line 724
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 725
    .line 726
    .line 727
    iget-object v3, v0, Lu8;->r:Landroid/widget/TextView;

    .line 728
    .line 729
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    invoke-virtual {v3, v7, v5, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 738
    .line 739
    .line 740
    iget-object v3, v0, Lu8;->r:Landroid/widget/TextView;

    .line 741
    .line 742
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 743
    .line 744
    .line 745
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 746
    .line 747
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 748
    .line 749
    invoke-direct {v3, v7, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 750
    .line 751
    .line 752
    iput-object v3, v0, Lu8;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 753
    .line 754
    new-instance v3, Lt8;

    .line 755
    .line 756
    invoke-direct {v3, v0, v1}, Lt8;-><init>(Lu8;Landroid/content/Context;)V

    .line 757
    .line 758
    .line 759
    iput-object v3, v0, Lu8;->c:Lt8;

    .line 760
    .line 761
    const v1, 0x3ca3d70a    # 0.02f

    .line 762
    .line 763
    .line 764
    const v7, 0x3f99999a    # 1.2f

    .line 765
    .line 766
    .line 767
    invoke-static {v3, v1, v7}, Lcte;->b(Landroid/view/View;FF)V

    .line 768
    .line 769
    .line 770
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 771
    .line 772
    const/high16 v3, 0x42080000    # 34.0f

    .line 773
    .line 774
    invoke-static {v3}, Lnl;->M(F)I

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    invoke-static {v3}, Lnl;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    invoke-virtual {v1, v7, v5, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 783
    .line 784
    .line 785
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 786
    .line 787
    const/16 v7, 0x11

    .line 788
    .line 789
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 790
    .line 791
    .line 792
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 793
    .line 794
    sget v7, Lgkb;->Hi:I

    .line 795
    .line 796
    invoke-static {v1, v7, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 797
    .line 798
    .line 799
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 800
    .line 801
    const/high16 v7, 0x41600000    # 14.0f

    .line 802
    .line 803
    invoke-virtual {v1, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 804
    .line 805
    .line 806
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 807
    .line 808
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 813
    .line 814
    .line 815
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 816
    .line 817
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 818
    .line 819
    .line 820
    move-result v26

    .line 821
    sget v7, Lgkb;->Fi:I

    .line 822
    .line 823
    invoke-static {v6, v7, v5}, Lgkb;->x0([ZIZ)I

    .line 824
    .line 825
    .line 826
    move-result v31

    .line 827
    const/16 v30, 0x0

    .line 828
    .line 829
    move/from16 v27, v26

    .line 830
    .line 831
    move/from16 v28, v26

    .line 832
    .line 833
    move/from16 v29, v26

    .line 834
    .line 835
    move/from16 v32, v31

    .line 836
    .line 837
    invoke-static/range {v26 .. v32}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    invoke-static {v1, v8, v6, v7, v6}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 846
    .line 847
    .line 848
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 849
    .line 850
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 851
    .line 852
    .line 853
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 854
    .line 855
    new-instance v2, Lq8;

    .line 856
    .line 857
    invoke-direct {v2, v0, v5}, Lq8;-><init>(Lu8;B)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 861
    .line 862
    .line 863
    const/16 v1, 0xc8

    .line 864
    .line 865
    if-eqz v11, :cond_13

    .line 866
    .line 867
    const/4 v2, 0x3

    .line 868
    if-eq v11, v2, :cond_10

    .line 869
    .line 870
    const/4 v7, 0x5

    .line 871
    if-eq v11, v7, :cond_f

    .line 872
    .line 873
    const/4 v2, 0x6

    .line 874
    if-ne v11, v2, :cond_14

    .line 875
    .line 876
    iget-object v2, v0, Lu8;->a:Lkz8;

    .line 877
    .line 878
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 879
    .line 880
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 881
    .line 882
    .line 883
    iget-object v2, v0, Lu8;->a:Lkz8;

    .line 884
    .line 885
    const v7, 0x7f0e0182

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v7, v1, v1, v6}, Lkz8;->f(III[I)V

    .line 889
    .line 890
    .line 891
    iget-object v1, v0, Lu8;->a:Lkz8;

    .line 892
    .line 893
    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 894
    .line 895
    .line 896
    iget-object v1, v0, Lu8;->a:Lkz8;

    .line 897
    .line 898
    new-instance v2, Lq8;

    .line 899
    .line 900
    invoke-direct {v2, v0, v4}, Lq8;-><init>(Lu8;B)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 904
    .line 905
    .line 906
    iget-object v1, v0, Lu8;->e:Landroid/widget/TextView;

    .line 907
    .line 908
    const v2, 0x7f0fe204

    .line 909
    .line 910
    .line 911
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 916
    .line 917
    .line 918
    iget-object v1, v0, Lu8;->f:Landroid/widget/TextView;

    .line 919
    .line 920
    const v2, 0x7f0ff644

    .line 921
    .line 922
    .line 923
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 928
    .line 929
    .line 930
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 931
    .line 932
    const v2, 0x7f0ff0c9

    .line 933
    .line 934
    .line 935
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 940
    .line 941
    .line 942
    iget-object v1, v0, Lu8;->a:Lkz8;

    .line 943
    .line 944
    invoke-virtual {v1}, Lkz8;->d()V

    .line 945
    .line 946
    .line 947
    iput-boolean v4, v0, Lu8;->x:Z

    .line 948
    .line 949
    goto/16 :goto_b

    .line 950
    .line 951
    :cond_f
    const/16 v7, 0x8

    .line 952
    .line 953
    new-array v1, v7, [I

    .line 954
    .line 955
    iput-object v1, v0, Lu8;->s:[I

    .line 956
    .line 957
    iget-object v2, v0, Lu8;->a:Lkz8;

    .line 958
    .line 959
    const v5, 0x7f0e00eb

    .line 960
    .line 961
    .line 962
    const/16 v7, 0x14e

    .line 963
    .line 964
    invoke-virtual {v2, v5, v7, v7, v1}, Lkz8;->f(III[I)V

    .line 965
    .line 966
    .line 967
    iget-object v1, v0, Lu8;->a:Lkz8;

    .line 968
    .line 969
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 970
    .line 971
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 972
    .line 973
    .line 974
    iget-object v1, v0, Lu8;->e:Landroid/widget/TextView;

    .line 975
    .line 976
    const v2, 0x7f0ffb97

    .line 977
    .line 978
    .line 979
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 984
    .line 985
    .line 986
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 987
    .line 988
    const v2, 0x7f0ffb8e

    .line 989
    .line 990
    .line 991
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 996
    .line 997
    .line 998
    iget-object v1, v0, Lu8;->a:Lkz8;

    .line 999
    .line 1000
    invoke-virtual {v1}, Lkz8;->d()V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_b

    .line 1004
    .line 1005
    :cond_10
    iget-object v2, v0, Lu8;->d:Landroid/widget/TextView;

    .line 1006
    .line 1007
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v2, v0, Lu8;->a:Lkz8;

    .line 1011
    .line 1012
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1013
    .line 1014
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v2, v0, Lu8;->a:Lkz8;

    .line 1018
    .line 1019
    const v7, 0x7f0e017b

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2, v7, v1, v1, v6}, Lkz8;->f(III[I)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v1, v0, Lu8;->a:Lkz8;

    .line 1026
    .line 1027
    new-instance v2, Lq8;

    .line 1028
    .line 1029
    const/4 v7, 0x2

    .line 1030
    invoke-direct {v2, v0, v7}, Lq8;-><init>(Lu8;B)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    iget-wide v7, v1, Le7c;->n:J

    .line 1045
    .line 1046
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    invoke-virtual {v2, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    if-nez v2, :cond_11

    .line 1055
    .line 1056
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    :cond_11
    if-eqz v2, :cond_12

    .line 1061
    .line 1062
    iget-object v1, v0, Lu8;->d:Landroid/widget/TextView;

    .line 1063
    .line 1064
    invoke-static {}, Lv48;->g()Lv48;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    const-string v9, "+"

    .line 1071
    .line 1072
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-static {v8, v2, v7}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    new-array v7, v4, [Ljava/lang/Object;

    .line 1082
    .line 1083
    aput-object v2, v7, v5

    .line 1084
    .line 1085
    const-string v2, "PhoneNumberKeepButton"

    .line 1086
    .line 1087
    const v5, 0x7f0fe08f

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v2, v6, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_12
    iget-object v1, v0, Lu8;->d:Landroid/widget/TextView;

    .line 1098
    .line 1099
    new-instance v2, Lq8;

    .line 1100
    .line 1101
    const/4 v5, 0x3

    .line 1102
    invoke-direct {v2, v0, v5}, Lq8;-><init>(Lu8;B)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v1, v0, Lu8;->e:Landroid/widget/TextView;

    .line 1109
    .line 1110
    const v2, 0x7f0fe093

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v1, v0, Lu8;->f:Landroid/widget/TextView;

    .line 1121
    .line 1122
    const v5, 0x7f0fe090

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 1137
    .line 1138
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v1, v0, Lu8;->a:Lkz8;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Lkz8;->d()V

    .line 1148
    .line 1149
    .line 1150
    iput-boolean v4, v0, Lu8;->x:Z

    .line 1151
    .line 1152
    goto :goto_b

    .line 1153
    :cond_13
    iget-object v2, v0, Lu8;->a:Lkz8;

    .line 1154
    .line 1155
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1156
    .line 1157
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v2, v0, Lu8;->a:Lkz8;

    .line 1161
    .line 1162
    const v5, 0x7f0e0025

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2, v5, v1, v1, v6}, Lkz8;->f(III[I)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v1, v0, Lu8;->e:Landroid/widget/TextView;

    .line 1169
    .line 1170
    const v2, 0x7f0ff5f4

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v1, v0, Lu8;->f:Landroid/widget/TextView;

    .line 1181
    .line 1182
    const v2, 0x7f0ff5f5

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 1193
    .line 1194
    const v2, 0x7f0ff5f6

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v1, v0, Lu8;->a:Lkz8;

    .line 1205
    .line 1206
    invoke-virtual {v1}, Lkz8;->d()V

    .line 1207
    .line 1208
    .line 1209
    iput-boolean v4, v0, Lu8;->x:Z

    .line 1210
    .line 1211
    :cond_14
    :goto_b
    iget-boolean v1, v0, Lu8;->x:Z

    .line 1212
    .line 1213
    if-eqz v1, :cond_15

    .line 1214
    .line 1215
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 1216
    .line 1217
    invoke-static {v3}, Lnl;->M(F)I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    const/high16 v5, 0x41000000    # 8.0f

    .line 1222
    .line 1223
    invoke-static {v5}, Lnl;->M(F)I

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    invoke-static {v3}, Lnl;->M(F)I

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    invoke-static {v5}, Lnl;->M(F)I

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    invoke-virtual {v1, v2, v6, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v1, v0, Lu8;->c:Lt8;

    .line 1239
    .line 1240
    const/high16 v2, 0x41700000    # 15.0f

    .line 1241
    .line 1242
    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1243
    .line 1244
    .line 1245
    :cond_15
    invoke-virtual {v0}, Lu8;->e0()V

    .line 1246
    .line 1247
    .line 1248
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1249
    .line 1250
    return-object v0
.end method

.method public final e0()V
    .locals 14

    .line 1
    sget v0, Lgkb;->Di:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget v2, Lgkb;->Ei:I

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-boolean v3, p0, Lu8;->H:Z

    .line 14
    .line 15
    iget-object v4, p0, Lu8;->F:[I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    aget v3, v4, v6

    .line 22
    .line 23
    if-ne v3, v1, :cond_0

    .line 24
    .line 25
    aget v3, v4, v5

    .line 26
    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    aput v1, v4, v6

    .line 30
    .line 31
    aput v2, v4, v5

    .line 32
    .line 33
    iput-boolean v5, p0, Lu8;->H:Z

    .line 34
    .line 35
    iget-object v1, p0, Lu8;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lu8;->c:Lt8;

    .line 41
    .line 42
    sget v2, Lgkb;->Hi:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3, v2, v6}, Lgkb;->x0([ZIZ)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    sget v1, Lgkb;->Fi:I

    .line 53
    .line 54
    invoke-static {v3, v1, v6}, Lgkb;->x0([ZIZ)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    iget-object v1, p0, Lu8;->c:Lt8;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lu8;->c:Lt8;

    .line 67
    .line 68
    const/high16 v2, 0x41c00000    # 24.0f

    .line 69
    .line 70
    invoke-static {v2}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v11, 0x0

    .line 75
    move v8, v7

    .line 76
    move v9, v7

    .line 77
    move v10, v7

    .line 78
    move v13, v12

    .line 79
    invoke-static/range {v7 .. v13}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget v1, p0, Lu8;->G:I

    .line 88
    .line 89
    if-eq v12, v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lu8;->c:Lt8;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v12, v5}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    iput v12, p0, Lu8;->G:I

    .line 101
    .line 102
    iget-object v1, p0, Lu8;->s:[I

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v2, p0, Lu8;->a:Lkz8;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    const v2, 0x333333

    .line 111
    .line 112
    .line 113
    aput v2, v1, v6

    .line 114
    .line 115
    sget v2, Lgkb;->G6:I

    .line 116
    .line 117
    invoke-static {v3, v2, v6}, Lgkb;->x0([ZIZ)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    aput v2, v1, v5

    .line 122
    .line 123
    iget-object v1, p0, Lu8;->s:[I

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    const v4, 0xffffff

    .line 127
    .line 128
    .line 129
    aput v4, v1, v2

    .line 130
    .line 131
    sget v2, Lgkb;->d6:I

    .line 132
    .line 133
    invoke-static {v3, v2, v6}, Lgkb;->x0([ZIZ)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/4 v5, 0x3

    .line 138
    aput v4, v1, v5

    .line 139
    .line 140
    iget-object v1, p0, Lu8;->s:[I

    .line 141
    .line 142
    const/4 v4, 0x4

    .line 143
    const v5, 0x50a7ea

    .line 144
    .line 145
    .line 146
    aput v5, v1, v4

    .line 147
    .line 148
    const/4 v4, 0x5

    .line 149
    invoke-static {v3, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    aput v0, v1, v4

    .line 154
    .line 155
    iget-object v0, p0, Lu8;->s:[I

    .line 156
    .line 157
    const/4 v1, 0x6

    .line 158
    const v4, 0x212020

    .line 159
    .line 160
    .line 161
    aput v4, v0, v1

    .line 162
    .line 163
    const/4 v1, 0x7

    .line 164
    invoke-static {v3, v2, v6}, Lgkb;->x0([ZIZ)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    aput v2, v0, v1

    .line 169
    .line 170
    iget-object v0, p0, Lu8;->a:Lkz8;

    .line 171
    .line 172
    iget-object p0, p0, Lu8;->s:[I

    .line 173
    .line 174
    iget-object v0, v0, Lkz8;->b:Lhz8;

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    iput-object p0, v0, Lhz8;->n:[I

    .line 179
    .line 180
    invoke-virtual {v0}, Lhz8;->C()V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 26

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lglb;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v9, v3, Lu8;->n:[Landroid/widget/TextView;

    .line 12
    .line 13
    aget-object v2, v9, v2

    .line 14
    .line 15
    sget v17, Lgkb;->G6:I

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move/from16 v8, v17

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v10, Lglb;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aget-object v11, v9, v1

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/4 v12, 0x4

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v18, Lglb;

    .line 48
    .line 49
    aget-object v19, v9, v1

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    sget v25, Lgkb;->J6:I

    .line 54
    .line 55
    const/16 v20, 0x2

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    invoke-direct/range {v18 .. v25}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v1, v18

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v10, Lglb;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    aget-object v11, v9, v1

    .line 75
    .line 76
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v10, Lglb;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    aget-object v11, v9, v1

    .line 86
    .line 87
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v10, Lglb;

    .line 94
    .line 95
    const/4 v1, 0x4

    .line 96
    aget-object v11, v9, v1

    .line 97
    .line 98
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v10, Lglb;

    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    aget-object v11, v9, v1

    .line 108
    .line 109
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public final isLightStatusBar()Z
    .locals 6

    .line 1
    sget p0, Lgkb;->d6:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lfk2;->h(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double p0, v2, v4

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/16 p2, 0x22

    .line 8
    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    array-length p1, p3

    .line 12
    const/4 p2, 0x0

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    aget p1, p3, p2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lx5d;

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    invoke-direct {p1, p0, p2}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-static {p0, p2, p1}, Lk71;->j0(Landroid/app/Activity;ILj71;)Lg71;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {p1, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const p3, 0x7f0fdd82

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 56
    .line 57
    iput-object p3, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 58
    .line 59
    const p3, 0x7f0fe09f

    .line 60
    .line 61
    .line 62
    invoke-static {p3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    new-instance v1, Lo8;

    .line 67
    .line 68
    invoke-direct {v1, p0, p2}, Lo8;-><init>(Lu8;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 72
    .line 73
    .line 74
    const p0, 0x7f0ff332

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 82
    .line 83
    .line 84
    sget p0, Lgkb;->L5:I

    .line 85
    .line 86
    invoke-static {v0, p0, p2}, Lgkb;->x0([ZIZ)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const p3, 0x7f0e00b7

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x48

    .line 94
    .line 95
    invoke-virtual {p1, p3, v1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu8;->e0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
