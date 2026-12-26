.class public final Lod2;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final b2:I = -0x2


# instance fields
.field public final O1:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

.field public final P1:Lorg/telegram/tgnet/TLRPC$User;

.field public final Q1:Ls11;

.field public final R1:Landroid/widget/LinearLayout;

.field public final S1:Landroid/widget/FrameLayout;

.field public final T1:La21;

.field public final U1:La21;

.field public V1:Lp5c;

.field public W1:Z

.field public X1:Ljava/lang/Boolean;

.field public Y1:I

.field public Z1:I

.field public a2:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;Lqa7;Lckb;)V
    .locals 20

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v0, v4, v3, v1, v5}, Lmv0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lod2;->O1:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 15
    .line 16
    iget v6, v0, Llu0;->a:I

    .line 17
    .line 18
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-wide v7, v2, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 23
    .line 24
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v6, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iput-object v6, v0, Lod2;->P1:Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    const/high16 v7, 0x42100000    # 36.0f

    .line 35
    .line 36
    invoke-static {v7}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iput v7, v0, Lmv0;->A1:I

    .line 41
    .line 42
    const v7, 0x3e19999a    # 0.15f

    .line 43
    .line 44
    .line 45
    iput v7, v0, Lmv0;->q1:F

    .line 46
    .line 47
    new-instance v7, Ls11;

    .line 48
    .line 49
    iget v8, v0, Llu0;->a:I

    .line 50
    .line 51
    new-instance v9, Lgb2;

    .line 52
    .line 53
    invoke-direct {v9, v0, v4}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v3}, Ls11;-><init>(Landroid/app/Activity;ILgb2;Lckb;)V

    .line 57
    .line 58
    .line 59
    iput-object v7, v0, Lod2;->Q1:Ls11;

    .line 60
    .line 61
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 62
    .line 63
    iget-boolean v8, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->exclude_selected:Z

    .line 64
    .line 65
    iput-boolean v8, v0, Lod2;->W1:Z

    .line 66
    .line 67
    invoke-virtual {v7, v4}, Ls11;->i(Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, v0, Lod2;->R1:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Le90;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-direct {v8, v9}, Le90;-><init>(Lckb;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Lqb0;

    .line 88
    .line 89
    invoke-direct {v10, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    const/high16 v11, 0x42200000    # 40.0f

    .line 93
    .line 94
    invoke-static {v11}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v10, v11}, Lqb0;->setRoundRadius(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v6}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v6, v8}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 105
    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v12, 0x50

    .line 112
    .line 113
    const/16 v13, 0x50

    .line 114
    .line 115
    const/4 v14, 0x1

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v4, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    const/high16 v10, 0x41a00000    # 20.0f

    .line 132
    .line 133
    invoke-virtual {v8, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 134
    .line 135
    .line 136
    sget v10, Lgkb;->G6:I

    .line 137
    .line 138
    invoke-static {v8, v10, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 139
    .line 140
    .line 141
    const/16 v10, 0x11

    .line 142
    .line 143
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    const/high16 v17, 0x42000000    # 32.0f

    .line 161
    .line 162
    const v18, 0x406a3d71    # 3.66f

    .line 163
    .line 164
    .line 165
    const/4 v12, -0x1

    .line 166
    const/4 v13, -0x2

    .line 167
    const/high16 v15, 0x42000000    # 32.0f

    .line 168
    .line 169
    const v16, 0x417a8f5c    # 15.66f

    .line 170
    .line 171
    .line 172
    invoke-static/range {v12 .. v18}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v4, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    iget-object v8, v0, Lmv0;->k1:Liv0;

    .line 180
    .line 181
    invoke-static {v6}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v8, v11}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    new-instance v8, Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    const/high16 v11, 0x41600000    # 14.0f

    .line 194
    .line 195
    invoke-virtual {v8, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 196
    .line 197
    .line 198
    sget v12, Lgkb;->y6:I

    .line 199
    .line 200
    invoke-static {v8, v12, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 201
    .line 202
    .line 203
    const v12, 0x7f0fd9d1

    .line 204
    .line 205
    .line 206
    invoke-static {v8, v10, v9, v12}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const/high16 v18, 0x42000000    # 32.0f

    .line 210
    .line 211
    const v19, 0x406a3d71    # 3.66f

    .line 212
    .line 213
    .line 214
    const/4 v13, -0x1

    .line 215
    const/4 v14, -0x2

    .line 216
    const/4 v15, 0x1

    .line 217
    const/high16 v16, 0x42000000    # 32.0f

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    invoke-static/range {v13 .. v19}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v4, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_0

    .line 237
    .line 238
    new-instance v8, Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 244
    .line 245
    .line 246
    sget v11, Lgkb;->Xc:I

    .line 247
    .line 248
    invoke-static {v8, v11, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 249
    .line 250
    .line 251
    new-instance v11, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v12, "@"

    .line 254
    .line 255
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 269
    .line 270
    .line 271
    const/16 v16, 0x20

    .line 272
    .line 273
    const/16 v17, 0x12

    .line 274
    .line 275
    const/4 v11, -0x1

    .line 276
    const/4 v12, -0x2

    .line 277
    const/4 v13, 0x1

    .line 278
    const/16 v14, 0x20

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v4, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    :cond_0
    sget v4, Lgkb;->a7:I

    .line 289
    .line 290
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 291
    .line 292
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v0, v6}, Llu0;->o0(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v4}, Llu0;->H(I)V

    .line 300
    .line 301
    .line 302
    iget v6, v0, Llu0;->F0:I

    .line 303
    .line 304
    iput v6, v0, Lod2;->Y1:I

    .line 305
    .line 306
    iget-object v6, v0, Lmv0;->j1:Lh49;

    .line 307
    .line 308
    iget v8, v0, Llu0;->s0:I

    .line 309
    .line 310
    const/high16 v10, 0x42900000    # 72.0f

    .line 311
    .line 312
    invoke-static {v10}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    invoke-virtual {v6, v8, v5, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 317
    .line 318
    .line 319
    iget-object v6, v0, Lmv0;->j1:Lh49;

    .line 320
    .line 321
    invoke-virtual {v6}, Lh49;->y1()V

    .line 322
    .line 323
    .line 324
    iget-object v6, v0, Lmv0;->j1:Lh49;

    .line 325
    .line 326
    new-instance v8, Lu;

    .line 327
    .line 328
    const/16 v10, 0xd

    .line 329
    .line 330
    invoke-direct {v8, v0, v10}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v8}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 334
    .line 335
    .line 336
    new-instance v6, Landroid/widget/FrameLayout;

    .line 337
    .line 338
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    iput-object v6, v0, Lod2;->S1:Landroid/widget/FrameLayout;

    .line 342
    .line 343
    const/high16 v8, 0x41400000    # 12.0f

    .line 344
    .line 345
    invoke-static {v8}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    const/high16 v11, 0x40c00000    # 6.0f

    .line 350
    .line 351
    invoke-static {v11}, Lnl;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    invoke-static {v8}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-static {v8}, Lnl;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-virtual {v6, v10, v11, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 364
    .line 365
    .line 366
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 367
    .line 368
    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 369
    .line 370
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 371
    .line 372
    invoke-static {v4, v11}, Lgkb;->w0(ILckb;)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    const/4 v12, 0x0

    .line 377
    invoke-static {v12, v11}, Lgkb;->r1(FI)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 382
    .line 383
    invoke-static {v4, v12}, Lgkb;->w0(ILckb;)I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 388
    .line 389
    invoke-static {v4, v13}, Lgkb;->w0(ILckb;)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    filled-new-array {v11, v12, v4}, [I

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-direct {v8, v10, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 401
    .line 402
    .line 403
    new-instance v4, La21;

    .line 404
    .line 405
    invoke-direct {v4, v3, v1, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 406
    .line 407
    .line 408
    const/16 v8, 0x18

    .line 409
    .line 410
    invoke-virtual {v4, v8}, La21;->setRoundRadius(I)V

    .line 411
    .line 412
    .line 413
    iput-object v4, v0, Lod2;->T1:La21;

    .line 414
    .line 415
    sget v10, Lgkb;->lk:I

    .line 416
    .line 417
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 418
    .line 419
    invoke-static {v10, v11}, Lgkb;->w0(ILckb;)I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    iput v10, v0, Lod2;->a2:I

    .line 424
    .line 425
    invoke-virtual {v4, v10}, La21;->setColor(I)V

    .line 426
    .line 427
    .line 428
    const v10, 0x7f0fd3f5

    .line 429
    .line 430
    .line 431
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-virtual {v4, v10}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    new-instance v10, Lc0;

    .line 439
    .line 440
    const/16 v11, 0x17

    .line 441
    .line 442
    move-object/from16 v12, p3

    .line 443
    .line 444
    invoke-direct {v10, v0, v2, v12, v11}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 448
    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/4 v12, -0x1

    .line 455
    const/high16 v13, 0x42400000    # 48.0f

    .line 456
    .line 457
    const/16 v14, 0x57

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v6, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    new-instance v4, La21;

    .line 470
    .line 471
    invoke-direct {v4, v3, v1, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v8}, La21;->setRoundRadius(I)V

    .line 475
    .line 476
    .line 477
    iput-object v4, v0, Lod2;->U1:La21;

    .line 478
    .line 479
    const v1, 0x7f0ff737

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v4, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Lq81;

    .line 490
    .line 491
    const/16 v3, 0x15

    .line 492
    .line 493
    invoke-direct {v1, v0, v2, v3}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v7, -0x1

    .line 502
    const/high16 v8, 0x42400000    # 48.0f

    .line 503
    .line 504
    const/16 v9, 0x57

    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    const/4 v11, 0x0

    .line 508
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v5}, Lod2;->T0(Z)V

    .line 516
    .line 517
    .line 518
    const/4 v1, -0x2

    .line 519
    const/16 v2, 0x50

    .line 520
    .line 521
    const/4 v3, -0x1

    .line 522
    invoke-static {v3, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 527
    .line 528
    iget v3, v0, Llu0;->s0:I

    .line 529
    .line 530
    add-int/2addr v2, v3

    .line 531
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 532
    .line 533
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 534
    .line 535
    add-int/2addr v2, v3

    .line 536
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 537
    .line 538
    iget-object v2, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 539
    .line 540
    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    new-instance v1, Lp73;

    .line 544
    .line 545
    invoke-direct {v1}, Lp73;-><init>()V

    .line 546
    .line 547
    .line 548
    iput-boolean v5, v1, Lmia;->m:Z

    .line 549
    .line 550
    iput-boolean v5, v1, Lp73;->C:Z

    .line 551
    .line 552
    sget-object v2, Ld03;->h:Ld03;

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 555
    .line 556
    .line 557
    const-wide/16 v2, 0x15e

    .line 558
    .line 559
    invoke-virtual {v1, v2, v3}, Lr49;->n(J)V

    .line 560
    .line 561
    .line 562
    iget-object v2, v0, Lmv0;->j1:Lh49;

    .line 563
    .line 564
    invoke-virtual {v2, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v0, Lod2;->V1:Lp5c;

    .line 568
    .line 569
    if-eqz v0, :cond_1

    .line 570
    .line 571
    invoke-virtual {v0, v5}, Lp5c;->O(Z)V

    .line 572
    .line 573
    .line 574
    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lod2;->Q1:Ls11;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ls11;->g()Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lod2;->Q1:Ls11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls11;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p0, p0, Llu0;->c0:Z

    .line 14
    .line 15
    return p0
.end method

.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lv52;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v6, p0, v1}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lod2;->V1:Lp5c;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G0(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmv0;->k1:Liv0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final T0(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lod2;->Q1:Ls11;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v2}, Ls11;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    iget-object v3, p0, Lod2;->X1:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v3, v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lod2;->X1:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lod2;->U1:La21;

    .line 35
    .line 36
    iget-object v5, p0, Lod2;->T1:La21;

    .line 37
    .line 38
    const v6, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    const/high16 v7, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-nez p1, :cond_a

    .line 44
    .line 45
    const/16 p0, 0x8

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move p1, p0

    .line 52
    :goto_1
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    move p1, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move p1, v3

    .line 67
    :goto_2
    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    move p1, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move p1, v6

    .line 75
    :goto_3
    invoke-virtual {v4, p1}, Landroid/view/View;->setScaleX(F)V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    move p1, v7

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move p1, v6

    .line 83
    :goto_4
    invoke-virtual {v4, p1}, Landroid/view/View;->setScaleY(F)V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    move v1, p0

    .line 89
    :cond_6
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 97
    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    move v3, v7

    .line 102
    :cond_7
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    move p0, v7

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move p0, v6

    .line 110
    :goto_5
    invoke-virtual {v5, p0}, Landroid/view/View;->setScaleX(F)V

    .line 111
    .line 112
    .line 113
    if-nez v2, :cond_9

    .line 114
    .line 115
    move v6, v7

    .line 116
    :cond_9
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_a
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz v2, :cond_b

    .line 128
    .line 129
    move v4, v7

    .line 130
    goto :goto_6

    .line 131
    :cond_b
    move v4, v3

    .line 132
    :goto_6
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz v2, :cond_c

    .line 137
    .line 138
    move v4, v7

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    move v4, v6

    .line 141
    :goto_7
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz v2, :cond_d

    .line 146
    .line 147
    move v4, v7

    .line 148
    goto :goto_8

    .line 149
    :cond_d
    move v4, v6

    .line 150
    :goto_8
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-wide/16 v8, 0x140

    .line 155
    .line 156
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v4, Ld03;->h:Ld03;

    .line 161
    .line 162
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v10, Lnd2;

    .line 167
    .line 168
    invoke-direct {v10, p0, v2, v1}, Lnd2;-><init>(Lod2;ZB)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v10}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-nez v2, :cond_e

    .line 186
    .line 187
    move v3, v7

    .line 188
    :cond_e
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez v2, :cond_f

    .line 193
    .line 194
    move v1, v7

    .line 195
    goto :goto_9

    .line 196
    :cond_f
    move v1, v6

    .line 197
    :goto_9
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-nez v2, :cond_10

    .line 202
    .line 203
    move v6, v7

    .line 204
    :cond_10
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v1, Lnd2;

    .line 217
    .line 218
    invoke-direct {v1, p0, v2, v0}, Lnd2;-><init>(Lod2;ZB)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final l0()V
    .locals 6

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->a7:I

    .line 5
    .line 6
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lod2;->Z1:I

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    iput v1, p0, Lod2;->Z1:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llu0;->o0(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lod2;->S1:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v5, v1}, Lgkb;->r1(FI)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    filled-new-array {v5, v1, v1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v3, v4, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget v1, Lgkb;->lk:I

    .line 45
    .line 46
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lod2;->T1:La21;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget v3, p0, Lod2;->a2:I

    .line 57
    .line 58
    if-eq v1, v3, :cond_1

    .line 59
    .line 60
    iput v1, p0, Lod2;->a2:I

    .line 61
    .line 62
    invoke-virtual {v2, v1}, La21;->setColor(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v1, p0, Llu0;->E0:I

    .line 72
    .line 73
    if-gez v1, :cond_2

    .line 74
    .line 75
    iget v1, p0, Llu0;->F0:I

    .line 76
    .line 77
    iget v2, p0, Lod2;->Y1:I

    .line 78
    .line 79
    if-ne v1, v2, :cond_2

    .line 80
    .line 81
    if-eq v0, v1, :cond_2

    .line 82
    .line 83
    iput v0, p0, Llu0;->F0:I

    .line 84
    .line 85
    iput v0, p0, Lod2;->Y1:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Llu0;->t0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
