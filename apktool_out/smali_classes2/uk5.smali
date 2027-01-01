.class public final Luk5;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lcx9;

.field public b:I


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->U6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->X5:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->A6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->v6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->D6:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v3, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    const v3, 0x7f0ff08f

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 27
    .line 28
    new-instance v3, Lyd2;

    .line 29
    .line 30
    const/16 v5, 0x1d

    .line 31
    .line 32
    invoke-direct {v3, v0, v5}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 44
    .line 45
    new-instance v3, Lr1;

    .line 46
    .line 47
    const/16 v5, 0x10

    .line 48
    .line 49
    invoke-direct {v3, v1, v5}, Lr1;-><init>(Landroid/content/Context;B)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lcx9;

    .line 57
    .line 58
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-direct {v7, v1, v3, v8, v9}, Lcx9;-><init>(Landroid/content/Context;Lr1;Ls7e;Z)V

    .line 62
    .line 63
    .line 64
    iput-object v7, v0, Luk5;->a:Lcx9;

    .line 65
    .line 66
    invoke-virtual {v7, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v7, v0, Luk5;->a:Lcx9;

    .line 70
    .line 71
    invoke-virtual {v7, v9}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v7, v0, Luk5;->a:Lcx9;

    .line 75
    .line 76
    sget v8, Lw7e;->U6:I

    .line 77
    .line 78
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 79
    .line 80
    invoke-static {v8, v10, v7}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v0, Luk5;->a:Lcx9;

    .line 84
    .line 85
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v10, -0x1

    .line 88
    const/4 v11, -0x2

    .line 89
    invoke-direct {v8, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v0, Luk5;->a:Lcx9;

    .line 96
    .line 97
    const/high16 v8, -0x40800000    # -1.0f

    .line 98
    .line 99
    invoke-static {v8, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Landroid/widget/FrameLayout;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    const v7, -0x8100

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/high16 v8, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-static {v8}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const/high16 v12, 0x41400000    # 12.0f

    .line 128
    .line 129
    invoke-static {v12}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v2, v9, v8, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v3, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Lz03;

    .line 144
    .line 145
    invoke-direct {v8, v0, v1, v2, v6}, Lz03;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 149
    .line 150
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 151
    .line 152
    .line 153
    iget-object v13, v0, Luk5;->a:Lcx9;

    .line 154
    .line 155
    new-instance v14, Lxh1;

    .line 156
    .line 157
    const/4 v15, 0x5

    .line 158
    invoke-direct {v14, v8, v15}, Lxh1;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v14}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v10, v11, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v2, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    sget v13, Lw7e;->X5:I

    .line 177
    .line 178
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 179
    .line 180
    invoke-static {v13, v14, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    sget v13, Lw7e;->A6:I

    .line 184
    .line 185
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 186
    .line 187
    invoke-static {v2, v13, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 188
    .line 189
    .line 190
    const/16 v13, 0x11

    .line 191
    .line 192
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 193
    .line 194
    .line 195
    sget-object v14, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 196
    .line 197
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 198
    .line 199
    .line 200
    const/high16 v14, 0x41800000    # 16.0f

    .line 201
    .line 202
    invoke-virtual {v2, v6, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 203
    .line 204
    .line 205
    const/high16 v15, 0x40000000    # 2.0f

    .line 206
    .line 207
    invoke-static {v15}, Lgm;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    int-to-float v15, v15

    .line 212
    move/from16 v16, v12

    .line 213
    .line 214
    const/high16 v12, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-virtual {v2, v15, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 217
    .line 218
    .line 219
    invoke-static {v14}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-static {v14}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    move/from16 v17, v14

    .line 228
    .line 229
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {v2, v12, v15, v14, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget v1, Lw7e;->v6:I

    .line 256
    .line 257
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 258
    .line 259
    invoke-static {v4, v1, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 260
    .line 261
    .line 262
    sget v1, Lw7e;->D6:I

    .line 263
    .line 264
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 265
    .line 266
    invoke-static {v4, v1, v7}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 267
    .line 268
    .line 269
    const/high16 v1, 0x41600000    # 14.0f

    .line 270
    .line 271
    invoke-virtual {v4, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lcm;

    .line 284
    .line 285
    const/4 v7, 0x2

    .line 286
    invoke-direct {v1, v7}, Lcm;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 290
    .line 291
    .line 292
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    invoke-virtual {v4, v1, v12, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 309
    .line 310
    .line 311
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 319
    .line 320
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget v3, v0, Luk5;->b:I

    .line 325
    .line 326
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v1, v3}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_6

    .line 335
    .line 336
    new-instance v3, Lvk5;

    .line 337
    .line 338
    invoke-direct {v3}, Lvk5;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 345
    .line 346
    iput-object v8, v3, Lvk5;->a:[B

    .line 347
    .line 348
    if-nez v8, :cond_0

    .line 349
    .line 350
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 351
    .line 352
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    new-array v11, v5, [B

    .line 357
    .line 358
    invoke-static {v8, v9, v11, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 359
    .line 360
    .line 361
    iput-object v11, v3, Lvk5;->a:[B

    .line 362
    .line 363
    iput-object v11, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 364
    .line 365
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 366
    .line 367
    .line 368
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 369
    .line 370
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 375
    .line 376
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v3, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 385
    .line 386
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 390
    .line 391
    array-length v11, v1

    .line 392
    if-le v11, v5, :cond_4

    .line 393
    .line 394
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move v5, v9

    .line 399
    :goto_0
    const/16 v11, 0x20

    .line 400
    .line 401
    if-ge v5, v11, :cond_4

    .line 402
    .line 403
    if-eqz v5, :cond_2

    .line 404
    .line 405
    rem-int/lit8 v12, v5, 0x8

    .line 406
    .line 407
    if-nez v12, :cond_1

    .line 408
    .line 409
    const/16 v12, 0xa

    .line 410
    .line 411
    invoke-virtual {v8, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_1
    rem-int/lit8 v12, v5, 0x4

    .line 416
    .line 417
    if-nez v12, :cond_2

    .line 418
    .line 419
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 420
    .line 421
    .line 422
    :cond_2
    :goto_1
    shl-int/lit8 v12, v5, 0x1

    .line 423
    .line 424
    add-int/lit8 v13, v12, 0x2

    .line 425
    .line 426
    invoke-virtual {v1, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v8, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 431
    .line 432
    .line 433
    rem-int/lit8 v12, v5, 0x8

    .line 434
    .line 435
    const/4 v13, 0x7

    .line 436
    if-eq v12, v13, :cond_3

    .line 437
    .line 438
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 439
    .line 440
    .line 441
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 442
    .line 443
    goto :goto_0

    .line 444
    :cond_4
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 452
    .line 453
    .line 454
    iget-object v1, v3, Lioc;->first_name:Ljava/lang/String;

    .line 455
    .line 456
    new-array v2, v7, [Ljava/lang/Object;

    .line 457
    .line 458
    aput-object v1, v2, v9

    .line 459
    .line 460
    aput-object v1, v2, v6

    .line 461
    .line 462
    const-string v1, "EncryptionKeyDescription"

    .line 463
    .line 464
    const v3, 0x7f0ff08e

    .line 465
    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    invoke-static {v1, v5, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v2, "telegram.org"

    .line 484
    .line 485
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eq v1, v10, :cond_5

    .line 490
    .line 491
    new-instance v2, Lzre;

    .line 492
    .line 493
    const v3, 0x7f0ff08d

    .line 494
    .line 495
    .line 496
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-direct {v2, v3, v5}, Lzre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 501
    .line 502
    .line 503
    add-int/lit8 v3, v1, 0xc

    .line 504
    .line 505
    const/16 v5, 0x21

    .line 506
    .line 507
    invoke-virtual {v8, v2, v1, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 508
    .line 509
    .line 510
    :cond_5
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    :cond_6
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 514
    .line 515
    return-object v0
.end method

.method public final getScrollViewForSimpleGlass()Lcx9;
    .locals 0

    .line 1
    iget-object p0, p0, Luk5;->a:Lcx9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "chat_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Luk5;->b:I

    .line 12
    .line 13
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
