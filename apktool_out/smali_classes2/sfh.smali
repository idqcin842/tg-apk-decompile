.class public abstract Lsfh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lht5;Landroid/widget/LinearLayout;Ls7e;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashSet;Ljava/lang/String;Lml7;)V
    .locals 7

    .line 1
    sget v6, Lw7e;->y8:I

    .line 2
    .line 3
    new-instance v0, Ly7;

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
    invoke-direct/range {v0 .. v5}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/high16 v4, 0x41700000    # 15.0f

    .line 23
    .line 24
    invoke-static {v4}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, v3, v5, v4, v5}, Ly7;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ly7;->getTextView()Lfn;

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
    sget v1, Lw7e;->A6:I

    .line 43
    .line 44
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v3, v1}, Ly7;->d(II)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6, p2}, Lw7e;->u0(ILs7e;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const v3, 0x3df5c28f    # 0.12f

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1}, Lw7e;->q1(FI)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ly7;->setSelectorColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lb5a;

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
    invoke-direct/range {v0 .. v6}, Lb5a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashSet;Ly7;Ls7e;)V

    .line 79
    .line 80
    .line 81
    move-object v6, v5

    .line 82
    invoke-virtual {v0}, Lb5a;->run()V

    .line 83
    .line 84
    .line 85
    if-eqz p5, :cond_0

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    new-instance v0, Lph;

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
    invoke-direct/range {v0 .. v5}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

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
    new-instance v2, Lw23;

    .line 107
    .line 108
    invoke-direct {v2, p0, v0, p8, p3}, Lw23;-><init>(Lht5;ZLml7;Ljava/lang/String;)V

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
    invoke-static {v0, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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

.method public static b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;Ljava/lang/String;Ljava/util/HashSet;Lml7;Ltwe;)V
    .locals 35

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
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    move v5, v12

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v5, v11

    .line 21
    :goto_0
    invoke-static/range {p0 .. p1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iput-boolean v11, v7, Lht5;->u:Z

    .line 26
    .line 27
    iput-boolean v12, v7, Lht5;->v:Z

    .line 28
    .line 29
    const/high16 v2, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {v2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v7, Lht5;->C:I

    .line 36
    .line 37
    const/high16 v13, 0x41000000    # 8.0f

    .line 38
    .line 39
    const/4 v14, 0x2

    .line 40
    const/high16 v15, 0x40c00000    # 6.0f

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    new-array v3, v14, [I

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    invoke-static {v13}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sub-int/2addr v4, v6

    .line 64
    aget v3, v3, v12

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    add-int/2addr v6, v3

    .line 71
    invoke-static {v15, v6, v4}, Ltj8;->B(FII)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v3, v11

    .line 77
    :goto_1
    const/high16 v16, 0x42400000    # 48.0f

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/2addr v4, v12

    .line 86
    const/high16 v6, 0x43400000    # 192.0f

    .line 87
    .line 88
    invoke-static {v6}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    add-int/2addr v6, v4

    .line 93
    if-lt v3, v6, :cond_3

    .line 94
    .line 95
    move/from16 v17, v12

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move/from16 v17, v11

    .line 99
    .line 100
    :goto_2
    const/high16 v18, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/high16 v19, 0x435c0000    # 220.0f

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    const/4 v6, 0x5

    .line 109
    invoke-virtual {v7, v6}, Lht5;->Y(I)V

    .line 110
    .line 111
    .line 112
    new-array v6, v14, [I

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 115
    .line 116
    .line 117
    aget v6, v6, v11

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    add-int/2addr v9, v6

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const/high16 v10, 0x41400000    # 12.0f

    .line 133
    .line 134
    invoke-static {v10}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v20

    .line 138
    sub-int v6, v6, v20

    .line 139
    .line 140
    invoke-static {v10}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v20

    .line 148
    add-int v10, v20, v10

    .line 149
    .line 150
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v17, :cond_4

    .line 159
    .line 160
    iput-boolean v12, v7, Lht5;->n0:Z

    .line 161
    .line 162
    sub-int/2addr v6, v9

    .line 163
    int-to-float v6, v6

    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-static {v15}, Lgm;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    add-int/2addr v10, v9

    .line 173
    int-to-float v9, v10

    .line 174
    invoke-virtual {v7, v6, v9}, Lht5;->d0(FF)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    iput-boolean v12, v7, Lht5;->l0:Z

    .line 179
    .line 180
    sub-int/2addr v6, v9

    .line 181
    int-to-float v6, v6

    .line 182
    invoke-static {v15}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    neg-int v9, v9

    .line 187
    invoke-static {v13}, Lgm;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    add-int/2addr v10, v9

    .line 192
    int-to-float v9, v10

    .line 193
    invoke-virtual {v7, v6, v9}, Lht5;->d0(FF)V

    .line 194
    .line 195
    .line 196
    :goto_3
    move/from16 p0, v13

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    iput-boolean v12, v7, Lht5;->n0:Z

    .line 200
    .line 201
    const/4 v6, 0x3

    .line 202
    iput-byte v6, v7, Lht5;->i:B

    .line 203
    .line 204
    invoke-static {v4}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-static {v2}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    neg-int v9, v9

    .line 213
    int-to-float v9, v9

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    add-int/2addr v10, v6

    .line 219
    invoke-static {v15}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    add-int v10, v20, v10

    .line 224
    .line 225
    int-to-float v10, v10

    .line 226
    invoke-virtual {v7, v9, v10}, Lht5;->d0(FF)V

    .line 227
    .line 228
    .line 229
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    neg-int v9, v9

    .line 234
    const/high16 v10, 0x40400000    # 3.0f

    .line 235
    .line 236
    invoke-static {v10}, Lgm;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    neg-int v10, v10

    .line 241
    move/from16 p0, v13

    .line 242
    .line 243
    iget-object v13, v7, Lht5;->G:Landroid/graphics/Rect;

    .line 244
    .line 245
    invoke-virtual {v13, v9, v6, v10, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 246
    .line 247
    .line 248
    const/high16 v6, 0x41200000    # 10.0f

    .line 249
    .line 250
    invoke-static {v6}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    sget v9, Lw7e;->X5:I

    .line 255
    .line 256
    invoke-static {v9, v8}, Lw7e;->u0(ILs7e;)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-static {v6, v9}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v7, v6}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    :goto_4
    xor-int/lit8 v6, v5, 0x1

    .line 268
    .line 269
    iput-boolean v6, v7, Lht5;->t:Z

    .line 270
    .line 271
    iput-boolean v12, v7, Lht5;->q0:Z

    .line 272
    .line 273
    const/16 v6, 0x33

    .line 274
    .line 275
    iput-short v6, v7, Lht5;->s:S

    .line 276
    .line 277
    invoke-static {v1, v12}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    sget v6, Lw7e;->y8:I

    .line 282
    .line 283
    invoke-static {v6, v8}, Lw7e;->u0(ILs7e;)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    sget v9, Lw7e;->z8:I

    .line 288
    .line 289
    invoke-static {v9, v8}, Lw7e;->u0(ILs7e;)I

    .line 290
    .line 291
    .line 292
    iput-boolean v12, v7, Lht5;->i0:Z

    .line 293
    .line 294
    new-instance v9, Landroid/widget/FrameLayout;

    .line 295
    .line 296
    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    new-instance v10, Landroid/widget/ImageView;

    .line 300
    .line 301
    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    move/from16 v20, v15

    .line 305
    .line 306
    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 307
    .line 308
    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 309
    .line 310
    .line 311
    const v15, 0x7f08071d

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 315
    .line 316
    .line 317
    sget v15, Lw7e;->A6:I

    .line 318
    .line 319
    invoke-static {v15, v8}, Lw7e;->u0(ILs7e;)I

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    const v4, 0x3f19999a    # 0.6f

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v15}, Lw7e;->q1(FI)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 331
    .line 332
    invoke-virtual {v10, v4, v15}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 333
    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    const/16 v21, 0x18

    .line 340
    .line 341
    const/high16 v22, 0x41c00000    # 24.0f

    .line 342
    .line 343
    const/16 v23, 0x13

    .line 344
    .line 345
    const/high16 v24, 0x41800000    # 16.0f

    .line 346
    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-virtual {v9, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    move v10, v3

    .line 357
    new-instance v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 358
    .line 359
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v12, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v6}, Lyq3;->setTextColor(I)V

    .line 366
    .line 367
    .line 368
    const v2, 0x7f0fda76

    .line 369
    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    sget v2, Lw7e;->s6:I

    .line 380
    .line 381
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 386
    .line 387
    .line 388
    sget v2, Lw7e;->xi:I

    .line 389
    .line 390
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 395
    .line 396
    .line 397
    const/high16 v2, 0x41900000    # 18.0f

    .line 398
    .line 399
    invoke-static {v2}, Lgm;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 404
    .line 405
    .line 406
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 407
    .line 408
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 421
    .line 422
    .line 423
    const v2, 0x80001

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 427
    .line 428
    .line 429
    const v2, 0x10000003

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 433
    .line 434
    .line 435
    const/16 v2, 0x13

    .line 436
    .line 437
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Li;

    .line 441
    .line 442
    invoke-direct {v2, v3, v12}, Li;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 446
    .line 447
    .line 448
    const/high16 v26, 0x42200000    # 40.0f

    .line 449
    .line 450
    const/16 v21, -0x1

    .line 451
    .line 452
    const/high16 v22, -0x40800000    # -1.0f

    .line 453
    .line 454
    const/16 v23, 0x77

    .line 455
    .line 456
    const/high16 v24, 0x42500000    # 52.0f

    .line 457
    .line 458
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v9, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Landroid/widget/ImageView;

    .line 466
    .line 467
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 468
    .line 469
    .line 470
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 471
    .line 472
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 473
    .line 474
    .line 475
    const v11, 0x7f080502

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v4, v15}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 482
    .line 483
    .line 484
    const v4, 0x3df5c28f    # 0.12f

    .line 485
    .line 486
    .line 487
    invoke-static {v4, v6}, Lw7e;->q1(FI)I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    const/4 v6, -0x1

    .line 492
    invoke-static {v4, v12, v6}, Lw7e;->d0(III)Luk9;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 497
    .line 498
    .line 499
    const v4, 0x7f0ff456

    .line 500
    .line 501
    .line 502
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 507
    .line 508
    .line 509
    const/16 v4, 0x8

    .line 510
    .line 511
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    new-instance v4, Lj;

    .line 515
    .line 516
    const/4 v11, 0x2

    .line 517
    invoke-direct {v4, v3, v11}, Lj;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    .line 522
    .line 523
    const/high16 v33, 0x41000000    # 8.0f

    .line 524
    .line 525
    const/16 v34, 0x0

    .line 526
    .line 527
    const/16 v28, 0x20

    .line 528
    .line 529
    const/high16 v29, 0x42000000    # 32.0f

    .line 530
    .line 531
    const/16 v30, 0x15

    .line 532
    .line 533
    const/16 v31, 0x0

    .line 534
    .line 535
    const/16 v32, 0x0

    .line 536
    .line 537
    invoke-static/range {v28 .. v34}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v9, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    .line 543
    .line 544
    const/16 v4, 0x30

    .line 545
    .line 546
    invoke-static {v6, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-virtual {v13, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 551
    .line 552
    .line 553
    new-instance v4, Landroid/view/View;

    .line 554
    .line 555
    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 556
    .line 557
    .line 558
    sget v9, Lw7e;->X6:I

    .line 559
    .line 560
    invoke-static {v9, v8}, Lw7e;->u0(ILs7e;)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 565
    .line 566
    .line 567
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 568
    .line 569
    invoke-direct {v9, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    .line 574
    .line 575
    new-instance v11, Lrf3;

    .line 576
    .line 577
    const/4 v4, 0x4

    .line 578
    invoke-direct {v11, v1, v4}, Lrf3;-><init>(Landroid/content/Context;B)V

    .line 579
    .line 580
    .line 581
    move-object v4, v2

    .line 582
    new-instance v2, Landroid/widget/LinearLayout;

    .line 583
    .line 584
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v11, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 591
    .line 592
    .line 593
    const/high16 v1, 0x3f800000    # 1.0f

    .line 594
    .line 595
    const/4 v9, 0x0

    .line 596
    invoke-static {v1, v6, v9}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v13, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 601
    .line 602
    .line 603
    new-instance v1, Lfo6;

    .line 604
    .line 605
    move v6, v10

    .line 606
    const/4 v10, 0x5

    .line 607
    move-object/from16 v9, p4

    .line 608
    .line 609
    move-object v15, v4

    .line 610
    move v14, v6

    .line 611
    move-object/from16 v4, p2

    .line 612
    .line 613
    move-object/from16 v6, p3

    .line 614
    .line 615
    invoke-direct/range {v1 .. v10}, Lfo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Lfo6;->run()V

    .line 619
    .line 620
    .line 621
    new-instance v2, Lfk2;

    .line 622
    .line 623
    invoke-direct {v2, v15, v1, v11}, Lfk2;-><init>(Landroid/widget/ImageView;Lfo6;Lrf3;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Lv97;

    .line 630
    .line 631
    move-object/from16 v2, p5

    .line 632
    .line 633
    invoke-direct {v1, v3, v5, v2, v6}, Lv97;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;ZLtwe;Ljava/util/HashSet;)V

    .line 634
    .line 635
    .line 636
    iput-object v1, v7, Lht5;->p:Ljava/lang/Runnable;

    .line 637
    .line 638
    const/high16 v1, 0x43c00000    # 384.0f

    .line 639
    .line 640
    invoke-static {v1}, Lgm;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v17, :cond_6

    .line 645
    .line 646
    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    goto :goto_5

    .line 651
    :cond_6
    if-nez v5, :cond_7

    .line 652
    .line 653
    const/4 v11, 0x2

    .line 654
    new-array v2, v11, [I

    .line 655
    .line 656
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 657
    .line 658
    .line 659
    new-instance v3, Landroid/graphics/Rect;

    .line 660
    .line 661
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 665
    .line 666
    .line 667
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 668
    .line 669
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    sub-int/2addr v3, v4

    .line 674
    const/high16 v4, 0x43100000    # 144.0f

    .line 675
    .line 676
    invoke-static {v4}, Lgm;->M(F)I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    aget v2, v2, v12

    .line 681
    .line 682
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    add-int/2addr v0, v2

    .line 687
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    add-int/2addr v2, v0

    .line 692
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    add-int/2addr v0, v2

    .line 697
    sub-int/2addr v3, v0

    .line 698
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    :cond_7
    :goto_5
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 707
    .line 708
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v7, v13, v0}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7}, Lht5;->c0()V

    .line 719
    .line 720
    .line 721
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    add-int/2addr v0, v12

    .line 726
    const/high16 v2, 0x43580000    # 216.0f

    .line 727
    .line 728
    invoke-static {v2}, Lgm;->M(F)I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    add-int/2addr v2, v0

    .line 733
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 734
    .line 735
    .line 736
    move-result v17

    .line 737
    const/high16 v0, -0x80000000

    .line 738
    .line 739
    const/4 v9, 0x0

    .line 740
    filled-new-array {v0, v9}, [I

    .line 741
    .line 742
    .line 743
    move-result-object v15

    .line 744
    int-to-float v0, v1

    .line 745
    const/4 v11, 0x2

    .line 746
    new-array v2, v11, [F

    .line 747
    .line 748
    const/4 v3, 0x0

    .line 749
    aput v3, v2, v9

    .line 750
    .line 751
    aput v0, v2, v12

    .line 752
    .line 753
    new-array v0, v12, [Landroid/animation/ValueAnimator;

    .line 754
    .line 755
    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    move-object v14, v13

    .line 760
    new-instance v13, Lal7;

    .line 761
    .line 762
    move-object/from16 v18, v0

    .line 763
    .line 764
    move/from16 v16, v1

    .line 765
    .line 766
    move-object/from16 v19, v2

    .line 767
    .line 768
    move-object/from16 v20, v7

    .line 769
    .line 770
    invoke-direct/range {v13 .. v20}, Lal7;-><init>(Landroid/widget/LinearLayout;[III[Landroid/animation/ValueAnimator;[FLht5;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v13}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 774
    .line 775
    .line 776
    return-void
.end method
