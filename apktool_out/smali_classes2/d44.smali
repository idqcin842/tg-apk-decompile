.class public final Ld44;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lzjb;


# instance fields
.field public E:Z

.field public F:Ljava/lang/Long;

.field public G:Z

.field public H:Landroid/graphics/drawable/Drawable;

.field public a:Z

.field public final b:I

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lqb0;

.field public final f:Lit8;

.field public final h:Landroid/widget/TextView;

.field public final n:Lhi8;

.field public r:Landroid/animation/AnimatorSet;

.field public s:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 18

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
    sget-object v2, Lgkb;->I:Lfkb;

    .line 9
    .line 10
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput-boolean v2, v0, Ld44;->a:Z

    .line 15
    .line 16
    sget v2, Le7c;->t0:I

    .line 17
    .line 18
    iput v2, v0, Ld44;->b:I

    .line 19
    .line 20
    new-instance v2, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Ld44;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    sget v3, Lgkb;->G6:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v2, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 31
    .line 32
    .line 33
    const/high16 v3, 0x41800000    # 16.0f

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-static {v2, v5, v3, v5, v5}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 45
    .line 46
    .line 47
    sget-boolean v6, Ls76;->a0:Z

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x5

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v6, v7

    .line 56
    :goto_0
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    sget-boolean v6, Ls76;->a0:Z

    .line 60
    .line 61
    const/high16 v9, 0x41b00000    # 22.0f

    .line 62
    .line 63
    const/high16 v10, 0x428e0000    # 71.0f

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    move v13, v8

    .line 68
    move v14, v9

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v13, v7

    .line 71
    move v14, v10

    .line 72
    :goto_1
    if-eqz v6, :cond_2

    .line 73
    .line 74
    move/from16 v16, v10

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move/from16 v16, v9

    .line 78
    .line 79
    :goto_2
    const/16 v17, 0x0

    .line 80
    .line 81
    const/4 v11, -0x2

    .line 82
    const/high16 v12, -0x40000000    # -2.0f

    .line 83
    .line 84
    const/high16 v15, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v0, Ld44;->d:Landroid/widget/TextView;

    .line 99
    .line 100
    sget v6, Lgkb;->z6:I

    .line 101
    .line 102
    invoke-static {v2, v6, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x41500000    # 13.0f

    .line 106
    .line 107
    invoke-static {v2, v5, v6, v5, v5}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 114
    .line 115
    .line 116
    sget-boolean v3, Ls76;->a0:Z

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    move v3, v8

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move v3, v7

    .line 123
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 124
    .line 125
    .line 126
    sget-boolean v3, Ls76;->a0:Z

    .line 127
    .line 128
    const/high16 v6, 0x42c80000    # 100.0f

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    move v14, v6

    .line 133
    move v13, v8

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move v13, v7

    .line 136
    move v14, v10

    .line 137
    :goto_4
    if-eqz v3, :cond_5

    .line 138
    .line 139
    move/from16 v16, v10

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    move/from16 v16, v6

    .line 143
    .line 144
    :goto_5
    const/16 v17, 0x0

    .line 145
    .line 146
    const/4 v11, -0x2

    .line 147
    const/high16 v12, -0x40000000    # -2.0f

    .line 148
    .line 149
    const/high16 v15, 0x420c0000    # 35.0f

    .line 150
    .line 151
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lqb0;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v0, Ld44;->e:Lqb0;

    .line 164
    .line 165
    invoke-virtual {v2, v5}, Lqb0;->setAspectFit(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v5}, Lqb0;->setLayerNum(I)V

    .line 169
    .line 170
    .line 171
    sget-boolean v3, Ls76;->a0:Z

    .line 172
    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    move v7, v8

    .line 176
    :cond_6
    or-int/lit8 v11, v7, 0x30

    .line 177
    .line 178
    const/high16 v6, 0x41400000    # 12.0f

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    move v12, v7

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    move v12, v6

    .line 186
    :goto_6
    if-eqz v3, :cond_8

    .line 187
    .line 188
    move v14, v6

    .line 189
    goto :goto_7

    .line 190
    :cond_8
    move v14, v7

    .line 191
    :goto_7
    const/4 v15, 0x0

    .line 192
    const/16 v9, 0x30

    .line 193
    .line 194
    const/high16 v10, 0x42400000    # 48.0f

    .line 195
    .line 196
    const/high16 v13, 0x41000000    # 8.0f

    .line 197
    .line 198
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lit8;

    .line 206
    .line 207
    invoke-direct {v2, v1}, Lit8;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v0, Ld44;->f:Lit8;

    .line 211
    .line 212
    const v3, 0x7f0ffdef

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    sget v3, Lgkb;->Hi:I

    .line 223
    .line 224
    invoke-static {v2, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 225
    .line 226
    .line 227
    const/high16 v14, 0x41600000    # 14.0f

    .line 228
    .line 229
    const/high16 v9, -0x40000000    # -2.0f

    .line 230
    .line 231
    const/high16 v10, 0x41e00000    # 28.0f

    .line 232
    .line 233
    const v11, 0x800035

    .line 234
    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    const/high16 v13, 0x41900000    # 18.0f

    .line 238
    .line 239
    invoke-static/range {v9 .. v15}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v0, Ld44;->h:Landroid/widget/TextView;

    .line 252
    .line 253
    const/16 v3, 0x11

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 256
    .line 257
    .line 258
    sget v3, Lgkb;->Gi:I

    .line 259
    .line 260
    const/high16 v6, 0x41600000    # 14.0f

    .line 261
    .line 262
    invoke-static {v2, v3, v4, v5, v6}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 263
    .line 264
    .line 265
    const v3, 0x7f0fd683

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    const/high16 v13, 0x41800000    # 16.0f

    .line 276
    .line 277
    invoke-static/range {v9 .. v15}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lhi8;

    .line 285
    .line 286
    const/high16 v3, 0x40800000    # 4.0f

    .line 287
    .line 288
    invoke-static {v3}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const/4 v5, 0x0

    .line 293
    move-object/from16 v6, p2

    .line 294
    .line 295
    invoke-direct {v2, v3, v6, v1, v5}, Lhi8;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 296
    .line 297
    .line 298
    iput-object v2, v0, Ld44;->n:Lhi8;

    .line 299
    .line 300
    const v1, 0x7f0e0178

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v1}, Lhi8;->setIcon(I)V

    .line 304
    .line 305
    .line 306
    const v1, 0x7f0fd2ae

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v3, Lx10;

    .line 314
    .line 315
    invoke-direct {v3, v0, v8}, Lx10;-><init>(Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1, v3, v5}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 319
    .line 320
    .line 321
    const/16 v1, 0x8

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    :try_start_0
    invoke-virtual {v2}, Lhi8;->getIconView()Lkz8;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 335
    .line 336
    const/high16 v3, 0x3f800000    # 1.0f

    .line 337
    .line 338
    invoke-static {v3}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 343
    .line 344
    invoke-static {v3}, Lnl;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 349
    .line 350
    const/high16 v3, 0x41a00000    # 20.0f

    .line 351
    .line 352
    invoke-static {v3}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 357
    .line 358
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 359
    .line 360
    invoke-virtual {v2}, Lhi8;->getTextView()Ltn;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 369
    .line 370
    const/high16 v3, 0x40400000    # 3.0f

    .line 371
    .line 372
    invoke-static {v3}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 377
    .line 378
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const/high16 v2, 0x41000000    # 8.0f

    .line 383
    .line 384
    invoke-static {v2}, Lnl;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-static {v2}, Lnl;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {v1, v3, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    .line 394
    .line 395
    :catch_0
    iget-object v1, v0, Ld44;->n:Lhi8;

    .line 396
    .line 397
    const/high16 v7, 0x41200000    # 10.0f

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    const/high16 v2, -0x40000000    # -2.0f

    .line 401
    .line 402
    const/high16 v3, 0x41e00000    # 28.0f

    .line 403
    .line 404
    const v4, 0x800035

    .line 405
    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    const/high16 v6, 0x41800000    # 16.0f

    .line 409
    .line 410
    invoke-static/range {v2 .. v8}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ld44;->updateColors()V

    .line 418
    .line 419
    .line 420
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    iget-object v2, v0, Ld44;->r:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Ld44;->r:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    :cond_0
    iput-boolean v1, v0, Ld44;->y:Z

    .line 20
    .line 21
    iput-object v6, v0, Ld44;->s:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    xor-int/2addr v1, v9

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ld44;->s:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 29
    .line 30
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 31
    .line 32
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Ld44;->c:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 44
    .line 45
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const-string v2, "EmojiCount"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v2, "Stickers"

    .line 53
    .line 54
    :goto_0
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->count:I

    .line 55
    .line 56
    new-array v4, v10, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v1, v2, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, v0, Ld44;->d:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    instance-of v1, v6, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 68
    .line 69
    iget v11, v0, Ld44;->b:I

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 78
    .line 79
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Ld44;->F:Ljava/lang/Long;

    .line 84
    .line 85
    iget-boolean v1, v0, Ld44;->E:Z

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-static {v11}, Lzk7;->f(I)Lzk7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget v2, Lzk7;->C0:I

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 96
    .line 97
    .line 98
    iput-boolean v9, v0, Ld44;->E:Z

    .line 99
    .line 100
    :cond_2
    invoke-static {v11}, Lho6;->d0(I)Lho6;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 105
    .line 106
    invoke-static {v1}, Lho6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 111
    .line 112
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-virtual/range {v12 .. v17}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 146
    .line 147
    move v4, v10

    .line 148
    :goto_1
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-ge v4, v5, :cond_9

    .line 155
    .line 156
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 163
    .line 164
    iget-wide v12, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 165
    .line 166
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 167
    .line 168
    iget-wide v14, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 169
    .line 170
    cmp-long v5, v12, v14

    .line 171
    .line 172
    if-nez v5, :cond_3

    .line 173
    .line 174
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v2, v1

    .line 181
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 189
    .line 190
    if-nez v2, :cond_9

    .line 191
    .line 192
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_6

    .line 199
    .line 200
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 208
    .line 209
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    move v1, v10

    .line 214
    :goto_2
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-ge v1, v4, :cond_9

    .line 221
    .line 222
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 229
    .line 230
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 231
    .line 232
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 233
    .line 234
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 235
    .line 236
    cmp-long v4, v4, v12

    .line 237
    .line 238
    if-nez v4, :cond_5

    .line 239
    .line 240
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 247
    .line 248
    :goto_3
    move-object v2, v1

    .line 249
    goto :goto_5

    .line 250
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    instance-of v1, v6, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 254
    .line 255
    if-eqz v1, :cond_8

    .line 256
    .line 257
    move-object v1, v6

    .line 258
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 259
    .line 260
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_8

    .line 267
    .line 268
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 275
    .line 276
    move v4, v10

    .line 277
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-ge v4, v5, :cond_9

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 288
    .line 289
    iget-wide v12, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 290
    .line 291
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 292
    .line 293
    iget-wide v14, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 294
    .line 295
    cmp-long v5, v12, v14

    .line 296
    .line 297
    if-nez v5, :cond_7

    .line 298
    .line 299
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    move-object v2, v3

    .line 310
    :cond_9
    :goto_5
    iget-object v1, v0, Ld44;->e:Lqb0;

    .line 311
    .line 312
    const/high16 v12, 0x3f800000    # 1.0f

    .line 313
    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    invoke-static {v2}, Lw07;->p(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    const/16 v5, 0x5a

    .line 321
    .line 322
    if-eqz v4, :cond_10

    .line 323
    .line 324
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 325
    .line 326
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-static {v4, v5, v10, v3, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-nez v4, :cond_a

    .line 333
    .line 334
    move-object v4, v2

    .line 335
    :cond_a
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 336
    .line 337
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 338
    .line 339
    sget v13, Lgkb;->a7:I

    .line 340
    .line 341
    invoke-static {v7, v13, v12, v10}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    instance-of v13, v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 346
    .line 347
    if-eqz v13, :cond_b

    .line 348
    .line 349
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-static {v4, v5, v10, v3, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3, v2}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    :goto_6
    move-object v4, v3

    .line 360
    goto :goto_7

    .line 361
    :cond_b
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 362
    .line 363
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 364
    .line 365
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_version:I

    .line 366
    .line 367
    invoke-static {v4, v2, v3}, Lvj5;->k(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;I)Lvj5;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    goto :goto_6

    .line 372
    :goto_7
    if-eqz v13, :cond_e

    .line 373
    .line 374
    invoke-static {v2, v9}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_c

    .line 379
    .line 380
    invoke-static {v2}, Lw07;->N4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_e

    .line 385
    .line 386
    :cond_c
    if-eqz v7, :cond_d

    .line 387
    .line 388
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const-string v3, "50_50"

    .line 393
    .line 394
    invoke-virtual {v1, v2, v3, v7, v6}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_d
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const/4 v5, 0x0

    .line 403
    const/4 v6, 0x0

    .line 404
    const-string v3, "50_50"

    .line 405
    .line 406
    move-object/from16 v7, p1

    .line 407
    .line 408
    invoke-virtual/range {v1 .. v7}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_e
    move-object v2, v4

    .line 413
    if-eqz v2, :cond_f

    .line 414
    .line 415
    iget-byte v3, v2, Lvj5;->p:B

    .line 416
    .line 417
    if-ne v3, v9, :cond_f

    .line 418
    .line 419
    const-string v3, "50_50"

    .line 420
    .line 421
    const-string v4, "tgs"

    .line 422
    .line 423
    move-object/from16 v6, p1

    .line 424
    .line 425
    move-object v5, v7

    .line 426
    invoke-virtual/range {v1 .. v6}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_f
    move-object v5, v7

    .line 431
    const-string v3, "50_50"

    .line 432
    .line 433
    const-string v4, "webp"

    .line 434
    .line 435
    move-object/from16 v6, p1

    .line 436
    .line 437
    invoke-virtual/range {v1 .. v6}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_10
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-static {v4, v5, v10, v3, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-eqz v3, :cond_11

    .line 448
    .line 449
    invoke-static {v3, v2}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const-string v4, "webp"

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    const-string v3, "50_50"

    .line 457
    .line 458
    move-object/from16 v6, p1

    .line 459
    .line 460
    invoke-virtual/range {v1 .. v6}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_11
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const-string v4, "webp"

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    const-string v3, "50_50"

    .line 472
    .line 473
    move-object/from16 v6, p1

    .line 474
    .line 475
    invoke-virtual/range {v1 .. v6}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_8
    move-object/from16 v6, p1

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_12
    const-string v4, "webp"

    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    const/4 v2, 0x0

    .line 485
    const/4 v3, 0x0

    .line 486
    move-object/from16 v6, p1

    .line 487
    .line 488
    invoke-virtual/range {v1 .. v6}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :goto_9
    iget-object v1, v0, Ld44;->f:Lit8;

    .line 492
    .line 493
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    iput-boolean v8, v0, Ld44;->G:Z

    .line 497
    .line 498
    if-nez v8, :cond_13

    .line 499
    .line 500
    invoke-static {v11}, Lho6;->d0(I)Lho6;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 505
    .line 506
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 507
    .line 508
    invoke-virtual {v2, v3, v4, v9}, Lho6;->D0(JZ)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_13

    .line 513
    .line 514
    move v2, v10

    .line 515
    goto :goto_a

    .line 516
    :cond_13
    move v2, v9

    .line 517
    :goto_a
    iput-boolean v2, v0, Ld44;->w:Z

    .line 518
    .line 519
    invoke-static {v11}, Le7c;->h(I)Le7c;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2}, Le7c;->p()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-nez v2, :cond_14

    .line 528
    .line 529
    invoke-static {v6}, Lw07;->U3(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_14

    .line 534
    .line 535
    move v2, v9

    .line 536
    goto :goto_b

    .line 537
    :cond_14
    move v2, v10

    .line 538
    :goto_b
    iput-boolean v2, v0, Ld44;->x:Z

    .line 539
    .line 540
    const/16 v3, 0x8

    .line 541
    .line 542
    iget-object v5, v0, Ld44;->n:Lhi8;

    .line 543
    .line 544
    iget-object v6, v0, Ld44;->h:Landroid/widget/TextView;

    .line 545
    .line 546
    if-eqz p4, :cond_1f

    .line 547
    .line 548
    if-eqz v2, :cond_15

    .line 549
    .line 550
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 557
    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_15
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 561
    .line 562
    .line 563
    iget-boolean v2, v0, Ld44;->w:Z

    .line 564
    .line 565
    if-eqz v2, :cond_16

    .line 566
    .line 567
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_16
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    :goto_c
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 575
    .line 576
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 577
    .line 578
    .line 579
    iput-object v2, v0, Ld44;->r:Landroid/animation/AnimatorSet;

    .line 580
    .line 581
    const-wide/16 v13, 0xfa

    .line 582
    .line 583
    invoke-virtual {v2, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 584
    .line 585
    .line 586
    iget-object v2, v0, Ld44;->r:Landroid/animation/AnimatorSet;

    .line 587
    .line 588
    iget-boolean v8, v0, Ld44;->w:Z

    .line 589
    .line 590
    if-eqz v8, :cond_17

    .line 591
    .line 592
    iget-boolean v8, v0, Ld44;->x:Z

    .line 593
    .line 594
    if-nez v8, :cond_17

    .line 595
    .line 596
    move v8, v12

    .line 597
    goto :goto_d

    .line 598
    :cond_17
    const/4 v8, 0x0

    .line 599
    :goto_d
    new-array v11, v9, [F

    .line 600
    .line 601
    aput v8, v11, v10

    .line 602
    .line 603
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 604
    .line 605
    invoke-static {v6, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    iget-boolean v13, v0, Ld44;->w:Z

    .line 610
    .line 611
    if-eqz v13, :cond_18

    .line 612
    .line 613
    iget-boolean v13, v0, Ld44;->x:Z

    .line 614
    .line 615
    if-nez v13, :cond_18

    .line 616
    .line 617
    move v13, v12

    .line 618
    goto :goto_e

    .line 619
    :cond_18
    const/4 v13, 0x0

    .line 620
    :goto_e
    new-array v14, v9, [F

    .line 621
    .line 622
    aput v13, v14, v10

    .line 623
    .line 624
    sget-object v13, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 625
    .line 626
    invoke-static {v6, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    iget-boolean v15, v0, Ld44;->w:Z

    .line 631
    .line 632
    if-eqz v15, :cond_19

    .line 633
    .line 634
    iget-boolean v15, v0, Ld44;->x:Z

    .line 635
    .line 636
    if-nez v15, :cond_19

    .line 637
    .line 638
    move v15, v12

    .line 639
    goto :goto_f

    .line 640
    :cond_19
    const/4 v15, 0x0

    .line 641
    :goto_f
    new-array v7, v9, [F

    .line 642
    .line 643
    aput v15, v7, v10

    .line 644
    .line 645
    sget-object v15, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 646
    .line 647
    invoke-static {v6, v15, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    iget-boolean v7, v0, Ld44;->w:Z

    .line 652
    .line 653
    if-nez v7, :cond_1a

    .line 654
    .line 655
    iget-boolean v7, v0, Ld44;->x:Z

    .line 656
    .line 657
    if-nez v7, :cond_1a

    .line 658
    .line 659
    move v7, v12

    .line 660
    :goto_10
    const/16 p2, 0x4

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_1a
    const/4 v7, 0x0

    .line 664
    goto :goto_10

    .line 665
    :goto_11
    new-array v4, v9, [F

    .line 666
    .line 667
    aput v7, v4, v10

    .line 668
    .line 669
    invoke-static {v1, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    iget-boolean v7, v0, Ld44;->w:Z

    .line 674
    .line 675
    if-nez v7, :cond_1b

    .line 676
    .line 677
    iget-boolean v7, v0, Ld44;->x:Z

    .line 678
    .line 679
    if-nez v7, :cond_1b

    .line 680
    .line 681
    move v7, v12

    .line 682
    goto :goto_12

    .line 683
    :cond_1b
    const/4 v7, 0x0

    .line 684
    :goto_12
    new-array v8, v9, [F

    .line 685
    .line 686
    aput v7, v8, v10

    .line 687
    .line 688
    invoke-static {v1, v13, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    iget-boolean v7, v0, Ld44;->x:Z

    .line 693
    .line 694
    if-nez v7, :cond_1c

    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    goto :goto_13

    .line 698
    :cond_1c
    move v7, v12

    .line 699
    :goto_13
    new-array v8, v9, [F

    .line 700
    .line 701
    aput v7, v8, v10

    .line 702
    .line 703
    invoke-static {v5, v15, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    iget-boolean v8, v0, Ld44;->x:Z

    .line 708
    .line 709
    if-nez v8, :cond_1d

    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    goto :goto_14

    .line 713
    :cond_1d
    move v8, v12

    .line 714
    :goto_14
    new-array v12, v9, [F

    .line 715
    .line 716
    aput v8, v12, v10

    .line 717
    .line 718
    invoke-static {v5, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    iget-boolean v12, v0, Ld44;->x:Z

    .line 723
    .line 724
    if-nez v12, :cond_1e

    .line 725
    .line 726
    const/4 v12, 0x0

    .line 727
    goto :goto_15

    .line 728
    :cond_1e
    const/high16 v12, 0x3f800000    # 1.0f

    .line 729
    .line 730
    :goto_15
    new-array v13, v9, [F

    .line 731
    .line 732
    aput v12, v13, v10

    .line 733
    .line 734
    invoke-static {v5, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    new-array v3, v3, [Landroid/animation/Animator;

    .line 739
    .line 740
    aput-object v11, v3, v10

    .line 741
    .line 742
    aput-object v14, v3, v9

    .line 743
    .line 744
    const/4 v9, 0x2

    .line 745
    aput-object v6, v3, v9

    .line 746
    .line 747
    const/4 v6, 0x3

    .line 748
    aput-object v4, v3, v6

    .line 749
    .line 750
    aput-object v1, v3, p2

    .line 751
    .line 752
    const/4 v1, 0x5

    .line 753
    aput-object v7, v3, v1

    .line 754
    .line 755
    const/4 v1, 0x6

    .line 756
    aput-object v8, v3, v1

    .line 757
    .line 758
    const/4 v1, 0x7

    .line 759
    aput-object v5, v3, v1

    .line 760
    .line 761
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, Ld44;->r:Landroid/animation/AnimatorSet;

    .line 765
    .line 766
    new-instance v2, Lb44;

    .line 767
    .line 768
    invoke-direct {v2, v0}, Lb44;-><init>(Ld44;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 772
    .line 773
    .line 774
    iget-object v1, v0, Ld44;->r:Landroid/animation/AnimatorSet;

    .line 775
    .line 776
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 777
    .line 778
    const v3, 0x3f828f5c    # 1.02f

    .line 779
    .line 780
    .line 781
    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v0, Ld44;->r:Landroid/animation/AnimatorSet;

    .line 788
    .line 789
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :cond_1f
    const/16 p2, 0x4

    .line 794
    .line 795
    if-eqz v2, :cond_20

    .line 796
    .line 797
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 798
    .line 799
    .line 800
    const/high16 v0, 0x3f800000    # 1.0f

    .line 801
    .line 802
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    .line 809
    .line 810
    .line 811
    move/from16 v0, p2

    .line 812
    .line 813
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 814
    .line 815
    .line 816
    const/4 v2, 0x0

    .line 817
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6, v2}, Landroid/view/View;->setScaleX(F)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6, v2}, Landroid/view/View;->setScaleY(F)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :cond_20
    const/4 v2, 0x0

    .line 840
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleX(F)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    .line 850
    .line 851
    .line 852
    iget-boolean v0, v0, Ld44;->w:Z

    .line 853
    .line 854
    if-eqz v0, :cond_21

    .line 855
    .line 856
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 857
    .line 858
    .line 859
    const/high16 v0, 0x3f800000    # 1.0f

    .line 860
    .line 861
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleX(F)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleY(F)V

    .line 868
    .line 869
    .line 870
    const/4 v3, 0x4

    .line 871
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :cond_21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 885
    .line 886
    const/4 v3, 0x4

    .line 887
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v6, v2}, Landroid/view/View;->setScaleX(F)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v6, v2}, Landroid/view/View;->setScaleY(F)V

    .line 909
    .line 910
    .line 911
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->Ci:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->Di:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->d7:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->C0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-object v0, p0, Ld44;->F:Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    cmp-long p1, v0, p1

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Ld44;->F:Ljava/lang/Long;

    .line 28
    .line 29
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 30
    .line 31
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    aget-object p3, p3, p2

    .line 36
    .line 37
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 38
    .line 39
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 40
    .line 41
    iput-object p3, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 42
    .line 43
    iget-boolean p3, p0, Ld44;->y:Z

    .line 44
    .line 45
    iget-boolean v0, p0, Ld44;->G:Z

    .line 46
    .line 47
    invoke-virtual {p0, p1, p3, v0, p2}, Ld44;->a(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZZ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public getImageView()Lqb0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld44;->e:Lqb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStickerSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;
    .locals 0

    .line 1
    iget-object p0, p0, Ld44;->s:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ld44;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ld44;->E:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Ld44;->b:I

    .line 9
    .line 10
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->C0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Ld44;->E:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ld44;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Ls76;->a0:Z

    .line 6
    .line 7
    const/high16 v1, 0x428e0000    # 71.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Ls76;->a0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_2
    sub-int/2addr v0, v1

    .line 42
    int-to-float v5, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    int-to-float v6, p0

    .line 50
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v2, 0x42800000    # 64.0f

    .line 12
    .line 13
    invoke-static {v2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-boolean v3, p0, Ld44;->y:Z

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-super {p0, v0, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ld44;->f:Lit8;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v0, p0, Ld44;->h:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/high16 v2, 0x41600000    # 14.0f

    .line 46
    .line 47
    if-ge v1, v4, :cond_0

    .line 48
    .line 49
    invoke-static {v2}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v4, v1, v3, v2}, Lbi8;->f(IIII)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 66
    .line 67
    :goto_0
    iget-object v2, p0, Ld44;->c:Landroid/widget/TextView;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v1, p0

    .line 71
    move v3, p1

    .line 72
    move v5, p2

    .line 73
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public setAddOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld44;->f:Lit8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld44;->h:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateColors()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld44;->f:Lit8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->Ci:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lit8;->setProgressColor(I)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Ld44;->H:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-ne v1, v4, :cond_2

    .line 25
    .line 26
    instance-of v4, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-lez v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const v5, 0x102002e

    .line 43
    .line 44
    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    instance-of v4, v4, Landroid/graphics/drawable/ShapeDrawable;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    sget v4, Lgkb;->Di:I

    .line 56
    .line 57
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Landroid/graphics/drawable/ShapeDrawable;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-ne v6, v4, :cond_1

    .line 76
    .line 77
    iget-boolean v6, p0, Ld44;->a:Z

    .line 78
    .line 79
    sget-object v7, Lgkb;->I:Lfkb;

    .line 80
    .line 81
    invoke-virtual {v7}, Lfkb;->o()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-ne v6, v7, :cond_1

    .line 86
    .line 87
    :cond_0
    return-void

    .line 88
    :cond_1
    sget-object v6, Lgkb;->I:Lfkb;

    .line 89
    .line 90
    invoke-virtual {v6}, Lfkb;->o()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iput-boolean v6, p0, Ld44;->a:Z

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lyjb;->b(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/graphics/drawable/RippleDrawable;->invalidateSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    move-exception v1

    .line 119
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    sget v1, Lgkb;->Di:I

    .line 123
    .line 124
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sget v4, Lgkb;->Fi:I

    .line 129
    .line 130
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    new-array v2, v2, [F

    .line 135
    .line 136
    const/high16 v4, 0x41600000    # 14.0f

    .line 137
    .line 138
    aput v4, v2, v3

    .line 139
    .line 140
    invoke-static {v1, v2}, Lyjb;->e(I[F)Ltc0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Ld44;->H:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    return-void
.end method
