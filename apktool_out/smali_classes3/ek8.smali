.class public final Lek8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public b:I

.field public final c:Lz41;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lt3b;

.field public f:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILq13;)V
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
    const/4 v2, 0x1

    .line 9
    iput v2, v0, Lek8;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v0, Lek8;->f:Z

    .line 13
    .line 14
    iput-boolean v3, v0, Lek8;->h:Z

    .line 15
    .line 16
    move/from16 v4, p2

    .line 17
    .line 18
    iput v4, v0, Lek8;->a:I

    .line 19
    .line 20
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lz41;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-direct {v5, v0, v6}, Lz41;-><init>(Lek8;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v5, v0, Lek8;->c:Lz41;

    .line 38
    .line 39
    new-instance v6, La48;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct {v6, v7, v8}, La48;-><init>(Landroid/content/Context;Lc48;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, La48;->a:Lz80;

    .line 50
    .line 51
    invoke-virtual {v7}, Lqb0;->getAvatarDrawable()Le90;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v9, v4}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Lqb0;->getAvatarDrawable()Le90;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v7, v4, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v7, v6, La48;->b:Lrc0;

    .line 70
    .line 71
    invoke-virtual {v7}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v4, v9, v3, v8, v3}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v7, v4, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    const v4, 0x7f0fdb86

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v6, v4, v3}, La48;->b(Ljava/lang/CharSequence;Z)V

    .line 94
    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/4 v9, -0x1

    .line 99
    const/high16 v10, -0x40000000    # -2.0f

    .line 100
    .line 101
    const/16 v11, 0x37

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/high16 v13, 0x41880000    # 17.0f

    .line 105
    .line 106
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const v6, 0x7f08022b

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    const/high16 v4, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-static {v4}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static {v4}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {v4}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-static {v4}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v3, v6, v7, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 159
    .line 160
    .line 161
    const/high16 v16, 0x41400000    # 12.0f

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v11, 0x28

    .line 166
    .line 167
    const/high16 v12, 0x42200000    # 40.0f

    .line 168
    .line 169
    const/16 v13, 0x35

    .line 170
    .line 171
    const/high16 v14, 0x41400000    # 12.0f

    .line 172
    .line 173
    const/high16 v15, 0x41700000    # 15.0f

    .line 174
    .line 175
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    const/high16 v3, -0x40000000    # -2.0f

    .line 183
    .line 184
    const/4 v6, -0x1

    .line 185
    invoke-static {v3, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Landroid/widget/FrameLayout;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iput-object v3, v0, Lek8;->d:Landroid/widget/FrameLayout;

    .line 202
    .line 203
    new-instance v7, Lt3b;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    move-object/from16 v10, p3

    .line 210
    .line 211
    invoke-direct {v7, v9, v10}, Lt3b;-><init>(Landroid/content/Context;Lq13;)V

    .line 212
    .line 213
    .line 214
    iput-object v7, v0, Lek8;->e:Lt3b;

    .line 215
    .line 216
    iput-boolean v2, v7, Lt3b;->s0:Z

    .line 217
    .line 218
    invoke-static {v4}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    int-to-float v4, v4

    .line 223
    invoke-virtual {v7, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 224
    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    const/high16 v15, 0x42800000    # 64.0f

    .line 228
    .line 229
    const/4 v9, -0x1

    .line 230
    const/high16 v10, -0x40800000    # -1.0f

    .line 231
    .line 232
    const/16 v11, 0x57

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v3, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    const v7, 0x7f080678

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 252
    .line 253
    .line 254
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 255
    .line 256
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 257
    .line 258
    invoke-direct {v7, v6, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 262
    .line 263
    .line 264
    const/high16 v15, 0x41400000    # 12.0f

    .line 265
    .line 266
    const/high16 v16, 0x41800000    # 16.0f

    .line 267
    .line 268
    const/16 v10, 0x1c

    .line 269
    .line 270
    const/high16 v11, 0x41e00000    # 28.0f

    .line 271
    .line 272
    const/16 v12, 0x55

    .line 273
    .line 274
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    new-instance v4, Landroid/widget/FrameLayout;

    .line 282
    .line 283
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    const/high16 v7, 0x41b00000    # 22.0f

    .line 287
    .line 288
    invoke-static {v7}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    const/high16 v10, -0x1000000

    .line 293
    .line 294
    const/16 v11, 0x7a

    .line 295
    .line 296
    invoke-static {v10, v11}, Lfk2;->o(II)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-static {v7, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    new-instance v7, Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    const/high16 v10, 0x41900000    # 18.0f

    .line 313
    .line 314
    invoke-virtual {v7, v2, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 315
    .line 316
    .line 317
    const v2, 0x64ffffff

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 321
    .line 322
    .line 323
    const v2, 0x7f0fdc88

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    const/high16 v15, 0x41c00000    # 24.0f

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/4 v10, -0x2

    .line 338
    const/high16 v11, -0x40000000    # -2.0f

    .line 339
    .line 340
    const/16 v12, 0x13

    .line 341
    .line 342
    const/high16 v13, 0x41c00000    # 24.0f

    .line 343
    .line 344
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v4, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Landroid/widget/ImageView;

    .line 352
    .line 353
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    const v1, 0x7f08030d

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 363
    .line 364
    invoke-direct {v1, v6, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 368
    .line 369
    .line 370
    const/high16 v15, 0x41100000    # 9.0f

    .line 371
    .line 372
    const/16 v10, 0x1c

    .line 373
    .line 374
    const/high16 v11, 0x41e00000    # 28.0f

    .line 375
    .line 376
    const/16 v12, 0x15

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    const/high16 v12, 0x425c0000    # 55.0f

    .line 387
    .line 388
    const/high16 v13, 0x41000000    # 8.0f

    .line 389
    .line 390
    const/4 v7, -0x1

    .line 391
    const/high16 v8, 0x42300000    # 44.0f

    .line 392
    .line 393
    const/16 v9, 0x57

    .line 394
    .line 395
    const/high16 v10, 0x41100000    # 9.0f

    .line 396
    .line 397
    const/high16 v11, 0x41000000    # 8.0f

    .line 398
    .line 399
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    const/high16 v1, -0x40800000    # -1.0f

    .line 407
    .line 408
    invoke-static {v1, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 420
    .line 421
    .line 422
    const/4 v1, 0x4

    .line 423
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 424
    .line 425
    .line 426
    return-void
.end method


# virtual methods
.method public final a(ZZLandroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lek8;->f:Z

    .line 4
    .line 5
    if-eq v0, p2, :cond_4

    .line 6
    .line 7
    iput-boolean p2, p0, Lek8;->f:Z

    .line 8
    .line 9
    iget-object p0, p0, Lek8;->c:Lz41;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lek8;->h:Z

    .line 13
    .line 14
    if-eq v0, p2, :cond_4

    .line 15
    .line 16
    iput-boolean p2, p0, Lek8;->h:Z

    .line 17
    .line 18
    iget-object p0, p0, Lek8;->d:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const p1, 0x3e4ccccd    # 0.2f

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move p1, v0

    .line 40
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    invoke-virtual {p3}, Landroid/view/View;->clearAnimation()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lnm;->cloneSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object p0, p0, Lek8;->e:Lt3b;

    .line 11
    .line 12
    iget-object v1, p0, Lt3b;->b0:Ls3b;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual/range {v1 .. v6}, Ls3b;->b(Ljava/lang/CharSequence;Lo3b;Lo3b;ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
