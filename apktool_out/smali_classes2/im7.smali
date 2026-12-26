.class public final Lim7;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final h1:Lhm7;

.field public final i1:Lkz8;

.field public j1:Lv8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLv8c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Llu0;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    iput-object v3, v0, Lim7;->j1:Lv8c;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v1, v3}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lkz8;

    .line 24
    .line 25
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v6, v0, Lim7;->i1:Lkz8;

    .line 29
    .line 30
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    .line 34
    .line 35
    const v7, 0x7f0e00ff

    .line 36
    .line 37
    .line 38
    const/16 v8, 0x2e

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-virtual {v6, v7, v8, v8, v9}, Lkz8;->f(III[I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lkz8;->d()V

    .line 45
    .line 46
    .line 47
    const/high16 v7, 0x42900000    # 72.0f

    .line 48
    .line 49
    invoke-static {v7}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    sget v8, Lgkb;->Di:I

    .line 54
    .line 55
    invoke-static {v9, v8, v2}, Lgkb;->x0([ZIZ)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-static {v7, v10}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v7, v10, v9, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 71
    .line 72
    .line 73
    const/16 v7, 0x48

    .line 74
    .line 75
    const/16 v10, 0x11

    .line 76
    .line 77
    invoke-static {v7, v7, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lhm7;

    .line 85
    .line 86
    invoke-direct {v6, v1}, Lhm7;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v6, v0, Lim7;->h1:Lhm7;

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v11, 0x40

    .line 96
    .line 97
    const/high16 v12, 0x42000000    # 32.0f

    .line 98
    .line 99
    const/16 v13, 0x31

    .line 100
    .line 101
    const/high16 v14, 0x41e80000    # 29.0f

    .line 102
    .line 103
    const/high16 v15, 0x41800000    # 16.0f

    .line 104
    .line 105
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v2}, Lhm7;->a(I)Z

    .line 113
    .line 114
    .line 115
    new-instance v6, Lgm7;

    .line 116
    .line 117
    invoke-direct {v6, v0, v2}, Lgm7;-><init>(Lim7;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    const/16 v6, 0x6e

    .line 124
    .line 125
    const/4 v7, -0x1

    .line 126
    invoke-static {v7, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    sget v6, Lgkb;->j5:I

    .line 139
    .line 140
    invoke-static {v5, v6, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 148
    .line 149
    .line 150
    const/high16 v11, 0x41a00000    # 20.0f

    .line 151
    .line 152
    invoke-virtual {v5, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 156
    .line 157
    .line 158
    const v11, 0x7f0fe2e9

    .line 159
    .line 160
    .line 161
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    const/high16 v11, 0x41f00000    # 30.0f

    .line 169
    .line 170
    invoke-static {v11}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-static {v11}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v5, v12, v2, v13, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    const/4 v12, -0x2

    .line 182
    invoke-static {v7, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v4, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v6, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 195
    .line 196
    .line 197
    const/high16 v6, 0x41600000    # 14.0f

    .line 198
    .line 199
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 203
    .line 204
    .line 205
    const v13, 0x7f0fe2ea

    .line 206
    .line 207
    .line 208
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v11}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    const/high16 v14, 0x41200000    # 10.0f

    .line 220
    .line 221
    invoke-static {v14}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-static {v11}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    const/high16 v15, 0x41a80000    # 21.0f

    .line 230
    .line 231
    invoke-static {v15}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    invoke-virtual {v5, v13, v14, v11, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v4, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lz5;

    .line 246
    .line 247
    const v11, 0x7f0fe2ed

    .line 248
    .line 249
    .line 250
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    const v13, 0x7f0805ee

    .line 255
    .line 256
    .line 257
    invoke-direct {v5, v13, v1, v11}, Lz5;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v7, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v4, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    new-instance v5, Lz5;

    .line 268
    .line 269
    const v11, 0x7f0fe2ec

    .line 270
    .line 271
    .line 272
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    const v13, 0x7f0805ea

    .line 277
    .line 278
    .line 279
    invoke-direct {v5, v13, v1, v11}, Lz5;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v4, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    new-instance v5, Lz5;

    .line 290
    .line 291
    const v11, 0x7f0fe2eb

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    const v13, 0x7f080578

    .line 299
    .line 300
    .line 301
    invoke-direct {v5, v13, v1, v11}, Lz5;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    iput-object v4, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 312
    .line 313
    sget v5, Lgkb;->h5:I

    .line 314
    .line 315
    invoke-virtual {v0, v5}, Llu0;->H(I)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    if-eqz p2, :cond_0

    .line 324
    .line 325
    const v1, 0x7f0fe2e7

    .line 326
    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_0
    const v1, 0x7f0fe2e8

    .line 330
    .line 331
    .line 332
    :goto_0
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 350
    .line 351
    .line 352
    sget v1, Lgkb;->Hi:I

    .line 353
    .line 354
    invoke-static {v5, v1, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v9, v8, v2}, Lgkb;->x0([ZIZ)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    new-array v6, v3, [F

    .line 362
    .line 363
    const/high16 v7, 0x41c00000    # 24.0f

    .line 364
    .line 365
    aput v7, v6, v2

    .line 366
    .line 367
    invoke-static {v1, v6}, Lyjb;->e(I[F)Ltc0;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-static {v8}, Lelb;->e(I)Lalb;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v1, v6, v7, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Lgm7;

    .line 386
    .line 387
    invoke-direct {v1, v0, v3}, Lgm7;-><init>(Lim7;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    const/high16 v8, 0x41600000    # 14.0f

    .line 394
    .line 395
    const/high16 v9, 0x41200000    # 10.0f

    .line 396
    .line 397
    const/high16 v6, 0x41600000    # 14.0f

    .line 398
    .line 399
    const/high16 v7, 0x41600000    # 14.0f

    .line 400
    .line 401
    const/4 v10, -0x1

    .line 402
    const/16 v11, 0x30

    .line 403
    .line 404
    invoke-static/range {v6 .. v11}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    :goto_1
    const/4 v1, 0x4

    .line 412
    if-ge v2, v1, :cond_1

    .line 413
    .line 414
    :try_start_0
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/4 v3, 0x2

    .line 419
    invoke-virtual {v1, v0, v3}, Lzk7;->b(Lvk7;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    .line 421
    .line 422
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_1
    return-void
.end method

.method public static y0()V
    .locals 8

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/32 v1, 0x5265c00

    .line 6
    .line 7
    .line 8
    const-string v3, "askNotificationsDuration"

    .line 9
    .line 10
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    add-long/2addr v4, v0

    .line 19
    const-wide/32 v6, 0xf731400

    .line 20
    .line 21
    .line 22
    cmp-long v2, v0, v6

    .line 23
    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    const-wide/32 v6, 0x240c8400

    .line 27
    .line 28
    .line 29
    cmp-long v0, v0, v6

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    const-wide v6, 0x9a7ec800L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "askNotificationsAfter"

    .line 47
    .line 48
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static z0(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "askNotificationsAfter"

    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x2

    .line 22
    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long p0, v0, v2

    .line 30
    .line 31
    if-ltz p0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long p0, v2, v0

    .line 38
    .line 39
    if-ltz p0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    aget-object p2, p3, p1

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sget p3, Ld97;->w5:I

    .line 14
    .line 15
    and-int/lit16 p2, p2, 0x100

    .line 16
    .line 17
    if-ltz p2, :cond_1

    .line 18
    .line 19
    move p2, p1

    .line 20
    :goto_0
    const/4 p3, 0x4

    .line 21
    if-ge p1, p3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget p3, p3, Lsb7;->L:I

    .line 28
    .line 29
    add-int/2addr p2, p3

    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lim7;->h1:Lhm7;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lhm7;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lim7;->i1:Lkz8;

    .line 42
    .line 43
    invoke-virtual {p0}, Lkz8;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lkz8;->setProgress(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lkz8;->d()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lim7;->j1:Lv8c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lim7;->j1:Lv8c;

    .line 15
    .line 16
    invoke-static {}, Lim7;->y0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const/4 v1, 0x4

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final show()V
    .locals 0

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    return-void
.end method
