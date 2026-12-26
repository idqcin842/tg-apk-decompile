.class public final Lod1;
.super Lqx4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final S:J

.field public T:Landroid/widget/FrameLayout;

.field public U:Lto4;

.field public V:Lb42;

.field public W:Lub;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqx4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lod1;->S:J

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lqx4;->N:Z

    .line 8
    .line 9
    const/high16 p1, 0x42700000    # 60.0f

    .line 10
    .line 11
    invoke-static {p1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lqx4;->M:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic A0(Lod1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic B0(Lod1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic C0(Lod1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static J0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$starRefProgram;JLckb;Z)V
    .locals 34

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    if-eqz v4, :cond_5

    .line 8
    .line 9
    if-eqz v9, :cond_5

    .line 10
    .line 11
    const/4 v12, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v12, v10, v9, v0}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-array v5, v12, [J

    .line 18
    .line 19
    aput-wide p3, v5, v0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v6, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-static {v9, v12}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/high16 v3, 0x41800000    # 16.0f

    .line 40
    .line 41
    invoke-static {v3}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/high16 v7, 0x41a00000    # 20.0f

    .line 46
    .line 47
    invoke-static {v7}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {v3}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/high16 v13, 0x41000000    # 8.0f

    .line 56
    .line 57
    invoke-static {v13}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-virtual {v1, v6, v8, v3, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-direct {v3, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-direct {v6, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 90
    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v13, 0x3c

    .line 97
    .line 98
    const/high16 v14, 0x42700000    # 60.0f

    .line 99
    .line 100
    const/16 v15, 0x13

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lqb0;

    .line 114
    .line 115
    invoke-direct {v8, v9}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const/high16 v13, 0x41f00000    # 30.0f

    .line 119
    .line 120
    invoke-static {v13}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-virtual {v8, v14}, Lqb0;->setRoundRadius(I)V

    .line 125
    .line 126
    .line 127
    new-instance v14, Le90;

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-direct {v14, v15}, Le90;-><init>(Lckb;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v11}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v11, v14}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Lcte;->a(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    const/16 v14, 0x3c

    .line 143
    .line 144
    move/from16 v16, v13

    .line 145
    .line 146
    const/16 v13, 0x77

    .line 147
    .line 148
    invoke-static {v14, v14, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->daily_revenue_per_user:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 156
    .line 157
    invoke-virtual {v7}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const v21, 0x40aa8f5c    # 5.33f

    .line 162
    .line 163
    .line 164
    const/high16 v13, 0x41200000    # 10.0f

    .line 165
    .line 166
    const v22, 0x3faa3d71    # 1.33f

    .line 167
    .line 168
    .line 169
    if-eqz v7, :cond_0

    .line 170
    .line 171
    new-instance v7, Landroid/widget/FrameLayout;

    .line 172
    .line 173
    invoke-direct {v7, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v13}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    sget v0, Lgkb;->h5:I

    .line 181
    .line 182
    invoke-static {v0, v10}, Lgkb;->w0(ILckb;)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-static {v14, v12}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v12, v0, v15, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    move/from16 v25, v13

    .line 213
    .line 214
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v7, v0, v12, v14, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    sget v13, Lgkb;->jk:I

    .line 231
    .line 232
    invoke-static {v13, v10}, Lgkb;->w0(ILckb;)I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    invoke-static {v12, v14}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v12, v13, v15, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 255
    .line 256
    .line 257
    move/from16 v12, v25

    .line 258
    .line 259
    const/4 v13, 0x1

    .line 260
    invoke-virtual {v0, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 261
    .line 262
    .line 263
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    const/4 v15, 0x0

    .line 272
    invoke-virtual {v0, v12, v15, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 273
    .line 274
    .line 275
    const/4 v12, -0x1

    .line 276
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 277
    .line 278
    .line 279
    const/16 v12, 0x11

    .line 280
    .line 281
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 282
    .line 283
    .line 284
    new-array v12, v13, [Lgk2;

    .line 285
    .line 286
    new-instance v13, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v14, "\u2b50\ufe0f "

    .line 289
    .line 290
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v14, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->daily_revenue_per_user:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 294
    .line 295
    const/high16 v15, 0x3f800000    # 1.0f

    .line 296
    .line 297
    move-object/from16 v26, v5

    .line 298
    .line 299
    const/16 v5, 0x2c

    .line 300
    .line 301
    invoke-static {v14, v15, v5}, Luva;->I0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const/high16 v13, 0x3f400000    # 0.75f

    .line 313
    .line 314
    invoke-static {v5, v13, v12}, Luva;->U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    const v5, 0x417a8f5c    # 15.66f

    .line 322
    .line 323
    .line 324
    const/4 v12, -0x2

    .line 325
    invoke-static {v5, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v7, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    const/16 v32, 0x0

    .line 333
    .line 334
    const/high16 v33, -0x3f800000    # -4.0f

    .line 335
    .line 336
    const/16 v27, -0x2

    .line 337
    .line 338
    const/high16 v28, -0x40000000    # -2.0f

    .line 339
    .line 340
    const/16 v29, 0x51

    .line 341
    .line 342
    const/16 v30, 0x0

    .line 343
    .line 344
    const/16 v31, 0x0

    .line 345
    .line 346
    invoke-static/range {v27 .. v33}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    goto :goto_0

    .line 354
    :cond_0
    move-object/from16 v26, v5

    .line 355
    .line 356
    :goto_0
    const v0, 0x7f080545

    .line 357
    .line 358
    .line 359
    invoke-static {v9, v0}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 364
    .line 365
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 366
    .line 367
    .line 368
    const v6, 0x400547ae    # 2.0825f

    .line 369
    .line 370
    .line 371
    invoke-static {v6}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    neg-int v6, v6

    .line 376
    int-to-float v6, v6

    .line 377
    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 378
    .line 379
    .line 380
    sget v6, Lgkb;->E6:I

    .line 381
    .line 382
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 383
    .line 384
    invoke-static {v0, v6, v10, v7}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 385
    .line 386
    .line 387
    const/high16 v32, 0x42700000    # 60.0f

    .line 388
    .line 389
    const/16 v33, 0x0

    .line 390
    .line 391
    const/16 v27, 0x24

    .line 392
    .line 393
    const/high16 v28, 0x42700000    # 60.0f

    .line 394
    .line 395
    const/16 v29, 0x11

    .line 396
    .line 397
    const/high16 v30, 0x42700000    # 60.0f

    .line 398
    .line 399
    const/16 v31, 0x0

    .line 400
    .line 401
    invoke-static/range {v27 .. v33}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v3, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Landroid/widget/FrameLayout;

    .line 409
    .line 410
    invoke-direct {v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 418
    .line 419
    .line 420
    const v32, 0x40b51eb8    # 5.66f

    .line 421
    .line 422
    .line 423
    const/16 v27, 0x3c

    .line 424
    .line 425
    const/16 v29, 0x15

    .line 426
    .line 427
    const/16 v30, 0x0

    .line 428
    .line 429
    invoke-static/range {v27 .. v33}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v3, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    .line 435
    .line 436
    new-instance v12, Lqb0;

    .line 437
    .line 438
    invoke-direct {v12, v9}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-virtual {v12, v6}, Lqb0;->setRoundRadius(I)V

    .line 446
    .line 447
    .line 448
    const/16 v6, 0x77

    .line 449
    .line 450
    const/16 v13, 0x3c

    .line 451
    .line 452
    invoke-static {v13, v13, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v0, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    .line 458
    .line 459
    new-instance v6, Landroid/widget/FrameLayout;

    .line 460
    .line 461
    invoke-direct {v6, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 462
    .line 463
    .line 464
    const/high16 v25, 0x41200000    # 10.0f

    .line 465
    .line 466
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    sget v14, Lgkb;->h5:I

    .line 471
    .line 472
    invoke-static {v14, v10}, Lgkb;->w0(ILckb;)I

    .line 473
    .line 474
    .line 475
    move-result v15

    .line 476
    invoke-static {v13, v15}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-static {v14}, Lelb;->L(I)Lalb;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v16, v11

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-static {v6, v13, v15, v11, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 491
    .line 492
    .line 493
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    move-object/from16 v18, v12

    .line 506
    .line 507
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    invoke-virtual {v6, v11, v13, v15, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 512
    .line 513
    .line 514
    new-instance v11, Landroid/widget/TextView;

    .line 515
    .line 516
    invoke-direct {v11, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    const/high16 v12, 0x41200000    # 10.0f

    .line 520
    .line 521
    invoke-static {v12}, Lnl;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    sget v15, Lgkb;->Di:I

    .line 526
    .line 527
    invoke-static {v15, v10}, Lgkb;->w0(ILckb;)I

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    invoke-static {v13, v12}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    invoke-static {v15}, Lelb;->L(I)Lalb;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 540
    .line 541
    .line 542
    const/4 v15, 0x0

    .line 543
    invoke-static {v11, v12, v13, v15, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 544
    .line 545
    .line 546
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 551
    .line 552
    .line 553
    const/high16 v12, 0x41200000    # 10.0f

    .line 554
    .line 555
    const/4 v13, 0x1

    .line 556
    invoke-virtual {v11, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 557
    .line 558
    .line 559
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    const/4 v15, 0x0

    .line 568
    invoke-virtual {v11, v12, v15, v13, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 569
    .line 570
    .line 571
    const/4 v12, -0x1

    .line 572
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 573
    .line 574
    .line 575
    const/16 v12, 0x11

    .line 576
    .line 577
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 578
    .line 579
    .line 580
    new-instance v12, Landroid/text/SpannableString;

    .line 581
    .line 582
    new-instance v13, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    const-string v15, "s "

    .line 585
    .line 586
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget v15, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 590
    .line 591
    invoke-static {v15}, Lac;->J0(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    invoke-direct {v12, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    new-instance v13, Lgk2;

    .line 606
    .line 607
    const v15, 0x7f0805da

    .line 608
    .line 609
    .line 610
    move/from16 v19, v14

    .line 611
    .line 612
    const/4 v14, 0x0

    .line 613
    invoke-direct {v13, v15, v14}, Lgk2;-><init>(II)V

    .line 614
    .line 615
    .line 616
    const v14, 0x3f266666    # 0.65f

    .line 617
    .line 618
    .line 619
    iput v14, v13, Lgk2;->I:F

    .line 620
    .line 621
    iput v14, v13, Lgk2;->J:F

    .line 622
    .line 623
    const v14, 0x3f333333    # 0.7f

    .line 624
    .line 625
    .line 626
    iput v14, v13, Lgk2;->H:F

    .line 627
    .line 628
    const/high16 v14, -0x40000000    # -2.0f

    .line 629
    .line 630
    invoke-static {v14}, Lnl;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    int-to-float v14, v14

    .line 635
    const/4 v15, 0x0

    .line 636
    invoke-static {v15}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v15

    .line 640
    int-to-float v15, v15

    .line 641
    iput v14, v13, Lgk2;->r:F

    .line 642
    .line 643
    iput v15, v13, Lgk2;->s:F

    .line 644
    .line 645
    const/16 v14, 0x21

    .line 646
    .line 647
    move-object/from16 v21, v8

    .line 648
    .line 649
    const/4 v8, 0x0

    .line 650
    const/4 v15, 0x1

    .line 651
    invoke-virtual {v12, v13, v8, v15, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    const v8, 0x417a8f5c    # 15.66f

    .line 658
    .line 659
    .line 660
    const/4 v12, -0x2

    .line 661
    invoke-static {v8, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-virtual {v6, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 666
    .line 667
    .line 668
    const/16 v32, 0x0

    .line 669
    .line 670
    const/high16 v33, -0x3f800000    # -4.0f

    .line 671
    .line 672
    const/16 v27, -0x2

    .line 673
    .line 674
    const/high16 v28, -0x40000000    # -2.0f

    .line 675
    .line 676
    const/16 v29, 0x51

    .line 677
    .line 678
    invoke-static/range {v27 .. v33}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 683
    .line 684
    .line 685
    const/16 v32, 0x0

    .line 686
    .line 687
    const/16 v33, 0x0

    .line 688
    .line 689
    const/16 v28, -0x2

    .line 690
    .line 691
    const/16 v29, 0x1

    .line 692
    .line 693
    const/16 v30, 0x0

    .line 694
    .line 695
    const/16 v31, 0x0

    .line 696
    .line 697
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 702
    .line 703
    .line 704
    new-instance v0, Landroid/widget/TextView;

    .line 705
    .line 706
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 707
    .line 708
    .line 709
    sget v3, Lgkb;->G6:I

    .line 710
    .line 711
    invoke-static {v0, v3, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 712
    .line 713
    .line 714
    const/high16 v6, 0x41a00000    # 20.0f

    .line 715
    .line 716
    const/4 v13, 0x1

    .line 717
    invoke-virtual {v0, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 718
    .line 719
    .line 720
    const/16 v12, 0x11

    .line 721
    .line 722
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 723
    .line 724
    .line 725
    const v6, 0x7f0ff60e

    .line 726
    .line 727
    .line 728
    const/4 v11, 0x0

    .line 729
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 741
    .line 742
    .line 743
    const/16 v29, 0x0

    .line 744
    .line 745
    const/high16 v30, 0x41100000    # 9.0f

    .line 746
    .line 747
    const/16 v31, -0x1

    .line 748
    .line 749
    const/16 v32, -0x2

    .line 750
    .line 751
    const/16 v27, 0x0

    .line 752
    .line 753
    const/high16 v28, 0x41a80000    # 21.0f

    .line 754
    .line 755
    invoke-static/range {v27 .. v32}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    invoke-virtual {v1, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 760
    .line 761
    .line 762
    new-instance v12, Landroid/widget/LinearLayout;

    .line 763
    .line 764
    invoke-direct {v12, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 765
    .line 766
    .line 767
    const/4 v15, 0x0

    .line 768
    invoke-virtual {v12, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 769
    .line 770
    .line 771
    const/high16 v0, 0x41e00000    # 28.0f

    .line 772
    .line 773
    invoke-static {v0}, Lnl;->M(F)I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    sget v6, Lgkb;->a7:I

    .line 778
    .line 779
    invoke-static {v6, v10}, Lgkb;->w0(ILckb;)I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    invoke-static {v0, v8}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 792
    .line 793
    .line 794
    const/4 v11, 0x0

    .line 795
    invoke-static {v12, v0, v8, v11, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 796
    .line 797
    .line 798
    new-instance v0, Landroid/widget/TextView;

    .line 799
    .line 800
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 801
    .line 802
    .line 803
    const/high16 v8, 0x41500000    # 13.0f

    .line 804
    .line 805
    const/4 v13, 0x1

    .line 806
    invoke-virtual {v0, v13, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 807
    .line 808
    .line 809
    invoke-static {v0, v3, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 810
    .line 811
    .line 812
    iget-wide v14, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    .line 813
    .line 814
    move/from16 v8, p1

    .line 815
    .line 816
    invoke-static {v8, v14, v15}, Lib3;->k(IJ)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v14

    .line 820
    new-array v15, v13, [Ljava/lang/Object;

    .line 821
    .line 822
    const/16 v23, 0x0

    .line 823
    .line 824
    aput-object v14, v15, v23

    .line 825
    .line 826
    const v13, 0x7f0ff60d

    .line 827
    .line 828
    .line 829
    invoke-static {v11, v11, v13, v15}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 834
    .line 835
    .line 836
    const/16 v32, 0x0

    .line 837
    .line 838
    const/16 v27, -0x2

    .line 839
    .line 840
    const/16 v28, -0x2

    .line 841
    .line 842
    const/16 v29, 0x10

    .line 843
    .line 844
    const/16 v30, 0xb

    .line 845
    .line 846
    const/16 v31, 0x0

    .line 847
    .line 848
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    invoke-virtual {v12, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 853
    .line 854
    .line 855
    new-instance v0, Landroid/widget/ImageView;

    .line 856
    .line 857
    invoke-direct {v0, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 861
    .line 862
    .line 863
    sget v11, Lgkb;->r5:I

    .line 864
    .line 865
    invoke-static {v0, v11, v10, v7}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 866
    .line 867
    .line 868
    const v13, 0x7f0807d7

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 872
    .line 873
    .line 874
    const v13, 0x3f99999a    # 1.2f

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v13}, Landroid/view/View;->setScaleX(F)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v13}, Landroid/view/View;->setScaleY(F)V

    .line 881
    .line 882
    .line 883
    const/16 v32, 0x8

    .line 884
    .line 885
    const/16 v30, 0x5

    .line 886
    .line 887
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 888
    .line 889
    .line 890
    move-result-object v13

    .line 891
    invoke-virtual {v12, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 892
    .line 893
    .line 894
    const/16 v32, 0x4

    .line 895
    .line 896
    const/16 v28, 0x1c

    .line 897
    .line 898
    const/16 v29, 0x1

    .line 899
    .line 900
    const/16 v30, 0x4

    .line 901
    .line 902
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v1, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v12}, Lcte;->a(Landroid/view/View;)V

    .line 910
    .line 911
    .line 912
    new-instance v0, Landroid/widget/TextView;

    .line 913
    .line 914
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v0, v3, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 918
    .line 919
    .line 920
    const/high16 v13, 0x41600000    # 14.0f

    .line 921
    .line 922
    const/4 v15, 0x1

    .line 923
    invoke-virtual {v0, v15, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 924
    .line 925
    .line 926
    const/16 v13, 0x11

    .line 927
    .line 928
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 929
    .line 930
    .line 931
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 932
    .line 933
    .line 934
    new-instance v13, Landroid/text/SpannableString;

    .line 935
    .line 936
    iget-object v14, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->daily_revenue_per_user:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 937
    .line 938
    const v15, 0x3f733333    # 0.95f

    .line 939
    .line 940
    .line 941
    const/16 v8, 0x2c

    .line 942
    .line 943
    invoke-static {v14, v15, v8}, Luva;->I0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    invoke-direct {v13, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 948
    .line 949
    .line 950
    new-instance v8, Ld4c;

    .line 951
    .line 952
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 953
    .line 954
    .line 955
    move-result-object v14

    .line 956
    invoke-direct {v8, v14}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 960
    .line 961
    .line 962
    move-result v14

    .line 963
    const/16 v15, 0x21

    .line 964
    .line 965
    move-object/from16 v17, v12

    .line 966
    .line 967
    const/4 v12, 0x0

    .line 968
    invoke-virtual {v13, v8, v12, v14, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 969
    .line 970
    .line 971
    const/4 v15, 0x1

    .line 972
    new-array v8, v15, [Ljava/lang/Object;

    .line 973
    .line 974
    aput-object v13, v8, v12

    .line 975
    .line 976
    const v13, 0x7f0ff617

    .line 977
    .line 978
    .line 979
    const/4 v15, 0x0

    .line 980
    invoke-static {v15, v15, v13, v8}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    const v13, 0x3f39999a    # 0.725f

    .line 985
    .line 986
    .line 987
    invoke-static {v12, v8, v13, v15}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 992
    .line 993
    .line 994
    const/16 v29, 0x0

    .line 995
    .line 996
    const/high16 v30, 0x41a00000    # 20.0f

    .line 997
    .line 998
    const/16 v31, -0x1

    .line 999
    .line 1000
    const/16 v32, -0x2

    .line 1001
    .line 1002
    const/16 v27, 0x0

    .line 1003
    .line 1004
    const/high16 v28, 0x41200000    # 10.0f

    .line 1005
    .line 1006
    invoke-static/range {v27 .. v32}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    invoke-static {v1, v0, v8, v9}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v0, v3, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1015
    .line 1016
    .line 1017
    const/high16 v8, 0x41600000    # 14.0f

    .line 1018
    .line 1019
    const/4 v13, 0x1

    .line 1020
    invoke-virtual {v0, v13, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1021
    .line 1022
    .line 1023
    const/16 v12, 0x11

    .line 1024
    .line 1025
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static/range {v16 .. v16}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    iget v12, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 1036
    .line 1037
    invoke-static {v12}, Lac;->J0(I)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v12

    .line 1041
    iget v13, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 1042
    .line 1043
    if-gtz v13, :cond_1

    .line 1044
    .line 1045
    const v13, 0x7f0ff615

    .line 1046
    .line 1047
    .line 1048
    const/4 v15, 0x0

    .line 1049
    invoke-static {v13, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v13

    .line 1053
    :goto_1
    move-object/from16 v20, v8

    .line 1054
    .line 1055
    const/4 v15, 0x0

    .line 1056
    goto :goto_2

    .line 1057
    :cond_1
    const/16 v14, 0xc

    .line 1058
    .line 1059
    if-lt v13, v14, :cond_2

    .line 1060
    .line 1061
    rem-int/lit8 v15, v13, 0xc

    .line 1062
    .line 1063
    if-nez v15, :cond_2

    .line 1064
    .line 1065
    div-int/2addr v13, v14

    .line 1066
    const/4 v15, 0x0

    .line 1067
    new-array v14, v15, [Ljava/lang/Object;

    .line 1068
    .line 1069
    const-string v15, "ChannelAffiliateProgramJoinText_Years"

    .line 1070
    .line 1071
    invoke-static {v13, v15, v14}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v13

    .line 1075
    goto :goto_1

    .line 1076
    :cond_2
    const-string v14, "ChannelAffiliateProgramJoinText_Months"

    .line 1077
    .line 1078
    move-object/from16 v20, v8

    .line 1079
    .line 1080
    const/4 v15, 0x0

    .line 1081
    new-array v8, v15, [Ljava/lang/Object;

    .line 1082
    .line 1083
    invoke-static {v13, v14, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v13

    .line 1087
    :goto_2
    const/4 v8, 0x3

    .line 1088
    new-array v8, v8, [Ljava/lang/Object;

    .line 1089
    .line 1090
    aput-object v20, v8, v15

    .line 1091
    .line 1092
    const/16 v24, 0x1

    .line 1093
    .line 1094
    aput-object v12, v8, v24

    .line 1095
    .line 1096
    const/4 v12, 0x2

    .line 1097
    aput-object v13, v8, v12

    .line 1098
    .line 1099
    const v12, 0x7f0ff616

    .line 1100
    .line 1101
    .line 1102
    const/4 v13, 0x0

    .line 1103
    invoke-static {v13, v13, v12, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    invoke-static {v8}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v12

    .line 1115
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    invoke-static {v8, v12, v15, v13, v15}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1124
    .line 1125
    .line 1126
    const/16 v29, 0x0

    .line 1127
    .line 1128
    const/high16 v30, 0x41b00000    # 22.0f

    .line 1129
    .line 1130
    const/16 v27, 0x0

    .line 1131
    .line 1132
    const/16 v28, 0x0

    .line 1133
    .line 1134
    const/16 v31, -0x1

    .line 1135
    .line 1136
    const/16 v32, -0x2

    .line 1137
    .line 1138
    invoke-static/range {v27 .. v32}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    invoke-virtual {v1, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1143
    .line 1144
    .line 1145
    const-wide/16 v12, 0x0

    .line 1146
    .line 1147
    cmp-long v0, p3, v12

    .line 1148
    .line 1149
    if-ltz v0, :cond_3

    .line 1150
    .line 1151
    new-instance v0, Landroid/widget/TextView;

    .line 1152
    .line 1153
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v0, v3, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1157
    .line 1158
    .line 1159
    const/high16 v8, 0x41600000    # 14.0f

    .line 1160
    .line 1161
    const/4 v13, 0x1

    .line 1162
    invoke-virtual {v0, v13, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1163
    .line 1164
    .line 1165
    const v8, 0x7f0ff606

    .line 1166
    .line 1167
    .line 1168
    const/16 v12, 0x11

    .line 1169
    .line 1170
    const/4 v15, 0x0

    .line 1171
    invoke-static {v0, v12, v15, v8}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 1172
    .line 1173
    .line 1174
    const/high16 v29, 0x41a00000    # 20.0f

    .line 1175
    .line 1176
    const/16 v30, 0x0

    .line 1177
    .line 1178
    const/high16 v27, 0x41a00000    # 20.0f

    .line 1179
    .line 1180
    const/16 v28, 0x0

    .line 1181
    .line 1182
    const/16 v31, -0x1

    .line 1183
    .line 1184
    const/16 v32, -0x2

    .line 1185
    .line 1186
    invoke-static/range {v27 .. v32}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    invoke-virtual {v1, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1194
    .line 1195
    invoke-direct {v0, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1196
    .line 1197
    .line 1198
    const/4 v15, 0x0

    .line 1199
    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1200
    .line 1201
    .line 1202
    const/high16 v8, 0x41e00000    # 28.0f

    .line 1203
    .line 1204
    invoke-static {v8}, Lnl;->M(F)I

    .line 1205
    .line 1206
    .line 1207
    move-result v8

    .line 1208
    invoke-static {v6, v10}, Lgkb;->w0(ILckb;)I

    .line 1209
    .line 1210
    .line 1211
    move-result v12

    .line 1212
    invoke-static {v8, v12}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v12

    .line 1220
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v15, 0x0

    .line 1224
    invoke-static {v0, v8, v12, v15, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1225
    .line 1226
    .line 1227
    const/high16 v8, 0x41e00000    # 28.0f

    .line 1228
    .line 1229
    invoke-static {v8}, Lnl;->M(F)I

    .line 1230
    .line 1231
    .line 1232
    move-result v27

    .line 1233
    invoke-static {v6, v10}, Lgkb;->w0(ILckb;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v31

    .line 1237
    invoke-static {v6, v10}, Lgkb;->w0(ILckb;)I

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    sget v12, Lgkb;->i6:I

    .line 1242
    .line 1243
    invoke-static {v12, v10}, Lgkb;->w0(ILckb;)I

    .line 1244
    .line 1245
    .line 1246
    move-result v13

    .line 1247
    invoke-static {v8, v13}, Lgkb;->v(II)I

    .line 1248
    .line 1249
    .line 1250
    move-result v32

    .line 1251
    move/from16 v28, v27

    .line 1252
    .line 1253
    move/from16 v29, v27

    .line 1254
    .line 1255
    move/from16 v30, v27

    .line 1256
    .line 1257
    move/from16 v33, v32

    .line 1258
    .line 1259
    invoke-static/range {v27 .. v33}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v8

    .line 1263
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v13

    .line 1267
    invoke-static {v6, v12}, Lelb;->p(II)Lalb;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v0, v8, v13, v6, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v6, Lqb0;

    .line 1278
    .line 1279
    invoke-direct {v6, v9}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 1280
    .line 1281
    .line 1282
    const/high16 v8, 0x41600000    # 14.0f

    .line 1283
    .line 1284
    invoke-static {v8}, Lnl;->M(F)I

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    invoke-virtual {v6, v8}, Lqb0;->setRoundRadius(I)V

    .line 1289
    .line 1290
    .line 1291
    const/16 v8, 0x1c

    .line 1292
    .line 1293
    invoke-static {v8, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v8, Landroid/widget/TextView;

    .line 1301
    .line 1302
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1303
    .line 1304
    .line 1305
    const/high16 v12, 0x41500000    # 13.0f

    .line 1306
    .line 1307
    const/4 v13, 0x1

    .line 1308
    invoke-virtual {v8, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v8, v3, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1312
    .line 1313
    .line 1314
    const/16 v32, 0x0

    .line 1315
    .line 1316
    const/16 v33, 0x0

    .line 1317
    .line 1318
    const/16 v27, -0x2

    .line 1319
    .line 1320
    const/16 v28, -0x2

    .line 1321
    .line 1322
    const/16 v29, 0x10

    .line 1323
    .line 1324
    const/16 v30, 0x6

    .line 1325
    .line 1326
    const/16 v31, 0x0

    .line 1327
    .line 1328
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    invoke-virtual {v0, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v3, Landroid/widget/ImageView;

    .line 1336
    .line 1337
    invoke-direct {v3, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v3, v11, v10, v7}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1344
    .line 1345
    .line 1346
    const v5, 0x7f08009c

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1350
    .line 1351
    .line 1352
    const/16 v32, 0x5

    .line 1353
    .line 1354
    const/16 v30, 0x2

    .line 1355
    .line 1356
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1361
    .line 1362
    .line 1363
    const/16 v32, 0x0

    .line 1364
    .line 1365
    const/16 v33, 0x14

    .line 1366
    .line 1367
    const/16 v28, 0x1c

    .line 1368
    .line 1369
    const/16 v29, 0x1

    .line 1370
    .line 1371
    const/16 v30, 0x0

    .line 1372
    .line 1373
    const/16 v31, 0xb

    .line 1374
    .line 1375
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1380
    .line 1381
    .line 1382
    move-object v14, v0

    .line 1383
    move-object v12, v6

    .line 1384
    move-object v13, v8

    .line 1385
    goto :goto_3

    .line 1386
    :cond_3
    const/4 v12, 0x0

    .line 1387
    const/4 v13, 0x0

    .line 1388
    const/4 v14, 0x0

    .line 1389
    :goto_3
    new-instance v0, La21;

    .line 1390
    .line 1391
    const/4 v15, 0x1

    .line 1392
    invoke-direct {v0, v10, v9, v15}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1393
    .line 1394
    .line 1395
    const v3, 0x7f0ff61c

    .line 1396
    .line 1397
    .line 1398
    const/4 v11, 0x0

    .line 1399
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    const/4 v8, 0x0

    .line 1404
    invoke-virtual {v0, v3, v8, v15}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1405
    .line 1406
    .line 1407
    const/16 v3, 0x30

    .line 1408
    .line 1409
    const/4 v5, -0x1

    .line 1410
    invoke-static {v5, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v3, Lu26;

    .line 1418
    .line 1419
    invoke-direct {v3, v9, v10}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1420
    .line 1421
    .line 1422
    const v6, 0x7f0ff61b

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v6

    .line 1429
    new-instance v7, Lyc1;

    .line 1430
    .line 1431
    invoke-direct {v7, v9, v8}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v6, v5, v8, v7, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1439
    .line 1440
    .line 1441
    const/16 v5, 0x11

    .line 1442
    .line 1443
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1444
    .line 1445
    .line 1446
    const/high16 v5, 0x41400000    # 12.0f

    .line 1447
    .line 1448
    const/4 v15, 0x1

    .line 1449
    invoke-virtual {v3, v15, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1450
    .line 1451
    .line 1452
    sget v5, Lgkb;->B6:I

    .line 1453
    .line 1454
    invoke-static {v3, v5, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1455
    .line 1456
    .line 1457
    sget v5, Lgkb;->Xc:I

    .line 1458
    .line 1459
    invoke-static {v3, v5, v10}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1460
    .line 1461
    .line 1462
    const/16 v32, 0xe

    .line 1463
    .line 1464
    const/16 v33, 0x6

    .line 1465
    .line 1466
    const/16 v27, -0x1

    .line 1467
    .line 1468
    const/16 v28, -0x2

    .line 1469
    .line 1470
    const/16 v29, 0x31

    .line 1471
    .line 1472
    const/16 v30, 0xe

    .line 1473
    .line 1474
    const/16 v31, 0xe

    .line 1475
    .line 1476
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1481
    .line 1482
    .line 1483
    iput-object v1, v2, Llu0;->N:Landroid/view/ViewGroup;

    .line 1484
    .line 1485
    new-instance v1, Lzc1;

    .line 1486
    .line 1487
    const/4 v15, 0x0

    .line 1488
    invoke-direct {v1, v2, v4, v15}, Lzc1;-><init>(Llu0;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;B)V

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v3, v21

    .line 1492
    .line 1493
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1494
    .line 1495
    .line 1496
    move-object v1, v0

    .line 1497
    new-instance v0, Lad1;

    .line 1498
    .line 1499
    move/from16 v3, p1

    .line 1500
    .line 1501
    move-wide/from16 v6, p3

    .line 1502
    .line 1503
    move/from16 v8, p6

    .line 1504
    .line 1505
    move-object v5, v2

    .line 1506
    move-object/from16 v11, v16

    .line 1507
    .line 1508
    move-object/from16 v2, v26

    .line 1509
    .line 1510
    invoke-direct/range {v0 .. v11}, Lad1;-><init>(La21;[JILorg/telegram/tgnet/tl/TL_payments$starRefProgram;Llu0;JZLandroid/content/Context;Lckb;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1511
    .line 1512
    .line 1513
    move-object v10, v4

    .line 1514
    move-object v2, v5

    .line 1515
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v0, Lf5;

    .line 1519
    .line 1520
    const/4 v1, 0x6

    .line 1521
    invoke-direct {v0, v1}, Lf5;-><init>(B)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v3, Lt37;

    .line 1528
    .line 1529
    const/4 v9, 0x7

    .line 1530
    move/from16 v5, p1

    .line 1531
    .line 1532
    move-object v7, v12

    .line 1533
    move-object v8, v13

    .line 1534
    move-object/from16 v6, v18

    .line 1535
    .line 1536
    move-object/from16 v4, v26

    .line 1537
    .line 1538
    invoke-direct/range {v3 .. v9}, Lt37;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v3}, Lt37;->run()V

    .line 1542
    .line 1543
    .line 1544
    if-eqz v14, :cond_4

    .line 1545
    .line 1546
    invoke-static/range {p1 .. p1}, Liq0;->g(I)Liq0;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-virtual {v0}, Liq0;->n()V

    .line 1551
    .line 1552
    .line 1553
    invoke-static/range {p1 .. p1}, Liq0;->g(I)Liq0;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    invoke-virtual {v0}, Liq0;->o()V

    .line 1558
    .line 1559
    .line 1560
    new-instance v0, Lle;

    .line 1561
    .line 1562
    move/from16 v1, p1

    .line 1563
    .line 1564
    move-object v6, v3

    .line 1565
    move-object v4, v14

    .line 1566
    move-object/from16 v5, v26

    .line 1567
    .line 1568
    move-object/from16 v3, p5

    .line 1569
    .line 1570
    invoke-direct/range {v0 .. v6}, Lle;-><init>(ILlu0;Lckb;Landroid/widget/LinearLayout;[JLt37;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1574
    .line 1575
    .line 1576
    :cond_4
    new-instance v0, Lzc1;

    .line 1577
    .line 1578
    const/4 v13, 0x1

    .line 1579
    invoke-direct {v0, v2, v10, v13}, Lzc1;-><init>(Llu0;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;B)V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v1, v17

    .line 1583
    .line 1584
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1585
    .line 1586
    .line 1587
    move/from16 v0, v19

    .line 1588
    .line 1589
    invoke-virtual {v2, v0}, Llu0;->H(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v2}, Llu0;->show()V

    .line 1593
    .line 1594
    .line 1595
    :cond_5
    return-void
.end method

.method public static K0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;JLckb;)Llu0;
    .locals 49

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz v1, :cond_17

    .line 11
    .line 12
    if-eqz v4, :cond_17

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v11, v7, v4, v5}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 25
    .line 26
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v8, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-static {v4, v11}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const/high16 v10, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-static {v10}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    const/high16 v13, 0x41a00000    # 20.0f

    .line 45
    .line 46
    invoke-static {v13}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    invoke-static {v10}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    const/high16 v16, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-virtual {v8, v12, v14, v15, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v10, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-direct {v10, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    new-instance v12, Landroid/view/View;

    .line 75
    .line 76
    invoke-direct {v12, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    const/high16 v14, 0x42200000    # 40.0f

    .line 80
    .line 81
    invoke-static {v14}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    iget-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 86
    .line 87
    if-eqz v15, :cond_0

    .line 88
    .line 89
    sget v15, Lgkb;->lk:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    sget v15, Lgkb;->Di:I

    .line 93
    .line 94
    :goto_0
    invoke-static {v15, v7}, Lgkb;->w0(ILckb;)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    invoke-static {v14, v15}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    iget-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 103
    .line 104
    if-eqz v15, :cond_1

    .line 105
    .line 106
    sget v15, Lgkb;->lk:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    sget v15, Lgkb;->Di:I

    .line 110
    .line 111
    :goto_1
    invoke-static {v15}, Lelb;->L(I)Lalb;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-virtual {v12, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v12, v14, v15, v0, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 119
    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v18, 0x50

    .line 126
    .line 127
    const/high16 v19, 0x42a00000    # 80.0f

    .line 128
    .line 129
    const/16 v20, 0x31

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v10, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v12, Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-direct {v12, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 148
    .line 149
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 153
    .line 154
    if-eqz v15, :cond_2

    .line 155
    .line 156
    const v15, 0x7f0805db

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const v15, 0x7f0805d5

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    .line 165
    .line 166
    iget-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 167
    .line 168
    const v18, 0x3fe66666    # 1.8f

    .line 169
    .line 170
    .line 171
    const/high16 v19, 0x40000000    # 2.0f

    .line 172
    .line 173
    if-eqz v15, :cond_3

    .line 174
    .line 175
    move/from16 v15, v19

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    move/from16 v15, v18

    .line 179
    .line 180
    :goto_3
    invoke-virtual {v12, v15}, Landroid/view/View;->setScaleX(F)V

    .line 181
    .line 182
    .line 183
    iget-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 184
    .line 185
    if-eqz v15, :cond_4

    .line 186
    .line 187
    move/from16 v15, v19

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    move/from16 v15, v18

    .line 191
    .line 192
    :goto_4
    invoke-virtual {v12, v15}, Landroid/view/View;->setScaleY(F)V

    .line 193
    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v18, 0x50

    .line 200
    .line 201
    const/high16 v19, 0x42a00000    # 80.0f

    .line 202
    .line 203
    const/16 v20, 0x31

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-virtual {v10, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    move-object v15, v14

    .line 217
    iget-wide v13, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->participants:J

    .line 218
    .line 219
    const-wide/16 v18, 0x0

    .line 220
    .line 221
    cmp-long v13, v13, v18

    .line 222
    .line 223
    const/high16 v14, 0x41400000    # 12.0f

    .line 224
    .line 225
    if-lez v13, :cond_7

    .line 226
    .line 227
    new-instance v13, Landroid/widget/FrameLayout;

    .line 228
    .line 229
    invoke-direct {v13, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    const/high16 v23, 0x42480000    # 50.0f

    .line 233
    .line 234
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    sget v12, Lgkb;->h5:I

    .line 239
    .line 240
    invoke-static {v12, v7}, Lgkb;->w0(ILckb;)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-static {v5, v11}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v13, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v13, v5, v11, v0, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 256
    .line 257
    .line 258
    const/16 v31, 0x0

    .line 259
    .line 260
    const/16 v32, 0x0

    .line 261
    .line 262
    const/16 v26, -0x2

    .line 263
    .line 264
    const/high16 v27, -0x40000000    # -2.0f

    .line 265
    .line 266
    const/16 v28, 0x31

    .line 267
    .line 268
    const/16 v29, 0x0

    .line 269
    .line 270
    const/high16 v30, 0x42840000    # 66.0f

    .line 271
    .line 272
    invoke-static/range {v26 .. v32}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v10, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    new-instance v5, Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-direct {v5, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 289
    .line 290
    .line 291
    const/4 v11, 0x1

    .line 292
    invoke-virtual {v5, v11, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 293
    .line 294
    .line 295
    const/high16 v11, 0x41180000    # 9.5f

    .line 296
    .line 297
    invoke-static {v11}, Lnl;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    iget-boolean v12, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 302
    .line 303
    if-eqz v12, :cond_5

    .line 304
    .line 305
    sget v12, Lgkb;->lk:I

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_5
    sget v12, Lgkb;->jk:I

    .line 309
    .line 310
    :goto_5
    invoke-static {v12, v7}, Lgkb;->w0(ILckb;)I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    invoke-static {v11, v12}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    iget-boolean v12, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 319
    .line 320
    if-eqz v12, :cond_6

    .line 321
    .line 322
    sget v12, Lgkb;->lk:I

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_6
    sget v12, Lgkb;->jk:I

    .line 326
    .line 327
    :goto_6
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5, v11, v12, v0, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 335
    .line 336
    .line 337
    const/4 v11, -0x1

    .line 338
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    .line 340
    .line 341
    const v11, 0x40d51eb8    # 6.66f

    .line 342
    .line 343
    .line 344
    invoke-static {v11}, Lnl;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    invoke-static {v11}, Lnl;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    const/4 v14, 0x0

    .line 353
    invoke-virtual {v5, v12, v14, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 354
    .line 355
    .line 356
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 357
    .line 358
    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v12, "s "

    .line 362
    .line 363
    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 364
    .line 365
    .line 366
    new-instance v12, Lgk2;

    .line 367
    .line 368
    const v0, 0x7f0804ee

    .line 369
    .line 370
    .line 371
    invoke-direct {v12, v0, v14}, Lgk2;-><init>(II)V

    .line 372
    .line 373
    .line 374
    const v0, 0x3f6fdf3b    # 0.937f

    .line 375
    .line 376
    .line 377
    iput v0, v12, Lgk2;->I:F

    .line 378
    .line 379
    iput v0, v12, Lgk2;->J:F

    .line 380
    .line 381
    const v0, 0x3faa3d71    # 1.33f

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Lnl;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    neg-int v0, v0

    .line 389
    int-to-float v0, v0

    .line 390
    const/high16 v14, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-static {v14}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    int-to-float v14, v14

    .line 397
    iput v0, v12, Lgk2;->r:F

    .line 398
    .line 399
    iput v14, v12, Lgk2;->s:F

    .line 400
    .line 401
    const v0, 0x3f4ccccd    # 0.8f

    .line 402
    .line 403
    .line 404
    iput v0, v12, Lgk2;->H:F

    .line 405
    .line 406
    move-object/from16 v28, v15

    .line 407
    .line 408
    const/16 v0, 0x21

    .line 409
    .line 410
    const/4 v14, 0x1

    .line 411
    const/4 v15, 0x0

    .line 412
    invoke-virtual {v11, v12, v15, v14, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 413
    .line 414
    .line 415
    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->participants:J

    .line 416
    .line 417
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    const/16 v0, 0x11

    .line 428
    .line 429
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 430
    .line 431
    .line 432
    const v34, 0x3faa3d71    # 1.33f

    .line 433
    .line 434
    .line 435
    const v35, 0x3faa3d71    # 1.33f

    .line 436
    .line 437
    .line 438
    const/16 v29, -0x1

    .line 439
    .line 440
    const/high16 v30, 0x41980000    # 19.0f

    .line 441
    .line 442
    const/16 v31, 0x77

    .line 443
    .line 444
    const v32, 0x3faa3d71    # 1.33f

    .line 445
    .line 446
    .line 447
    const v33, 0x3faa3d71    # 1.33f

    .line 448
    .line 449
    .line 450
    invoke-static/range {v29 .. v35}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v13, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_7
    move-object/from16 v28, v15

    .line 459
    .line 460
    :goto_7
    const/16 v34, 0x0

    .line 461
    .line 462
    const/16 v35, 0x0

    .line 463
    .line 464
    const/16 v29, -0x2

    .line 465
    .line 466
    const/16 v30, -0x2

    .line 467
    .line 468
    const/16 v31, 0x1

    .line 469
    .line 470
    const/16 v32, 0x0

    .line 471
    .line 472
    const/16 v33, 0x0

    .line 473
    .line 474
    invoke-static/range {v29 .. v35}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v8, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    .line 480
    .line 481
    new-instance v0, Landroid/widget/TextView;

    .line 482
    .line 483
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 484
    .line 485
    .line 486
    sget v5, Lgkb;->G6:I

    .line 487
    .line 488
    invoke-static {v0, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 489
    .line 490
    .line 491
    const/4 v11, 0x1

    .line 492
    const/high16 v12, 0x41a00000    # 20.0f

    .line 493
    .line 494
    invoke-virtual {v0, v11, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 495
    .line 496
    .line 497
    const/16 v10, 0x11

    .line 498
    .line 499
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 500
    .line 501
    .line 502
    const v10, 0x7f0ff602

    .line 503
    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 518
    .line 519
    .line 520
    const/high16 v31, 0x41a00000    # 20.0f

    .line 521
    .line 522
    const v32, 0x411547ae    # 9.33f

    .line 523
    .line 524
    .line 525
    const/high16 v29, 0x41a00000    # 20.0f

    .line 526
    .line 527
    const/high16 v30, 0x41800000    # 16.0f

    .line 528
    .line 529
    const/16 v33, -0x1

    .line 530
    .line 531
    const/16 v34, -0x2

    .line 532
    .line 533
    invoke-static/range {v29 .. v34}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-virtual {v8, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    .line 539
    .line 540
    new-instance v11, Landroid/widget/LinearLayout;

    .line 541
    .line 542
    invoke-direct {v11, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    const/4 v14, 0x0

    .line 546
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 547
    .line 548
    .line 549
    const/high16 v0, 0x41e00000    # 28.0f

    .line 550
    .line 551
    invoke-static {v0}, Lnl;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    sget v12, Lgkb;->a7:I

    .line 556
    .line 557
    invoke-static {v12, v7}, Lgkb;->w0(ILckb;)I

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    invoke-static {v10, v13}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    invoke-virtual {v11, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 570
    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    invoke-static {v11, v10, v13, v14, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 574
    .line 575
    .line 576
    new-instance v10, Lqb0;

    .line 577
    .line 578
    invoke-direct {v10, v4}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    const/high16 v13, 0x41600000    # 14.0f

    .line 582
    .line 583
    invoke-static {v13}, Lnl;->M(F)I

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    invoke-virtual {v10, v15}, Lqb0;->setRoundRadius(I)V

    .line 588
    .line 589
    .line 590
    new-instance v15, Le90;

    .line 591
    .line 592
    invoke-direct {v15, v14}, Le90;-><init>(Lckb;)V

    .line 593
    .line 594
    .line 595
    const/16 v14, 0x1c

    .line 596
    .line 597
    move/from16 v20, v0

    .line 598
    .line 599
    invoke-static {v14, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v11, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    .line 605
    .line 606
    new-instance v0, Landroid/widget/TextView;

    .line 607
    .line 608
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 609
    .line 610
    .line 611
    const/high16 v14, 0x41500000    # 13.0f

    .line 612
    .line 613
    const/4 v13, 0x1

    .line 614
    invoke-virtual {v0, v13, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 618
    .line 619
    .line 620
    move-object v13, v15

    .line 621
    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 622
    .line 623
    move-object/from16 v32, v13

    .line 624
    .line 625
    move/from16 v13, p1

    .line 626
    .line 627
    invoke-static {v13, v14, v15}, Lib3;->k(IJ)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v14, v32

    .line 635
    .line 636
    invoke-virtual {v14, v9}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v9, v14}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 640
    .line 641
    .line 642
    const/16 v37, 0x0

    .line 643
    .line 644
    const/16 v38, 0x0

    .line 645
    .line 646
    const/16 v32, -0x2

    .line 647
    .line 648
    const/16 v33, -0x2

    .line 649
    .line 650
    const/16 v34, 0x10

    .line 651
    .line 652
    const/16 v35, 0x6

    .line 653
    .line 654
    const/16 v36, 0x0

    .line 655
    .line 656
    invoke-static/range {v32 .. v38}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    invoke-virtual {v11, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    new-instance v0, Landroid/widget/ImageView;

    .line 664
    .line 665
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v15, v28

    .line 669
    .line 670
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 671
    .line 672
    .line 673
    sget v10, Lgkb;->r5:I

    .line 674
    .line 675
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 676
    .line 677
    invoke-static {v0, v10, v7, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v28, v9

    .line 681
    .line 682
    const v9, 0x7f0807d7

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 686
    .line 687
    .line 688
    const v9, 0x3f99999a    # 1.2f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleX(F)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleY(F)V

    .line 695
    .line 696
    .line 697
    const/16 v37, 0x8

    .line 698
    .line 699
    const/16 v35, 0x5

    .line 700
    .line 701
    invoke-static/range {v32 .. v38}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-virtual {v11, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    .line 707
    .line 708
    const/16 v37, 0x4

    .line 709
    .line 710
    const/16 v33, 0x1c

    .line 711
    .line 712
    const/16 v34, 0x1

    .line 713
    .line 714
    const/16 v35, 0x4

    .line 715
    .line 716
    invoke-static/range {v32 .. v38}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v8, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v11}, Lcte;->a(Landroid/view/View;)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Landroid/widget/TextView;

    .line 727
    .line 728
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v0, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 732
    .line 733
    .line 734
    const/high16 v9, 0x41600000    # 14.0f

    .line 735
    .line 736
    const/4 v13, 0x1

    .line 737
    invoke-virtual {v0, v13, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 738
    .line 739
    .line 740
    const/16 v9, 0x11

    .line 741
    .line 742
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 743
    .line 744
    .line 745
    iget-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 746
    .line 747
    if-eqz v9, :cond_8

    .line 748
    .line 749
    const v9, 0x7f0ff604

    .line 750
    .line 751
    .line 752
    const/4 v13, 0x0

    .line 753
    invoke-static {v9, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-static {v9}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v39, v6

    .line 765
    .line 766
    move/from16 v40, v10

    .line 767
    .line 768
    move-object/from16 v36, v11

    .line 769
    .line 770
    goto/16 :goto_c

    .line 771
    .line 772
    :cond_8
    cmp-long v9, v2, v18

    .line 773
    .line 774
    iget v13, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->commission_permille:I

    .line 775
    .line 776
    const/16 v32, 0x2

    .line 777
    .line 778
    move/from16 v33, v9

    .line 779
    .line 780
    const-string v9, "ChannelAffiliateProgramJoinText_Months"

    .line 781
    .line 782
    move/from16 v35, v13

    .line 783
    .line 784
    const-string v13, "ChannelAffiliateProgramJoinText_Years"

    .line 785
    .line 786
    move-object/from16 v36, v11

    .line 787
    .line 788
    if-gez v33, :cond_b

    .line 789
    .line 790
    invoke-static/range {v35 .. v35}, Lac;->J0(I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v33

    .line 794
    invoke-static/range {v28 .. v28}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v35

    .line 798
    iget v11, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->duration_months:I

    .line 799
    .line 800
    move-object/from16 v39, v6

    .line 801
    .line 802
    move/from16 v40, v10

    .line 803
    .line 804
    if-gtz v11, :cond_9

    .line 805
    .line 806
    const v6, 0x7f0ff615

    .line 807
    .line 808
    .line 809
    const/4 v10, 0x0

    .line 810
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    move-object v9, v6

    .line 815
    const/4 v6, 0x0

    .line 816
    :goto_8
    const/4 v10, 0x3

    .line 817
    goto :goto_9

    .line 818
    :cond_9
    const/16 v6, 0xc

    .line 819
    .line 820
    if-lt v11, v6, :cond_a

    .line 821
    .line 822
    rem-int/lit8 v10, v11, 0xc

    .line 823
    .line 824
    if-nez v10, :cond_a

    .line 825
    .line 826
    div-int/2addr v11, v6

    .line 827
    const/4 v6, 0x0

    .line 828
    new-array v9, v6, [Ljava/lang/Object;

    .line 829
    .line 830
    invoke-static {v11, v13, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    goto :goto_8

    .line 835
    :cond_a
    const/4 v6, 0x0

    .line 836
    new-array v10, v6, [Ljava/lang/Object;

    .line 837
    .line 838
    invoke-static {v11, v9, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    goto :goto_8

    .line 843
    :goto_9
    new-array v10, v10, [Ljava/lang/Object;

    .line 844
    .line 845
    aput-object v33, v10, v6

    .line 846
    .line 847
    const/16 v25, 0x1

    .line 848
    .line 849
    aput-object v35, v10, v25

    .line 850
    .line 851
    aput-object v9, v10, v32

    .line 852
    .line 853
    const v6, 0x7f0ff605

    .line 854
    .line 855
    .line 856
    const/4 v11, 0x0

    .line 857
    invoke-static {v11, v11, v6, v10, v0}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 858
    .line 859
    .line 860
    goto :goto_c

    .line 861
    :cond_b
    move-object/from16 v39, v6

    .line 862
    .line 863
    move/from16 v40, v10

    .line 864
    .line 865
    const/4 v11, 0x0

    .line 866
    invoke-static/range {v35 .. v35}, Lac;->J0(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    invoke-static/range {v28 .. v28}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    move-object/from16 v33, v6

    .line 875
    .line 876
    iget v6, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->duration_months:I

    .line 877
    .line 878
    move-object/from16 v35, v10

    .line 879
    .line 880
    if-gtz v6, :cond_c

    .line 881
    .line 882
    const v10, 0x7f0ff615

    .line 883
    .line 884
    .line 885
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    const/4 v9, 0x3

    .line 890
    const/4 v10, 0x0

    .line 891
    goto :goto_b

    .line 892
    :cond_c
    const/16 v10, 0xc

    .line 893
    .line 894
    if-lt v6, v10, :cond_d

    .line 895
    .line 896
    rem-int/lit8 v11, v6, 0xc

    .line 897
    .line 898
    if-nez v11, :cond_d

    .line 899
    .line 900
    div-int/2addr v6, v10

    .line 901
    const/4 v10, 0x0

    .line 902
    new-array v9, v10, [Ljava/lang/Object;

    .line 903
    .line 904
    invoke-static {v6, v13, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    :goto_a
    const/4 v9, 0x3

    .line 909
    goto :goto_b

    .line 910
    :cond_d
    const/4 v10, 0x0

    .line 911
    new-array v11, v10, [Ljava/lang/Object;

    .line 912
    .line 913
    invoke-static {v6, v9, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    goto :goto_a

    .line 918
    :goto_b
    new-array v9, v9, [Ljava/lang/Object;

    .line 919
    .line 920
    aput-object v33, v9, v10

    .line 921
    .line 922
    const/16 v25, 0x1

    .line 923
    .line 924
    aput-object v35, v9, v25

    .line 925
    .line 926
    aput-object v6, v9, v32

    .line 927
    .line 928
    const v6, 0x7f0ff603

    .line 929
    .line 930
    .line 931
    const/4 v11, 0x0

    .line 932
    invoke-static {v11, v11, v6, v9, v0}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 933
    .line 934
    .line 935
    :goto_c
    const/high16 v43, 0x41a00000    # 20.0f

    .line 936
    .line 937
    const/high16 v44, 0x41900000    # 18.0f

    .line 938
    .line 939
    const/high16 v41, 0x41a00000    # 20.0f

    .line 940
    .line 941
    const/high16 v42, 0x41980000    # 19.0f

    .line 942
    .line 943
    const/16 v45, -0x1

    .line 944
    .line 945
    const/16 v46, -0x2

    .line 946
    .line 947
    invoke-static/range {v41 .. v46}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    invoke-virtual {v8, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 952
    .line 953
    .line 954
    iget-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 955
    .line 956
    if-nez v0, :cond_10

    .line 957
    .line 958
    new-instance v0, Landroid/widget/TextView;

    .line 959
    .line 960
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v0, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 964
    .line 965
    .line 966
    const/high16 v9, 0x41600000    # 14.0f

    .line 967
    .line 968
    const/4 v11, 0x1

    .line 969
    invoke-virtual {v0, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 970
    .line 971
    .line 972
    const v6, 0x7f0ff606

    .line 973
    .line 974
    .line 975
    const/16 v10, 0x11

    .line 976
    .line 977
    const/4 v11, 0x0

    .line 978
    invoke-static {v0, v10, v11, v6}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 979
    .line 980
    .line 981
    const/high16 v43, 0x41a00000    # 20.0f

    .line 982
    .line 983
    const/16 v44, 0x0

    .line 984
    .line 985
    const/high16 v41, 0x41a00000    # 20.0f

    .line 986
    .line 987
    const/16 v42, 0x0

    .line 988
    .line 989
    const/16 v45, -0x1

    .line 990
    .line 991
    const/16 v46, -0x2

    .line 992
    .line 993
    invoke-static/range {v41 .. v46}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    invoke-virtual {v8, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 998
    .line 999
    .line 1000
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1001
    .line 1002
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1003
    .line 1004
    .line 1005
    const/4 v10, 0x0

    .line 1006
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    invoke-static {v12, v7}, Lgkb;->w0(ILckb;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v9

    .line 1017
    invoke-static {v6, v9}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v9

    .line 1025
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v11, 0x0

    .line 1029
    invoke-static {v0, v6, v9, v11, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v6, Lqb0;

    .line 1033
    .line 1034
    invoke-direct {v6, v4}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 1035
    .line 1036
    .line 1037
    const/high16 v30, 0x41600000    # 14.0f

    .line 1038
    .line 1039
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1040
    .line 1041
    .line 1042
    move-result v9

    .line 1043
    invoke-virtual {v6, v9}, Lqb0;->setRoundRadius(I)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v9, Le90;

    .line 1047
    .line 1048
    invoke-direct {v9, v11}, Le90;-><init>(Lckb;)V

    .line 1049
    .line 1050
    .line 1051
    const/16 v10, 0x1c

    .line 1052
    .line 1053
    invoke-static {v10, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v10

    .line 1057
    invoke-virtual {v0, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v10, Landroid/widget/TextView;

    .line 1061
    .line 1062
    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1063
    .line 1064
    .line 1065
    const/high16 v11, 0x41500000    # 13.0f

    .line 1066
    .line 1067
    const/4 v13, 0x1

    .line 1068
    invoke-virtual {v10, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v10, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1072
    .line 1073
    .line 1074
    cmp-long v11, v2, v18

    .line 1075
    .line 1076
    if-ltz v11, :cond_e

    .line 1077
    .line 1078
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v11

    .line 1082
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v13

    .line 1086
    invoke-virtual {v11, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v11

    .line 1090
    invoke-virtual {v9, v11}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v6, v11, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v11}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1101
    .line 1102
    .line 1103
    move/from16 v20, v12

    .line 1104
    .line 1105
    goto :goto_e

    .line 1106
    :cond_e
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    move/from16 v20, v12

    .line 1111
    .line 1112
    neg-long v12, v2

    .line 1113
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v12

    .line 1117
    invoke-virtual {v11, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    invoke-virtual {v9, v11}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v6, v11, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 1125
    .line 1126
    .line 1127
    if-nez v11, :cond_f

    .line 1128
    .line 1129
    const-string v6, ""

    .line 1130
    .line 1131
    goto :goto_d

    .line 1132
    :cond_f
    iget-object v6, v11, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1133
    .line 1134
    :goto_d
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_e
    const/16 v34, 0x0

    .line 1138
    .line 1139
    const/16 v35, 0x0

    .line 1140
    .line 1141
    const/16 v29, -0x2

    .line 1142
    .line 1143
    const/16 v30, -0x2

    .line 1144
    .line 1145
    const/16 v31, 0x10

    .line 1146
    .line 1147
    const/16 v32, 0x6

    .line 1148
    .line 1149
    const/16 v33, 0x0

    .line 1150
    .line 1151
    invoke-static/range {v29 .. v35}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    invoke-virtual {v0, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v6, Landroid/widget/ImageView;

    .line 1159
    .line 1160
    invoke-direct {v6, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1164
    .line 1165
    .line 1166
    move/from16 v9, v40

    .line 1167
    .line 1168
    invoke-static {v6, v9, v7, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1169
    .line 1170
    .line 1171
    const v9, 0x7f08009c

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1175
    .line 1176
    .line 1177
    const/16 v34, 0x5

    .line 1178
    .line 1179
    const/16 v32, 0x2

    .line 1180
    .line 1181
    invoke-static/range {v29 .. v35}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1186
    .line 1187
    .line 1188
    const/16 v34, 0x0

    .line 1189
    .line 1190
    const/16 v35, 0x16

    .line 1191
    .line 1192
    const/16 v30, 0x1c

    .line 1193
    .line 1194
    const/16 v31, 0x1

    .line 1195
    .line 1196
    const/16 v32, 0x0

    .line 1197
    .line 1198
    const/16 v33, 0x9

    .line 1199
    .line 1200
    invoke-static/range {v29 .. v35}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    invoke-virtual {v8, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1205
    .line 1206
    .line 1207
    move-object v11, v0

    .line 1208
    goto :goto_f

    .line 1209
    :cond_10
    move/from16 v20, v12

    .line 1210
    .line 1211
    const/4 v11, 0x0

    .line 1212
    :goto_f
    new-instance v0, Landroid/widget/TextView;

    .line 1213
    .line 1214
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1215
    .line 1216
    .line 1217
    const/high16 v6, 0x41800000    # 16.0f

    .line 1218
    .line 1219
    const/4 v13, 0x1

    .line 1220
    invoke-virtual {v0, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1221
    .line 1222
    .line 1223
    const/16 v10, 0x11

    .line 1224
    .line 1225
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v0, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1232
    .line 1233
    .line 1234
    move-result v29

    .line 1235
    move/from16 v5, v20

    .line 1236
    .line 1237
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 1238
    .line 1239
    .line 1240
    move-result v33

    .line 1241
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    sget v9, Lgkb;->i6:I

    .line 1246
    .line 1247
    invoke-static {v9, v7}, Lgkb;->w0(ILckb;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v10

    .line 1251
    invoke-static {v6, v10}, Lgkb;->v(II)I

    .line 1252
    .line 1253
    .line 1254
    move-result v34

    .line 1255
    move/from16 v30, v29

    .line 1256
    .line 1257
    move/from16 v31, v29

    .line 1258
    .line 1259
    move/from16 v32, v29

    .line 1260
    .line 1261
    move/from16 v35, v34

    .line 1262
    .line 1263
    invoke-static/range {v29 .. v35}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v6

    .line 1267
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    invoke-static {v5, v9}, Lelb;->p(II)Lalb;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v0, v6, v10, v5, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1279
    .line 1280
    .line 1281
    const/high16 v17, 0x41800000    # 16.0f

    .line 1282
    .line 1283
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    const v6, 0x416a8f5c    # 14.66f

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v6}, Lnl;->M(F)I

    .line 1291
    .line 1292
    .line 1293
    move-result v9

    .line 1294
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1295
    .line 1296
    .line 1297
    move-result v10

    .line 1298
    invoke-static {v6}, Lnl;->M(F)I

    .line 1299
    .line 1300
    .line 1301
    move-result v6

    .line 1302
    invoke-virtual {v0, v5, v9, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    .line 1306
    .line 1307
    if-eqz v5, :cond_11

    .line 1308
    .line 1309
    const-string v6, "https://"

    .line 1310
    .line 1311
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    if-eqz v5, :cond_11

    .line 1316
    .line 1317
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    .line 1318
    .line 1319
    const/16 v6, 0x8

    .line 1320
    .line 1321
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    goto :goto_10

    .line 1326
    :cond_11
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    .line 1327
    .line 1328
    :goto_10
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1329
    .line 1330
    .line 1331
    const/16 v34, 0x0

    .line 1332
    .line 1333
    const/high16 v35, 0x41400000    # 12.0f

    .line 1334
    .line 1335
    const/16 v29, -0x1

    .line 1336
    .line 1337
    const/high16 v30, -0x40000000    # -2.0f

    .line 1338
    .line 1339
    const/16 v31, 0x7

    .line 1340
    .line 1341
    const/16 v32, 0x0

    .line 1342
    .line 1343
    const/16 v33, 0x0

    .line 1344
    .line 1345
    invoke-static/range {v29 .. v35}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    invoke-virtual {v8, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1350
    .line 1351
    .line 1352
    new-instance v12, La21;

    .line 1353
    .line 1354
    const/4 v13, 0x1

    .line 1355
    invoke-direct {v12, v7, v4, v13}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1356
    .line 1357
    .line 1358
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 1359
    .line 1360
    if-nez v5, :cond_12

    .line 1361
    .line 1362
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 1363
    .line 1364
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    const-string v6, "c "

    .line 1368
    .line 1369
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1370
    .line 1371
    .line 1372
    new-instance v6, Lgk2;

    .line 1373
    .line 1374
    const v9, 0x7f080575

    .line 1375
    .line 1376
    .line 1377
    const/4 v10, 0x0

    .line 1378
    invoke-direct {v6, v9, v10}, Lgk2;-><init>(II)V

    .line 1379
    .line 1380
    .line 1381
    const/16 v9, 0x21

    .line 1382
    .line 1383
    invoke-virtual {v5, v6, v10, v13, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1384
    .line 1385
    .line 1386
    const v6, 0x7f0ff60c

    .line 1387
    .line 1388
    .line 1389
    const/4 v14, 0x0

    .line 1390
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v12, v5, v10, v13}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_11

    .line 1401
    :cond_12
    const/4 v10, 0x0

    .line 1402
    const/4 v14, 0x0

    .line 1403
    const v5, 0x7f0ff607

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v5, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    invoke-virtual {v12, v5, v10, v13}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1411
    .line 1412
    .line 1413
    :goto_11
    const/16 v5, 0x30

    .line 1414
    .line 1415
    const/4 v6, -0x1

    .line 1416
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    invoke-virtual {v8, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1421
    .line 1422
    .line 1423
    new-instance v5, Lu26;

    .line 1424
    .line 1425
    invoke-direct {v5, v4, v7}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1426
    .line 1427
    .line 1428
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->participants:J

    .line 1429
    .line 1430
    cmp-long v6, v9, v18

    .line 1431
    .line 1432
    if-gtz v6, :cond_13

    .line 1433
    .line 1434
    invoke-static/range {v28 .. v28}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6

    .line 1438
    new-array v9, v13, [Ljava/lang/Object;

    .line 1439
    .line 1440
    const/16 v22, 0x0

    .line 1441
    .line 1442
    aput-object v6, v9, v22

    .line 1443
    .line 1444
    const v6, 0x7f0ff60a

    .line 1445
    .line 1446
    .line 1447
    const/4 v14, 0x0

    .line 1448
    invoke-static {v14, v14, v6, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v6

    .line 1452
    goto :goto_12

    .line 1453
    :cond_13
    const/16 v22, 0x0

    .line 1454
    .line 1455
    long-to-int v6, v9

    .line 1456
    invoke-static/range {v28 .. v28}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v9

    .line 1460
    new-array v10, v13, [Ljava/lang/Object;

    .line 1461
    .line 1462
    aput-object v9, v10, v22

    .line 1463
    .line 1464
    const-string v9, "ChannelAffiliateProgramLinkOpened"

    .line 1465
    .line 1466
    invoke-static {v6, v9, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v6

    .line 1470
    :goto_12
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1471
    .line 1472
    .line 1473
    const/16 v10, 0x11

    .line 1474
    .line 1475
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 1476
    .line 1477
    .line 1478
    const/high16 v6, 0x41400000    # 12.0f

    .line 1479
    .line 1480
    invoke-virtual {v5, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1481
    .line 1482
    .line 1483
    sget v6, Lgkb;->B6:I

    .line 1484
    .line 1485
    invoke-static {v5, v6, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1486
    .line 1487
    .line 1488
    sget v6, Lgkb;->Xc:I

    .line 1489
    .line 1490
    invoke-static {v5, v6, v7}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1491
    .line 1492
    .line 1493
    const/16 v18, 0xe

    .line 1494
    .line 1495
    const/16 v19, 0x2

    .line 1496
    .line 1497
    const/4 v13, -0x1

    .line 1498
    const/4 v14, -0x2

    .line 1499
    const/16 v15, 0x31

    .line 1500
    .line 1501
    const/16 v16, 0xe

    .line 1502
    .line 1503
    const/16 v17, 0xc

    .line 1504
    .line 1505
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    invoke-virtual {v8, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 v5, v39

    .line 1513
    .line 1514
    iput-object v8, v5, Llu0;->N:Landroid/view/ViewGroup;

    .line 1515
    .line 1516
    new-instance v8, Lt57;

    .line 1517
    .line 1518
    const/16 v10, 0x18

    .line 1519
    .line 1520
    move-object v6, v7

    .line 1521
    move-object v7, v5

    .line 1522
    move-object v5, v8

    .line 1523
    move-object v8, v6

    .line 1524
    move-object v6, v1

    .line 1525
    move-object/from16 v9, v28

    .line 1526
    .line 1527
    invoke-direct/range {v5 .. v10}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1528
    .line 1529
    .line 1530
    move-object v8, v5

    .line 1531
    move-object v5, v7

    .line 1532
    iget-boolean v6, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 1533
    .line 1534
    const/4 v9, 0x6

    .line 1535
    if-nez v6, :cond_14

    .line 1536
    .line 1537
    new-instance v6, Lq51;

    .line 1538
    .line 1539
    invoke-direct {v6, v8, v9}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_14
    new-instance v0, Lgd1;

    .line 1546
    .line 1547
    move-wide/from16 v47, v2

    .line 1548
    .line 1549
    move-object v3, v5

    .line 1550
    move-wide/from16 v5, v47

    .line 1551
    .line 1552
    move/from16 v2, p1

    .line 1553
    .line 1554
    move-object/from16 v7, p5

    .line 1555
    .line 1556
    invoke-direct/range {v0 .. v8}, Lgd1;-><init>(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;ILlu0;Landroid/content/Context;JLckb;Lt57;)V

    .line 1557
    .line 1558
    .line 1559
    move-object v5, v3

    .line 1560
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1561
    .line 1562
    .line 1563
    new-instance v0, Lf5;

    .line 1564
    .line 1565
    invoke-direct {v0, v9}, Lf5;-><init>(B)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1569
    .line 1570
    .line 1571
    if-eqz v11, :cond_15

    .line 1572
    .line 1573
    invoke-static/range {p1 .. p1}, Liq0;->g(I)Liq0;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    invoke-virtual {v0}, Liq0;->n()V

    .line 1578
    .line 1579
    .line 1580
    invoke-static/range {p1 .. p1}, Liq0;->g(I)Liq0;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    invoke-virtual {v0}, Liq0;->o()V

    .line 1585
    .line 1586
    .line 1587
    new-instance v0, Lgd1;

    .line 1588
    .line 1589
    move-object/from16 v7, p0

    .line 1590
    .line 1591
    move/from16 v1, p1

    .line 1592
    .line 1593
    move-object/from16 v8, p2

    .line 1594
    .line 1595
    move-object/from16 v3, p5

    .line 1596
    .line 1597
    move-object v2, v5

    .line 1598
    move-object v4, v11

    .line 1599
    move-wide/from16 v5, p3

    .line 1600
    .line 1601
    invoke-direct/range {v0 .. v8}, Lgd1;-><init>(ILlu0;Lckb;Landroid/widget/LinearLayout;JLandroid/content/Context;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V

    .line 1602
    .line 1603
    .line 1604
    move-object v5, v2

    .line 1605
    move-object v1, v8

    .line 1606
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_13

    .line 1610
    :cond_15
    move-object/from16 v1, p2

    .line 1611
    .line 1612
    :goto_13
    new-instance v0, Lq81;

    .line 1613
    .line 1614
    const/4 v13, 0x1

    .line 1615
    invoke-direct {v0, v5, v1, v13}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1616
    .line 1617
    .line 1618
    move-object/from16 v1, v36

    .line 1619
    .line 1620
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1621
    .line 1622
    .line 1623
    sget v0, Lgkb;->h5:I

    .line 1624
    .line 1625
    invoke-virtual {v5, v0}, Llu0;->H(I)V

    .line 1626
    .line 1627
    .line 1628
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    invoke-static {}, Lnl;->R1()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v1

    .line 1636
    if-nez v1, :cond_16

    .line 1637
    .line 1638
    if-eqz v0, :cond_16

    .line 1639
    .line 1640
    invoke-static {v0}, Lnl;->u1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v1

    .line 1644
    if-nez v1, :cond_16

    .line 1645
    .line 1646
    invoke-virtual {v5, v0}, Llu0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 1647
    .line 1648
    .line 1649
    :cond_16
    invoke-virtual {v5}, Llu0;->show()V

    .line 1650
    .line 1651
    .line 1652
    return-object v5

    .line 1653
    :cond_17
    move-object/from16 v27, v0

    .line 1654
    .line 1655
    return-object v27
.end method


# virtual methods
.method public final D0(Ljava/util/ArrayList;Lp5c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lqx4;->o0(Landroid/content/Context;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lrb;

    .line 21
    .line 22
    new-instance v3, Lg4c;

    .line 23
    .line 24
    const/4 v4, -0x2

    .line 25
    invoke-direct {v3, v4}, Lg4c;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v3, Lg4c;->c:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const v2, 0x7f0ff621

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v4, 0x7f0ff622

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const v5, 0x7f08044e

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v2, v4}, Lyb;->i(ILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const v2, 0x7f0ff61f

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v4, 0x7f0ff620

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const v5, 0x7f080457

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v2, v4}, Lyb;->i(ILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const v2, 0x7f0ff61d

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v4, 0x7f0ff61e

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const v5, 0x7f08044f

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v2, v4}, Lyb;->i(ILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-static {v2, v3}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 115
    .line 116
    invoke-static {v4}, Liq0;->g(I)Liq0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-wide v5, v0, Lod1;->S:J

    .line 121
    .line 122
    invoke-virtual {v4, v5, v6}, Liq0;->d(J)Lfq0;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v7, v4, Lfq0;->e:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    const/4 v9, 0x2

    .line 133
    const-class v10, Lkd1;

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const/16 v12, 0x1d

    .line 137
    .line 138
    if-eqz v8, :cond_1

    .line 139
    .line 140
    iget v8, v4, Lfq0;->c:I

    .line 141
    .line 142
    if-lez v8, :cond_5

    .line 143
    .line 144
    :cond_1
    const v8, 0x7f0ff601

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move v8, v11

    .line 159
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-ge v8, v13, :cond_2

    .line 164
    .line 165
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 170
    .line 171
    sget v14, Lkd1;->b:I

    .line 172
    .line 173
    invoke-static {v10}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    iput-object v13, v14, Lg4c;->H:Ljava/lang/Object;

    .line 178
    .line 179
    iput-boolean v2, v14, Lg4c;->s:Z

    .line 180
    .line 181
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    iget-boolean v7, v4, Lfq0;->d:Z

    .line 188
    .line 189
    if-eqz v7, :cond_3

    .line 190
    .line 191
    iget-boolean v4, v4, Lfq0;->g:Z

    .line 192
    .line 193
    if-eqz v4, :cond_4

    .line 194
    .line 195
    :cond_3
    invoke-static {v12}, Lg4c;->p(I)Lg4c;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Lg4c;->p(I)Lg4c;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-static {v12}, Lg4c;->p(I)Lg4c;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_4
    invoke-static {v9, v3}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_5
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 224
    .line 225
    invoke-static {v4}, Liq0;->g(I)Liq0;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4, v5, v6}, Liq0;->e(J)Lgq0;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v7, v4, Lgq0;->e:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_6

    .line 240
    .line 241
    iget v8, v4, Lgq0;->c:I

    .line 242
    .line 243
    if-lez v8, :cond_c

    .line 244
    .line 245
    :cond_6
    const v8, 0x7f0ff600

    .line 246
    .line 247
    .line 248
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iget v13, v4, Lgq0;->g:I

    .line 253
    .line 254
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 255
    .line 256
    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const v15, 0x7f0ff5ff

    .line 260
    .line 261
    .line 262
    invoke-static {v15, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v14, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    move/from16 p2, v12

    .line 271
    .line 272
    const-string v12, " "

    .line 273
    .line 274
    invoke-virtual {v15, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 275
    .line 276
    .line 277
    const/4 v12, 0x3

    .line 278
    const-string v15, "v"

    .line 279
    .line 280
    if-ne v13, v2, :cond_7

    .line 281
    .line 282
    new-instance v9, Landroid/text/SpannableString;

    .line 283
    .line 284
    const v2, 0x7f0ff5fd

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v9, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_7
    if-ne v13, v9, :cond_8

    .line 300
    .line 301
    new-instance v9, Landroid/text/SpannableString;

    .line 302
    .line 303
    const v2, 0x7f0ff5fc

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-direct {v9, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_8
    if-ne v13, v12, :cond_9

    .line 319
    .line 320
    new-instance v9, Landroid/text/SpannableString;

    .line 321
    .line 322
    const v2, 0x7f0ff5fe

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v9, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    :goto_1
    new-instance v2, Lgk2;

    .line 337
    .line 338
    const v15, 0x7f08009a

    .line 339
    .line 340
    .line 341
    invoke-direct {v2, v15, v11}, Lgk2;-><init>(II)V

    .line 342
    .line 343
    .line 344
    const/4 v15, 0x1

    .line 345
    iput-boolean v15, v2, Lgk2;->f:Z

    .line 346
    .line 347
    move/from16 v16, v15

    .line 348
    .line 349
    const v15, 0x3f19999a    # 0.6f

    .line 350
    .line 351
    .line 352
    iput v15, v2, Lgk2;->I:F

    .line 353
    .line 354
    iput v15, v2, Lgk2;->J:F

    .line 355
    .line 356
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    add-int/lit8 v15, v15, -0x1

    .line 361
    .line 362
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    const/16 v12, 0x21

    .line 367
    .line 368
    invoke-virtual {v9, v2, v15, v3, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 369
    .line 370
    .line 371
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 372
    .line 373
    invoke-static {v2}, Liq0;->g(I)Liq0;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2, v5, v6}, Liq0;->e(J)Lgq0;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v3, Lid1;

    .line 382
    .line 383
    invoke-direct {v3, v0, v13, v2}, Lid1;-><init>(Lod1;ILgq0;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v9, v3, v11, v2, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 394
    .line 395
    .line 396
    :cond_9
    sget v2, Lmd1;->b:I

    .line 397
    .line 398
    const-class v2, Lmd1;

    .line 399
    .line 400
    invoke-static {v2}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    iput-object v8, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 405
    .line 406
    iput-object v14, v2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-ge v11, v2, :cond_a

    .line 416
    .line 417
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget v3, Lkd1;->b:I

    .line 422
    .line 423
    invoke-static {v10}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iput-object v2, v3, Lg4c;->H:Ljava/lang/Object;

    .line 428
    .line 429
    const/4 v15, 0x1

    .line 430
    iput-boolean v15, v3, Lg4c;->s:Z

    .line 431
    .line 432
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    add-int/lit8 v11, v11, 0x1

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_a
    iget-boolean v2, v4, Lgq0;->d:Z

    .line 439
    .line 440
    if-eqz v2, :cond_b

    .line 441
    .line 442
    iget-boolean v2, v4, Lgq0;->h:Z

    .line 443
    .line 444
    if-nez v2, :cond_b

    .line 445
    .line 446
    :goto_3
    const/4 v2, 0x3

    .line 447
    const/4 v3, 0x0

    .line 448
    goto :goto_4

    .line 449
    :cond_b
    invoke-static/range {p2 .. p2}, Lg4c;->p(I)Lg4c;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    invoke-static/range {p2 .. p2}, Lg4c;->p(I)Lg4c;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    invoke-static/range {p2 .. p2}, Lg4c;->p(I)Lg4c;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :goto_4
    invoke-static {v2, v3}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :cond_c
    iget-object v0, v0, Lod1;->V:Lb42;

    .line 479
    .line 480
    invoke-static {v0}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    return-void
.end method

.method public final synthetic E0(Landroid/content/Context;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lod1;->W:Lub;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    move/from16 v2, p2

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lp5c;->G(I)Lg4c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lg4c;->H:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 23
    .line 24
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    iget-wide v6, v0, Lod1;->S:J

    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    invoke-static/range {v3 .. v9}, Lod1;->J0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$starRefProgram;JLckb;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v11, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 40
    .line 41
    move-object v12, v1

    .line 42
    check-cast v12, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 43
    .line 44
    iget-wide v13, v0, Lod1;->S:J

    .line 45
    .line 46
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 47
    .line 48
    move-object/from16 v10, p1

    .line 49
    .line 50
    invoke-static/range {v10 .. v15}, Lod1;->K0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;JLckb;)Llu0;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final F0(Lorg/telegram/tgnet/TLObject;Lsd;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    check-cast v1, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;

    .line 10
    .line 11
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v2}, Liq0;->g(I)Liq0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, v0, Lod1;->S:J

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Liq0;->d(J)Lfq0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v5, v2, Lfq0;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget v6, v2, Lfq0;->a:I

    .line 26
    .line 27
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->users:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-virtual {v7, v8, v9}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 35
    .line 36
    .line 37
    move v7, v9

    .line 38
    :goto_0
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v10, 0x1

    .line 45
    if-ge v7, v8, :cond_3

    .line 46
    .line 47
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 54
    .line 55
    move v11, v9

    .line 56
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ge v11, v12, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 67
    .line 68
    iget-wide v12, v12, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 69
    .line 70
    iget-wide v14, v8, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 71
    .line 72
    cmp-long v12, v12, v14

    .line 73
    .line 74
    if-nez v12, :cond_1

    .line 75
    .line 76
    iget-boolean v12, v8, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 77
    .line 78
    if-eqz v12, :cond_0

    .line 79
    .line 80
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget v8, v2, Lfq0;->c:I

    .line 84
    .line 85
    sub-int/2addr v8, v10

    .line 86
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iput v8, v2, Lfq0;->c:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    invoke-virtual {v5, v11, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-wide v5, v2, Lfq0;->b:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-array v6, v10, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v5, v6, v9

    .line 116
    .line 117
    sget v5, Lzk7;->P3:I

    .line 118
    .line 119
    invoke-virtual {v1, v5, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lfq0;->a()V

    .line 123
    .line 124
    .line 125
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 126
    .line 127
    invoke-static {v1}, Liq0;->g(I)Liq0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v3, v4}, Liq0;->e(J)Lgq0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput v9, v1, Lgq0;->c:I

    .line 136
    .line 137
    iput-boolean v9, v1, Lgq0;->d:Z

    .line 138
    .line 139
    iput-boolean v9, v1, Lgq0;->i:Z

    .line 140
    .line 141
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    iput-wide v2, v1, Lgq0;->f:J

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    iput-object v2, v1, Lgq0;->j:Ljava/lang/String;

    .line 147
    .line 148
    iput-boolean v9, v1, Lgq0;->h:Z

    .line 149
    .line 150
    invoke-virtual {v1}, Lgq0;->a()V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lod1;->W:Lub;

    .line 154
    .line 155
    invoke-virtual {v0, v10}, Lp5c;->O(Z)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lsd;->dismiss()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final G0(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V
    .locals 4

    .line 1
    new-instance v0, Lsd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0xc8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lsd;->t(J)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lorg/telegram/tgnet/tl/TL_payments$editConnectedStarRefBot;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_payments$editConnectedStarRefBot;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_payments$editConnectedStarRefBot;->link:Ljava/lang/String;

    .line 25
    .line 26
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-wide v2, p0, Lod1;->S:J

    .line 33
    .line 34
    invoke-virtual {p1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_payments$editConnectedStarRefBot;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v1, Lorg/telegram/tgnet/tl/TL_payments$editConnectedStarRefBot;->revoked:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v2, Lwl;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-direct {v2, p0, v0, v3}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final H0(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0fe78f

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 18
    .line 19
    iput-object p1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-static {p2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    new-array p2, p2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p1, p2, v2

    .line 29
    .line 30
    const p1, 0x7f0fe78e

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v1, p1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const p1, 0x7f0fe78d

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lw01;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-direct {p2, p0, p3, v2}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 58
    .line 59
    .line 60
    const p0, 0x7f0ff673

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, -0x1

    .line 71
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final I0(Landroid/content/Context;Landroid/view/View;I)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lod1;->W:Lub;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lp5c;->G(I)Lg4c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lg4c;->H:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v5, v4, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 26
    .line 27
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p0, p2}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$User;->bot_has_main_app:Z

    .line 40
    .line 41
    const v5, 0x7f0fde4f

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v8, Lwz0;

    .line 50
    .line 51
    const/16 v9, 0x14

    .line 52
    .line 53
    invoke-direct {v8, p0, v3, v9}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const v9, 0x7f080555

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v9, v5, v8, v0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$User;->bot_has_main_app:Z

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    xor-int/2addr v0, v11

    .line 66
    const v5, 0x7f0ff7b6

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v8, Lwz0;

    .line 74
    .line 75
    const/16 v10, 0x15

    .line 76
    .line 77
    invoke-direct {v8, p0, v4, v10}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v9, v5, v8, v0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7f0ff328

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v5, Lns0;

    .line 91
    .line 92
    const/16 v8, 0x10

    .line 93
    .line 94
    invoke-direct {v5, p0, v4, v3, v8}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    const v8, 0x7f0805d9

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v8, v0, v5, v2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 101
    .line 102
    .line 103
    iget-boolean v0, v4, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 104
    .line 105
    xor-int/lit8 v9, v0, 0x1

    .line 106
    .line 107
    const v0, 0x7f0fe78d

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v0, Lt57;

    .line 115
    .line 116
    const/16 v5, 0x17

    .line 117
    .line 118
    move-object v1, p0

    .line 119
    move-object v2, p1

    .line 120
    invoke-direct/range {v0 .. v5}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    move-object v5, v6

    .line 124
    const v6, 0x7f0805d0

    .line 125
    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    move-object v7, v0

    .line 129
    invoke-virtual/range {v5 .. v10}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x5

    .line 133
    invoke-virtual {v5, v0}, Lrq5;->Y(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lrq5;->c0()V

    .line 137
    .line 138
    .line 139
    return v11

    .line 140
    :cond_0
    return v2
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqx4;->H:Z

    .line 3
    .line 4
    const/high16 v1, 0x436e0000    # 238.0f

    .line 5
    .line 6
    invoke-static {v1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lqx4;->F:I

    .line 11
    .line 12
    new-instance v1, Lb42;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, p1, v2}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lod1;->V:Lb42;

    .line 19
    .line 20
    sget v3, Lgkb;->i5:I

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v3, v4, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lqx4;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lod1;->T:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    new-instance v1, Lto4;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v5, 0x3

    .line 40
    invoke-direct {v1, p1, v3, v5}, Lto4;-><init>(Landroid/content/Context;II)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lod1;->U:Lto4;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lod1;->U:Lto4;

    .line 49
    .line 50
    iget-object v1, v1, Lto4;->b:Ljo4;

    .line 51
    .line 52
    sget v3, Lgkb;->Uk:I

    .line 53
    .line 54
    iput v3, v1, Ljo4;->z:I

    .line 55
    .line 56
    sget v3, Lgkb;->Vk:I

    .line 57
    .line 58
    iput v3, v1, Ljo4;->A:I

    .line 59
    .line 60
    invoke-virtual {v1}, Ljo4;->b()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lod1;->U:Lto4;

    .line 64
    .line 65
    iget-object v3, p0, Lqx4;->e:Lmra;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lto4;->setStarParticlesView(Lmra;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lod1;->T:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    iget-object v3, p0, Lod1;->U:Lto4;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/high16 v11, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/16 v5, 0xbe

    .line 78
    .line 79
    const/high16 v6, 0x433e0000    # 190.0f

    .line 80
    .line 81
    const/16 v7, 0x11

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/high16 v9, 0x42000000    # 32.0f

    .line 85
    .line 86
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    const v1, 0x7f0ff5f8

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v3, 0x7f0ff5f9

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v5, p0, Lod1;->T:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    invoke-virtual {p0, v1, v3, v5, v4}, Lqx4;->j0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lqx4;->c:Lh49;

    .line 117
    .line 118
    new-instance v3, Ll0;

    .line 119
    .line 120
    invoke-direct {v3, p0, p1, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lqx4;->c:Lh49;

    .line 127
    .line 128
    new-instance v2, Lw01;

    .line 129
    .line 130
    const/4 v3, 0x7

    .line 131
    invoke-direct {v2, p0, p1, v3}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lp73;

    .line 138
    .line 139
    invoke-direct {p1}, Lp73;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-boolean v0, p1, Lmia;->m:Z

    .line 143
    .line 144
    iput-boolean v0, p1, Lp73;->C:Z

    .line 145
    .line 146
    sget-object v0, Ld03;->h:Ld03;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 149
    .line 150
    .line 151
    const-wide/16 v0, 0x15e

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lr49;->n(J)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lqx4;->c:Lh49;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lqx4;->c:Lh49;

    .line 162
    .line 163
    new-instance v0, Ly;

    .line 164
    .line 165
    const/16 v1, 0xe

    .line 166
    .line 167
    invoke-direct {v0, p0, v1}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lh49;->setOnScrollListener(Lz49;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 174
    .line 175
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->P3:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-wide v2, p0, Lod1;->S:J

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    aget-object p1, p3, v1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    cmp-long p1, p1, v2

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lod1;->W:Lub;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lp5c;->O(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 29
    .line 30
    invoke-static {p0}, Liq0;->g(I)Liq0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v2, v3}, Liq0;->d(J)Lfq0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lfq0;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget p2, Lzk7;->O3:I

    .line 43
    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    aget-object p1, p3, v1

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    cmp-long p1, p1, v2

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lod1;->W:Lub;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final k0()Lm49;
    .locals 9

    .line 1
    new-instance v0, Lub;

    .line 2
    .line 3
    iget-object v2, p0, Lqx4;->c:Lh49;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 12
    .line 13
    new-instance v6, Lc;

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    invoke-direct {v6, p0, v1}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v8, 0x1

    .line 25
    move-object v1, p0

    .line 26
    invoke-direct/range {v0 .. v8}, Lub;-><init>(Lqx4;Lh49;Landroid/app/Activity;IILo8c;Lckb;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lod1;->W:Lub;

    .line 30
    .line 31
    return-object v0
.end method

.method public final m0()Lmra;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ltb;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Ltb;-><init>(Landroid/content/Context;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lmra;->c()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->P3:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->O3:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->P3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->O3:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lqx4;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lod1;->U:Lto4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lto4;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lod1;->U:Lto4;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lto4;->setDialogVisible(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lqx4;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lod1;->U:Lto4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lto4;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lod1;->U:Lto4;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lto4;->setDialogVisible(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
