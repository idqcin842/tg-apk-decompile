.class public abstract Llpe;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Lrq5;Landroid/widget/LinearLayout;Lckb;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashSet;Ljava/lang/String;Lqj7;)V
    .locals 7

    .line 1
    sget v6, Lgkb;->E8:I

    .line 2
    .line 3
    new-instance v0, La8;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p2

    .line 13
    invoke-direct/range {v0 .. v5}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/high16 v4, 0x41700000    # 15.0f

    .line 23
    .line 24
    invoke-static {v4}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, v3, v5, v4, v5}, La8;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, La8;->getTextView()Lmm;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    .line 41
    .line 42
    sget v1, Lgkb;->G6:I

    .line 43
    .line 44
    invoke-static {v1, p2}, Lgkb;->w0(ILckb;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v1, p2}, Lgkb;->w0(ILckb;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v3, v1}, La8;->d(II)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6, p2}, Lgkb;->w0(ILckb;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const v3, 0x3df5c28f    # 0.12f

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1}, Lgkb;->r1(FI)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, La8;->setSelectorColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lo4a;

    .line 70
    .line 71
    move-object v6, p2

    .line 72
    move-object v1, p3

    .line 73
    move v3, p5

    .line 74
    move-object v2, p7

    .line 75
    move-object v5, v0

    .line 76
    move-object v0, v4

    .line 77
    move-object v4, p6

    .line 78
    invoke-direct/range {v0 .. v6}, Lo4a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashSet;La8;Lckb;)V

    .line 79
    .line 80
    .line 81
    move-object v6, v5

    .line 82
    invoke-virtual {v0}, Lo4a;->run()V

    .line 83
    .line 84
    .line 85
    if-eqz p5, :cond_0

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    new-instance v0, Lmg;

    .line 89
    .line 90
    const/16 v5, 0xd

    .line 91
    .line 92
    move-object v1, p3

    .line 93
    move-object v3, p6

    .line 94
    move-object v2, p7

    .line 95
    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {p3, p7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    new-instance v2, Lv23;

    .line 107
    .line 108
    invoke-direct {v2, p0, v0, p8, p3}, Lv23;-><init>(Lrq5;ZLqj7;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    const/4 v0, -0x1

    .line 115
    const/4 v1, -0x2

    .line 116
    invoke-static {v0, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;Ljava/lang/String;Ljava/util/HashSet;Lqj7;Lv8c;)V
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    move v4, v13

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v4, v12

    .line 21
    :goto_0
    invoke-static/range {p0 .. p1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iput-boolean v12, v8, Lrq5;->u:Z

    .line 26
    .line 27
    iput-boolean v13, v8, Lrq5;->v:Z

    .line 28
    .line 29
    const/high16 v2, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {v2}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v8, Lrq5;->C:I

    .line 36
    .line 37
    const/high16 v14, 0x41000000    # 8.0f

    .line 38
    .line 39
    const/4 v15, 0x2

    .line 40
    const/high16 v3, 0x40c00000    # 6.0f

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    new-array v5, v15, [I

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    invoke-static {v14}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sub-int/2addr v6, v7

    .line 64
    aget v5, v5, v13

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-int/2addr v7, v5

    .line 71
    invoke-static {v3, v7, v6}, Lbi8;->D(FII)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v5, v12

    .line 77
    :goto_1
    const/high16 v16, 0x42400000    # 48.0f

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    add-int/2addr v6, v13

    .line 86
    const/high16 v7, 0x43400000    # 192.0f

    .line 87
    .line 88
    invoke-static {v7}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    add-int/2addr v7, v6

    .line 93
    if-lt v5, v7, :cond_3

    .line 94
    .line 95
    move/from16 v17, v13

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move/from16 v17, v12

    .line 99
    .line 100
    :goto_2
    const/high16 v18, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/high16 v19, 0x435c0000    # 220.0f

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    const/4 v7, 0x5

    .line 109
    invoke-virtual {v8, v7}, Lrq5;->Y(I)V

    .line 110
    .line 111
    .line 112
    new-array v7, v15, [I

    .line 113
    .line 114
    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 115
    .line 116
    .line 117
    aget v7, v7, v12

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    add-int/2addr v10, v7

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const/high16 v11, 0x41400000    # 12.0f

    .line 133
    .line 134
    invoke-static {v11}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v20

    .line 138
    sub-int v7, v7, v20

    .line 139
    .line 140
    invoke-static {v11}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v20

    .line 148
    add-int v11, v20, v11

    .line 149
    .line 150
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v17, :cond_4

    .line 159
    .line 160
    iput-boolean v13, v8, Lrq5;->n0:Z

    .line 161
    .line 162
    sub-int/2addr v7, v10

    .line 163
    int-to-float v7, v7

    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-static {v3}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    add-int/2addr v11, v10

    .line 173
    int-to-float v10, v11

    .line 174
    invoke-virtual {v8, v7, v10}, Lrq5;->d0(FF)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    iput-boolean v13, v8, Lrq5;->l0:Z

    .line 179
    .line 180
    sub-int/2addr v7, v10

    .line 181
    int-to-float v7, v7

    .line 182
    invoke-static {v3}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    neg-int v10, v10

    .line 187
    invoke-static {v14}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    add-int/2addr v11, v10

    .line 192
    int-to-float v10, v11

    .line 193
    invoke-virtual {v8, v7, v10}, Lrq5;->d0(FF)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    iput-boolean v13, v8, Lrq5;->n0:Z

    .line 198
    .line 199
    const/4 v7, 0x3

    .line 200
    iput-byte v7, v8, Lrq5;->i:B

    .line 201
    .line 202
    invoke-static {v6}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-static {v2}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    neg-int v10, v10

    .line 211
    int-to-float v10, v10

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    add-int/2addr v11, v7

    .line 217
    invoke-static {v3}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v20

    .line 221
    add-int v11, v20, v11

    .line 222
    .line 223
    int-to-float v11, v11

    .line 224
    invoke-virtual {v8, v10, v11}, Lrq5;->d0(FF)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    neg-int v10, v10

    .line 232
    const/high16 v11, 0x40400000    # 3.0f

    .line 233
    .line 234
    invoke-static {v11}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    neg-int v11, v11

    .line 239
    iget-object v3, v8, Lrq5;->G:Landroid/graphics/Rect;

    .line 240
    .line 241
    invoke-virtual {v3, v10, v7, v11, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 242
    .line 243
    .line 244
    const/high16 v3, 0x41200000    # 10.0f

    .line 245
    .line 246
    invoke-static {v3}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    sget v7, Lgkb;->d6:I

    .line 251
    .line 252
    invoke-static {v7, v9}, Lgkb;->w0(ILckb;)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-static {v3, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v8, v3}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    :goto_3
    xor-int/lit8 v3, v4, 0x1

    .line 264
    .line 265
    iput-boolean v3, v8, Lrq5;->t:Z

    .line 266
    .line 267
    iput-boolean v13, v8, Lrq5;->q0:Z

    .line 268
    .line 269
    const/16 v3, 0x33

    .line 270
    .line 271
    iput-short v3, v8, Lrq5;->s:S

    .line 272
    .line 273
    invoke-static {v1, v13}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget v7, Lgkb;->E8:I

    .line 278
    .line 279
    invoke-static {v7, v9}, Lgkb;->w0(ILckb;)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    sget v10, Lgkb;->F8:I

    .line 284
    .line 285
    invoke-static {v10, v9}, Lgkb;->w0(ILckb;)I

    .line 286
    .line 287
    .line 288
    iput-boolean v13, v8, Lrq5;->i0:Z

    .line 289
    .line 290
    new-instance v10, Landroid/widget/FrameLayout;

    .line 291
    .line 292
    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    new-instance v11, Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    move/from16 v20, v14

    .line 301
    .line 302
    sget-object v14, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 303
    .line 304
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 305
    .line 306
    .line 307
    const v14, 0x7f080716

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 311
    .line 312
    .line 313
    sget v14, Lgkb;->G6:I

    .line 314
    .line 315
    invoke-static {v14, v9}, Lgkb;->w0(ILckb;)I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    const v15, 0x3f19999a    # 0.6f

    .line 320
    .line 321
    .line 322
    invoke-static {v15, v14}, Lgkb;->r1(FI)I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 327
    .line 328
    invoke-virtual {v11, v14, v15}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 329
    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    const/16 v28, 0x0

    .line 334
    .line 335
    const/16 v22, 0x18

    .line 336
    .line 337
    const/high16 v23, 0x41c00000    # 24.0f

    .line 338
    .line 339
    const/16 v24, 0x13

    .line 340
    .line 341
    const/high16 v25, 0x41800000    # 16.0f

    .line 342
    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v10, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    move v6, v4

    .line 353
    new-instance v4, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 354
    .line 355
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v13, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v7}, Lkp3;->setTextColor(I)V

    .line 362
    .line 363
    .line 364
    const v2, 0x7f0fdae5

    .line 365
    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    sget v2, Lgkb;->y6:I

    .line 376
    .line 377
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 382
    .line 383
    .line 384
    sget v2, Lgkb;->Di:I

    .line 385
    .line 386
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x41900000    # 18.0f

    .line 394
    .line 395
    invoke-static {v2}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 400
    .line 401
    .line 402
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 403
    .line 404
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 417
    .line 418
    .line 419
    const v2, 0x80001

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 423
    .line 424
    .line 425
    const v2, 0x10000003

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 429
    .line 430
    .line 431
    const/16 v2, 0x13

    .line 432
    .line 433
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lj;

    .line 437
    .line 438
    invoke-direct {v2, v4, v13}, Lj;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 442
    .line 443
    .line 444
    const/high16 v27, 0x42200000    # 40.0f

    .line 445
    .line 446
    const/16 v22, -0x1

    .line 447
    .line 448
    const/high16 v23, -0x40800000    # -1.0f

    .line 449
    .line 450
    const/16 v24, 0x77

    .line 451
    .line 452
    const/high16 v25, 0x42500000    # 52.0f

    .line 453
    .line 454
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v10, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Landroid/widget/ImageView;

    .line 462
    .line 463
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 464
    .line 465
    .line 466
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 467
    .line 468
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 469
    .line 470
    .line 471
    const v12, 0x7f0804fb

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v14, v15}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 478
    .line 479
    .line 480
    const v12, 0x3df5c28f    # 0.12f

    .line 481
    .line 482
    .line 483
    invoke-static {v12, v7}, Lgkb;->r1(FI)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    const/4 v12, -0x1

    .line 488
    invoke-static {v7, v13, v12}, Lgkb;->f0(III)Ltc0;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 493
    .line 494
    .line 495
    const v7, 0x7f0ff479

    .line 496
    .line 497
    .line 498
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v2, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    const/16 v7, 0x8

    .line 506
    .line 507
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    new-instance v7, Lk;

    .line 511
    .line 512
    invoke-direct {v7, v4, v13}, Lk;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 516
    .line 517
    .line 518
    const/high16 v34, 0x41000000    # 8.0f

    .line 519
    .line 520
    const/16 v35, 0x0

    .line 521
    .line 522
    const/16 v29, 0x20

    .line 523
    .line 524
    const/high16 v30, 0x42000000    # 32.0f

    .line 525
    .line 526
    const/16 v31, 0x15

    .line 527
    .line 528
    const/16 v32, 0x0

    .line 529
    .line 530
    const/16 v33, 0x0

    .line 531
    .line 532
    invoke-static/range {v29 .. v35}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    invoke-virtual {v10, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 537
    .line 538
    .line 539
    const/16 v7, 0x30

    .line 540
    .line 541
    invoke-static {v12, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v3, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    .line 547
    .line 548
    new-instance v7, Landroid/view/View;

    .line 549
    .line 550
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 551
    .line 552
    .line 553
    sget v10, Lgkb;->d7:I

    .line 554
    .line 555
    invoke-static {v10, v9}, Lgkb;->w0(ILckb;)I

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 560
    .line 561
    .line 562
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 563
    .line 564
    invoke-direct {v10, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    .line 569
    .line 570
    new-instance v14, Lge3;

    .line 571
    .line 572
    const/4 v7, 0x4

    .line 573
    invoke-direct {v14, v1, v7}, Lge3;-><init>(Landroid/content/Context;B)V

    .line 574
    .line 575
    .line 576
    new-instance v7, Landroid/widget/LinearLayout;

    .line 577
    .line 578
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v14, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 585
    .line 586
    .line 587
    const/high16 v1, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/4 v10, 0x0

    .line 590
    invoke-static {v1, v12, v10}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v3, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    move-object v1, v2

    .line 598
    new-instance v2, Llm6;

    .line 599
    .line 600
    const/4 v11, 0x5

    .line 601
    move-object/from16 v10, p4

    .line 602
    .line 603
    move-object v15, v3

    .line 604
    move v12, v5

    .line 605
    move-object v3, v7

    .line 606
    const/high16 v23, 0x40c00000    # 6.0f

    .line 607
    .line 608
    move-object/from16 v5, p2

    .line 609
    .line 610
    move-object/from16 v7, p3

    .line 611
    .line 612
    invoke-direct/range {v2 .. v11}, Llm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 613
    .line 614
    .line 615
    move-object v3, v4

    .line 616
    invoke-virtual {v2}, Llm6;->run()V

    .line 617
    .line 618
    .line 619
    new-instance v4, Lbk2;

    .line 620
    .line 621
    invoke-direct {v4, v1, v2, v14}, Lbk2;-><init>(Landroid/widget/ImageView;Llm6;Lge3;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Lu77;

    .line 628
    .line 629
    const/4 v7, 0x4

    .line 630
    move-object/from16 v5, p5

    .line 631
    .line 632
    move v4, v6

    .line 633
    move-object/from16 v6, p3

    .line 634
    .line 635
    invoke-direct/range {v2 .. v7}, Lu77;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/util/AbstractCollection;B)V

    .line 636
    .line 637
    .line 638
    move v6, v4

    .line 639
    iput-object v2, v8, Lrq5;->p:Ljava/lang/Runnable;

    .line 640
    .line 641
    const/high16 v1, 0x43c00000    # 384.0f

    .line 642
    .line 643
    invoke-static {v1}, Lnl;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v17, :cond_6

    .line 648
    .line 649
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    goto :goto_4

    .line 654
    :cond_6
    if-nez v6, :cond_7

    .line 655
    .line 656
    const/4 v2, 0x2

    .line 657
    new-array v3, v2, [I

    .line 658
    .line 659
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 660
    .line 661
    .line 662
    new-instance v2, Landroid/graphics/Rect;

    .line 663
    .line 664
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 668
    .line 669
    .line 670
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 671
    .line 672
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    sub-int/2addr v2, v4

    .line 677
    const/high16 v4, 0x43100000    # 144.0f

    .line 678
    .line 679
    invoke-static {v4}, Lnl;->M(F)I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    aget v3, v3, v13

    .line 684
    .line 685
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    add-int/2addr v0, v3

    .line 690
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    add-int/2addr v3, v0

    .line 695
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    add-int/2addr v0, v3

    .line 700
    sub-int/2addr v2, v0

    .line 701
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    :cond_7
    :goto_4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 710
    .line 711
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v15, v0}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8}, Lrq5;->c0()V

    .line 722
    .line 723
    .line 724
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    add-int/2addr v0, v13

    .line 729
    const/high16 v2, 0x43580000    # 216.0f

    .line 730
    .line 731
    invoke-static {v2}, Lnl;->M(F)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    add-int/2addr v2, v0

    .line 736
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 737
    .line 738
    .line 739
    move-result v18

    .line 740
    const/high16 v0, -0x80000000

    .line 741
    .line 742
    const/4 v10, 0x0

    .line 743
    filled-new-array {v0, v10}, [I

    .line 744
    .line 745
    .line 746
    move-result-object v16

    .line 747
    int-to-float v0, v1

    .line 748
    const/4 v2, 0x2

    .line 749
    new-array v2, v2, [F

    .line 750
    .line 751
    const/4 v3, 0x0

    .line 752
    aput v3, v2, v10

    .line 753
    .line 754
    aput v0, v2, v13

    .line 755
    .line 756
    new-array v0, v13, [Landroid/animation/ValueAnimator;

    .line 757
    .line 758
    invoke-virtual {v15}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    new-instance v14, Ldj7;

    .line 763
    .line 764
    move-object/from16 v19, v0

    .line 765
    .line 766
    move/from16 v17, v1

    .line 767
    .line 768
    move-object/from16 v20, v2

    .line 769
    .line 770
    move-object/from16 v21, v8

    .line 771
    .line 772
    invoke-direct/range {v14 .. v21}, Ldj7;-><init>(Landroid/widget/LinearLayout;[III[Landroid/animation/ValueAnimator;[FLrq5;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v3, v14}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 776
    .line 777
    .line 778
    return-void
.end method
