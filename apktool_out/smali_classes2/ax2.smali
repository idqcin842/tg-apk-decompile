.class public final Lax2;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final O1:Lks5;

.field public final P1:Ljava/util/ArrayList;

.field public final Q1:Z

.field public final R1:Z

.field public final S1:Z

.field public T1:Z

.field public U1:Lorg/telegram/tgnet/TLRPC$Peer;

.field public V1:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final W1:Lorg/telegram/ui/ActionBar/e;

.field public final X1:J


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;JLks5;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v1, v4}, Lmv0;-><init>(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 9
    .line 10
    .line 11
    iget v5, v0, Llu0;->a:I

    .line 12
    .line 13
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    neg-long v6, v2

    .line 18
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v1, v0, Lax2;->W1:Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    iput-wide v2, v0, Lax2;->X1:J

    .line 29
    .line 30
    const v1, 0x3e851eb8    # 0.26f

    .line 31
    .line 32
    .line 33
    iput v1, v0, Lmv0;->q1:F

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lax2;->P1:Ljava/util/ArrayList;

    .line 43
    .line 44
    move-object/from16 v2, p5

    .line 45
    .line 46
    iput-object v2, v0, Lax2;->O1:Lks5;

    .line 47
    .line 48
    invoke-static {v5}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput-boolean v2, v0, Lax2;->S1:Z

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 59
    .line 60
    iput-object v3, v0, Lax2;->U1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x1

    .line 67
    if-le v1, v3, :cond_0

    .line 68
    .line 69
    move v1, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v1, v4

    .line 72
    :goto_0
    iput-boolean v1, v0, Lax2;->Q1:Z

    .line 73
    .line 74
    const/16 v1, 0xe

    .line 75
    .line 76
    invoke-static {v1, v5}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput-boolean v1, v0, Lax2;->R1:Z

    .line 81
    .line 82
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v5, Lrb;

    .line 89
    .line 90
    const/16 v6, 0xa

    .line 91
    .line 92
    invoke-direct {v5, v6, v1, v0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v7, -0x1

    .line 100
    const/high16 v8, 0x42f00000    # 120.0f

    .line 101
    .line 102
    const/16 v9, 0x50

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const/16 v6, 0x11

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 129
    .line 130
    .line 131
    const/high16 v8, 0x41600000    # 14.0f

    .line 132
    .line 133
    invoke-virtual {v5, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 141
    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    const v10, 0x7f0fd106

    .line 147
    .line 148
    .line 149
    new-array v11, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v9, v9, v10, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    const v10, 0x7f0fd083

    .line 157
    .line 158
    .line 159
    new-array v11, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v9, v9, v10, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    :goto_1
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    sget v10, Lgkb;->Hi:I

    .line 169
    .line 170
    invoke-static {v5, v10, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 171
    .line 172
    .line 173
    const/high16 v10, 0x41000000    # 8.0f

    .line 174
    .line 175
    invoke-static {v10}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    sget v12, Lgkb;->Di:I

    .line 180
    .line 181
    invoke-static {v9, v12, v4}, Lgkb;->x0([ZIZ)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    sget v13, Lgkb;->d6:I

    .line 186
    .line 187
    invoke-static {v9, v13, v4}, Lgkb;->x0([ZIZ)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    move/from16 p1, v10

    .line 192
    .line 193
    const/16 v10, 0x78

    .line 194
    .line 195
    invoke-static {v14, v10}, Lfk2;->o(II)I

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    move v14, v12

    .line 200
    move v12, v11

    .line 201
    move/from16 v17, v13

    .line 202
    .line 203
    move v13, v11

    .line 204
    move/from16 v18, v14

    .line 205
    .line 206
    move v14, v11

    .line 207
    move/from16 v19, v17

    .line 208
    .line 209
    move/from16 v17, v16

    .line 210
    .line 211
    move/from16 p2, v18

    .line 212
    .line 213
    move/from16 v4, v19

    .line 214
    .line 215
    invoke-static/range {v11 .. v17}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-static/range {p2 .. p2}, Lelb;->L(I)Lalb;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-static {v4, v10}, Lelb;->g(II)Lalb;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v11, v12, v4, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 234
    .line 235
    const/high16 v16, 0x41800000    # 16.0f

    .line 236
    .line 237
    const/high16 v17, 0x42700000    # 60.0f

    .line 238
    .line 239
    const/4 v11, -0x1

    .line 240
    const/high16 v12, 0x42400000    # 48.0f

    .line 241
    .line 242
    const/16 v13, 0x50

    .line 243
    .line 244
    const/high16 v14, 0x41800000    # 16.0f

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v4, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 276
    .line 277
    .line 278
    if-eqz v2, :cond_2

    .line 279
    .line 280
    const v1, 0x7f0fd10d

    .line 281
    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    new-array v6, v2, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v9, v9, v1, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_2

    .line 291
    :cond_2
    const/4 v2, 0x0

    .line 292
    const v1, 0x7f0fd094

    .line 293
    .line 294
    .line 295
    new-array v6, v2, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v9, v9, v1, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :goto_2
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    const v1, 0x3ccccccd    # 0.025f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 308
    .line 309
    .line 310
    move/from16 v14, p2

    .line 311
    .line 312
    invoke-static {v4, v14, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 313
    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v19

    .line 319
    invoke-static {v9, v14, v2}, Lgkb;->x0([ZIZ)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {v1, v10}, Lfk2;->o(II)I

    .line 324
    .line 325
    .line 326
    move-result v24

    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    move/from16 v20, v19

    .line 330
    .line 331
    move/from16 v21, v19

    .line 332
    .line 333
    move/from16 v22, v19

    .line 334
    .line 335
    move/from16 v25, v24

    .line 336
    .line 337
    invoke-static/range {v19 .. v25}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v14, v10}, Lelb;->g(II)Lalb;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v1, v9, v2, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 352
    .line 353
    const/high16 v11, 0x41800000    # 16.0f

    .line 354
    .line 355
    const/high16 v12, 0x40c00000    # 6.0f

    .line 356
    .line 357
    const/4 v6, -0x1

    .line 358
    const/high16 v7, 0x42400000    # 48.0f

    .line 359
    .line 360
    const/16 v8, 0x50

    .line 361
    .line 362
    const/high16 v9, 0x41800000    # 16.0f

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Lyw2;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-direct {v1, v0, v2}, Lyw2;-><init>(Lax2;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lyw2;

    .line 382
    .line 383
    invoke-direct {v1, v0, v3}, Lyw2;-><init>(Lax2;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 390
    .line 391
    iget v3, v0, Llu0;->s0:I

    .line 392
    .line 393
    const/high16 v4, 0x42f00000    # 120.0f

    .line 394
    .line 395
    invoke-static {v4}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-virtual {v1, v3, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 403
    .line 404
    new-instance v2, Lu;

    .line 405
    .line 406
    const/16 v3, 0x12

    .line 407
    .line 408
    invoke-direct {v2, v0, v3}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Llu0;->F()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lmv0;->R0()V

    .line 418
    .line 419
    .line 420
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 0

    .line 1
    new-instance p1, Lzw2;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lzw2;-><init>(Lax2;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final E()V
    .locals 4

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax2;->V1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lax2;->P1:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-gt v1, v3, :cond_0

    .line 17
    .line 18
    move v3, v2

    .line 19
    :cond_0
    iget-boolean v1, p0, Lax2;->T1:Z

    .line 20
    .line 21
    iget-object p0, p0, Lax2;->O1:Lks5;

    .line 22
    .line 23
    invoke-interface {p0, v0, v3, v1, v2}, Lks5;->a(Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lax2;->S1:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const p0, 0x7f0fd6b3

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const p0, 0x7f0fd6b0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
