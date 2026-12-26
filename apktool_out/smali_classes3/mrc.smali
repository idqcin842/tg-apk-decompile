.class public final Lmrc;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 4

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->g:Lm15;

    .line 8
    .line 9
    iget-object p2, p0, Lm15;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const p2, 0x7f0fd00c

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lm15;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-ge v1, p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 48
    .line 49
    sget v3, Lkrc;->b:I

    .line 50
    .line 51
    const-class v3, Lkrc;

    .line 52
    .line 53
    invoke-static {v3}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v2, v3, Lg4c;->H:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const p0, 0x7f0fcfd9

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fcfda

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v0, v0, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-instance v4, Llp9;

    .line 20
    .line 21
    const/16 v2, 0x19

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    invoke-direct {v4, v3, v0, v2}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v5, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const v8, 0x7f08020f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    .line 53
    .line 54
    sget v8, Lgkb;->i6:I

    .line 55
    .line 56
    invoke-static {v8, v6}, Lgkb;->w0(ILckb;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const/4 v10, -0x1

    .line 61
    invoke-static {v9, v2, v10}, Lgkb;->f0(III)Ltc0;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static {v7, v9, v11, v8, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 74
    .line 75
    .line 76
    sget v8, Lgkb;->G6:I

    .line 77
    .line 78
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    invoke-static {v7, v8, v6, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Lcte;->a(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v12, 0x30

    .line 91
    .line 92
    const/high16 v13, 0x42400000    # 48.0f

    .line 93
    .line 94
    const/16 v14, 0x33

    .line 95
    .line 96
    const/high16 v15, 0x40800000    # 4.0f

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lqb0;

    .line 108
    .line 109
    invoke-direct {v9, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    const/high16 v12, 0x42180000    # 38.0f

    .line 113
    .line 114
    invoke-static {v12}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-virtual {v9, v12}, Lqb0;->setRoundRadius(I)V

    .line 119
    .line 120
    .line 121
    iget-object v12, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 122
    .line 123
    if-eqz v12, :cond_0

    .line 124
    .line 125
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 126
    .line 127
    if-eqz v12, :cond_0

    .line 128
    .line 129
    invoke-static {v12}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12}, Lvj5;->p(Lguc;)Lvj5;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const-string v13, "76_76"

    .line 138
    .line 139
    iget-object v14, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 140
    .line 141
    invoke-virtual {v9, v12, v13, v11, v14}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v15, 0x4c

    .line 149
    .line 150
    const/high16 v16, 0x42980000    # 76.0f

    .line 151
    .line 152
    const/16 v17, 0x31

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/high16 v19, 0x42000000    # 32.0f

    .line 157
    .line 158
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v5, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    const/4 v9, -0x2

    .line 166
    invoke-static {v10, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v3, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 183
    .line 184
    .line 185
    const/high16 v9, 0x41a00000    # 20.0f

    .line 186
    .line 187
    invoke-virtual {v5, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 188
    .line 189
    .line 190
    const/16 v9, 0x11

    .line 191
    .line 192
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 193
    .line 194
    .line 195
    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 196
    .line 197
    if-eqz v10, :cond_1

    .line 198
    .line 199
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_1
    const v10, 0x7f0fcfdc

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    :goto_0
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5, v8, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 213
    .line 214
    .line 215
    const/16 v17, 0x24

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/4 v12, -0x2

    .line 220
    const/4 v13, -0x2

    .line 221
    const/16 v14, 0x31

    .line 222
    .line 223
    const/16 v15, 0x24

    .line 224
    .line 225
    const/16 v16, 0x10

    .line 226
    .line 227
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v3, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 235
    .line 236
    if-eqz v0, :cond_2

    .line 237
    .line 238
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_2
    move-object v0, v11

    .line 242
    :goto_1
    const/4 v5, 0x0

    .line 243
    invoke-static {v0, v5}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    const/high16 v10, 0x41600000    # 14.0f

    .line 252
    .line 253
    if-nez v5, :cond_3

    .line 254
    .line 255
    new-instance v5, Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v5, v2, v10}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 261
    .line 262
    .line 263
    sget v12, Lgkb;->Di:I

    .line 264
    .line 265
    invoke-static {v5, v12, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 266
    .line 267
    .line 268
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 269
    .line 270
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    const/16 v18, 0x24

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/4 v13, -0x2

    .line 284
    const/4 v14, -0x2

    .line 285
    const/16 v15, 0x31

    .line 286
    .line 287
    const/16 v16, 0x24

    .line 288
    .line 289
    const/16 v17, 0x6

    .line 290
    .line 291
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    :cond_3
    new-instance v0, Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 307
    .line 308
    .line 309
    const v5, 0x7f0fcfdb

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v8, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 320
    .line 321
    .line 322
    const/16 v17, 0x24

    .line 323
    .line 324
    const/16 v18, 0x1c

    .line 325
    .line 326
    const/4 v12, -0x2

    .line 327
    const/4 v13, -0x2

    .line 328
    const/16 v14, 0x31

    .line 329
    .line 330
    const/16 v15, 0x24

    .line 331
    .line 332
    const/16 v16, 0x10

    .line 333
    .line 334
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, La21;

    .line 342
    .line 343
    invoke-direct {v0, v6, v1, v2}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 344
    .line 345
    .line 346
    const/16 v5, 0x18

    .line 347
    .line 348
    invoke-virtual {v0, v5}, La21;->setRoundRadius(I)V

    .line 349
    .line 350
    .line 351
    const v5, 0x7f0fcfc0

    .line 352
    .line 353
    .line 354
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v0, v5}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    sget v5, Lgkb;->q7:I

    .line 362
    .line 363
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    invoke-virtual {v0, v8}, La21;->setColor(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    if-eqz v8, :cond_4

    .line 375
    .line 376
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v8, v5, v11, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 388
    .line 389
    .line 390
    :cond_4
    const/16 v17, 0x10

    .line 391
    .line 392
    const/16 v18, 0x10

    .line 393
    .line 394
    const/4 v12, -0x1

    .line 395
    const/16 v13, 0x2c

    .line 396
    .line 397
    const/4 v14, 0x1

    .line 398
    const/16 v15, 0x10

    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    new-instance v5, Lfh7;

    .line 410
    .line 411
    invoke-direct {v5, v1, v3, v6}, Lfh7;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lckb;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Lfh7;->show()V

    .line 415
    .line 416
    .line 417
    new-instance v1, Lq05;

    .line 418
    .line 419
    invoke-direct {v1, v5, v2}, Lq05;-><init>(Lfh7;B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lmg;

    .line 426
    .line 427
    const/16 v7, 0x17

    .line 428
    .line 429
    move-object v3, v0

    .line 430
    invoke-direct/range {v2 .. v7}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    :cond_5
    return-void
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 6
    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 8
    .line 9
    iget-object v0, p0, Lr5c;->a:Lua;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 15
    .line 16
    invoke-virtual {p1}, Lh49;->y1()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 26
    .line 27
    return-object p0
.end method

.method public final d0(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lv8c;)V
    .locals 2

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->g:Lm15;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lgb4;

    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2, v1}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->e4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->e4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->e4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2, p2, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
