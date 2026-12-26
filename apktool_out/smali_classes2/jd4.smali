.class public final Ljd4;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Landroid/content/Context;

.field public final synthetic e:Lorg/telegram/ui/FiltersSetupActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/FiltersSetupActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lja;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljd4;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/FiltersSetupActivity;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/FiltersSetupActivity;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhd4;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lia;->a:I

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x3

    .line 25
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 8
    .line 9
    iget-object v4, v3, Lorg/telegram/ui/FiltersSetupActivity;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lhd4;

    .line 16
    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    add-int/lit8 v6, v2, 0x1

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x3

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-ge v6, v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lhd4;

    .line 35
    .line 36
    iget v7, v7, Lia;->a:I

    .line 37
    .line 38
    if-eq v7, v8, :cond_0

    .line 39
    .line 40
    move v7, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v7, v10

    .line 43
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-lt v6, v4, :cond_1

    .line 48
    .line 49
    move v4, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v10

    .line 52
    :goto_1
    iget v6, v1, Lj59;->f:I

    .line 53
    .line 54
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v6, :cond_31

    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    const/4 v12, 0x2

    .line 60
    const/4 v13, 0x0

    .line 61
    if-eq v6, v12, :cond_a

    .line 62
    .line 63
    if-eq v6, v8, :cond_7

    .line 64
    .line 65
    if-eq v6, v11, :cond_6

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    if-eq v6, v0, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    if-eq v6, v0, :cond_3

    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    check-cast v1, Lehb;

    .line 75
    .line 76
    iget-object v0, v5, Lhd4;->c:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-boolean v2, v2, Ld97;->o4:Z

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2, v7}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Le7c;->p()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    const v10, 0x7f08071e

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v1, v10}, Lehb;->setCheckBoxIcon(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    check-cast v1, Lkd4;

    .line 105
    .line 106
    iget-object v0, v5, Lhd4;->e:Lorg/telegram/tgnet/TLRPC$TL_dialogFilterSuggested;

    .line 107
    .line 108
    iput-boolean v7, v1, Lkd4;->d:Z

    .line 109
    .line 110
    iput-object v0, v1, Lkd4;->e:Lorg/telegram/tgnet/TLRPC$TL_dialogFilterSuggested;

    .line 111
    .line 112
    xor-int/2addr v7, v9

    .line 113
    invoke-virtual {v1, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lkd4;->a:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_dialogFilterSuggested;->filter:Lorg/telegram/tgnet/TLRPC$DialogFilter;

    .line 119
    .line 120
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$DialogFilter;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 121
    .line 122
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lkd4;->b:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_dialogFilterSuggested;->description:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    check-cast v1, Lld4;

    .line 136
    .line 137
    iget-object v0, v0, Ljd4;->d:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v3, 0x7f08074d

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const v3, 0x7f08074e

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 162
    .line 163
    sget v4, Lgkb;->N6:I

    .line 164
    .line 165
    invoke-static {v13, v4, v10}, Lgkb;->x0([ZIZ)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 170
    .line 171
    invoke-direct {v3, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 178
    .line 179
    sget v4, Lgkb;->k7:I

    .line 180
    .line 181
    invoke-static {v13, v4, v10}, Lgkb;->x0([ZIZ)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-direct {v3, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Ljk2;

    .line 192
    .line 193
    invoke-direct {v3, v2, v0}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v2, v5, Lhd4;->c:Ljava/lang/CharSequence;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, ""

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v2, v1, Lld4;->a:Loia;

    .line 216
    .line 217
    invoke-virtual {v2, v0, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 218
    .line 219
    .line 220
    iget-object v0, v1, Lld4;->b:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_7
    check-cast v1, Lqhb;

    .line 227
    .line 228
    iget-object v0, v5, Lhd4;->c:Ljava/lang/CharSequence;

    .line 229
    .line 230
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    invoke-virtual {v1, v13}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    const/16 v0, 0xc

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lqhb;->setFixedSize(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    invoke-virtual {v1, v10}, Lqhb;->setFixedSize(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v5, Lhd4;->c:Ljava/lang/CharSequence;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    if-eqz v4, :cond_9

    .line 254
    .line 255
    const/16 v0, 0x20

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_9
    const/16 v0, 0x11

    .line 259
    .line 260
    :goto_3
    invoke-virtual {v1, v0}, Lqhb;->setBottomPadding(I)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_a
    check-cast v1, Lfd4;

    .line 265
    .line 266
    iget-object v0, v5, Lhd4;->d:Lj87;

    .line 267
    .line 268
    iget-object v3, v1, Lfd4;->c:Landroid/widget/ImageView;

    .line 269
    .line 270
    iget-object v4, v1, Lfd4;->a:Loia;

    .line 271
    .line 272
    iget-object v5, v1, Lfd4;->f:Landroid/view/View;

    .line 273
    .line 274
    iget-object v6, v1, Lfd4;->I:Lorg/telegram/ui/FiltersSetupActivity;

    .line 275
    .line 276
    iget-object v8, v1, Lfd4;->y:Lj87;

    .line 277
    .line 278
    const/4 v14, -0x1

    .line 279
    if-nez v8, :cond_b

    .line 280
    .line 281
    move v8, v14

    .line 282
    goto :goto_4

    .line 283
    :cond_b
    iget v8, v8, Lj87;->a:I

    .line 284
    .line 285
    :goto_4
    iput-object v0, v1, Lfd4;->y:Lj87;

    .line 286
    .line 287
    if-nez v0, :cond_c

    .line 288
    .line 289
    move v15, v14

    .line 290
    goto :goto_5

    .line 291
    :cond_c
    iget v15, v0, Lj87;->a:I

    .line 292
    .line 293
    :goto_5
    if-eq v8, v15, :cond_d

    .line 294
    .line 295
    move/from16 v16, v9

    .line 296
    .line 297
    move/from16 v17, v16

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_d
    move/from16 v17, v9

    .line 301
    .line 302
    move/from16 v16, v10

    .line 303
    .line 304
    :goto_6
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    iget-boolean v9, v9, Ld97;->o4:Z

    .line 309
    .line 310
    if-eqz v9, :cond_e

    .line 311
    .line 312
    iget v14, v0, Lj87;->m:I

    .line 313
    .line 314
    :cond_e
    if-ltz v14, :cond_f

    .line 315
    .line 316
    iget v9, v0, Lj87;->m:I

    .line 317
    .line 318
    move/from16 p1, v11

    .line 319
    .line 320
    iget v11, v1, Lfd4;->e:I

    .line 321
    .line 322
    if-eq v9, v11, :cond_10

    .line 323
    .line 324
    const/high16 v9, 0x41b00000    # 22.0f

    .line 325
    .line 326
    invoke-static {v9}, Lnl;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    sget-object v11, Lgkb;->r8:[I

    .line 331
    .line 332
    iput v14, v1, Lfd4;->e:I

    .line 333
    .line 334
    array-length v13, v11

    .line 335
    rem-int v13, v14, v13

    .line 336
    .line 337
    aget v13, v11, v13

    .line 338
    .line 339
    invoke-virtual {v6, v13}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    invoke-static {v9, v13}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    iput v14, v1, Lfd4;->e:I

    .line 348
    .line 349
    array-length v13, v11

    .line 350
    rem-int v13, v14, v13

    .line 351
    .line 352
    aget v11, v11, v13

    .line 353
    .line 354
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-static {v5, v9, v11, v13}, Lelb;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lckb;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_f
    move/from16 p1, v11

    .line 367
    .line 368
    :cond_10
    :goto_7
    iget v9, v1, Lfd4;->d:I

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    const/high16 v13, 0x3f800000    # 1.0f

    .line 372
    .line 373
    if-eq v14, v9, :cond_1b

    .line 374
    .line 375
    iget-object v9, v1, Lfd4;->E:Landroid/animation/ValueAnimator;

    .line 376
    .line 377
    if-eqz v9, :cond_11

    .line 378
    .line 379
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->cancel()V

    .line 380
    .line 381
    .line 382
    :cond_11
    if-ne v8, v15, :cond_14

    .line 383
    .line 384
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-ltz v14, :cond_12

    .line 389
    .line 390
    move v5, v11

    .line 391
    goto :goto_8

    .line 392
    :cond_12
    move v5, v13

    .line 393
    :goto_8
    new-array v8, v12, [F

    .line 394
    .line 395
    aput v3, v8, v10

    .line 396
    .line 397
    aput v5, v8, v17

    .line 398
    .line 399
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iput-object v3, v1, Lfd4;->E:Landroid/animation/ValueAnimator;

    .line 404
    .line 405
    new-instance v5, Lz44;

    .line 406
    .line 407
    const/4 v8, 0x7

    .line 408
    invoke-direct {v5, v1, v8}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 412
    .line 413
    .line 414
    iget-object v3, v1, Lfd4;->E:Landroid/animation/ValueAnimator;

    .line 415
    .line 416
    sget-object v5, Ld03;->h:Ld03;

    .line 417
    .line 418
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v1, Lfd4;->E:Landroid/animation/ValueAnimator;

    .line 422
    .line 423
    const-wide/16 v8, 0x154

    .line 424
    .line 425
    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 426
    .line 427
    .line 428
    iget-object v3, v1, Lfd4;->E:Landroid/animation/ValueAnimator;

    .line 429
    .line 430
    const-wide/16 v8, 0x1b

    .line 431
    .line 432
    if-ltz v14, :cond_13

    .line 433
    .line 434
    iget v5, v6, Lorg/telegram/ui/FiltersSetupActivity;->w:I

    .line 435
    .line 436
    sub-int/2addr v5, v2

    .line 437
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    :goto_9
    int-to-long v5, v2

    .line 442
    mul-long/2addr v5, v8

    .line 443
    goto :goto_a

    .line 444
    :cond_13
    iget v5, v6, Lorg/telegram/ui/FiltersSetupActivity;->s:I

    .line 445
    .line 446
    sub-int/2addr v2, v5

    .line 447
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    goto :goto_9

    .line 452
    :goto_a
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v1, Lfd4;->E:Landroid/animation/ValueAnimator;

    .line 456
    .line 457
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 458
    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_14
    const/high16 v2, 0x3f000000    # 0.5f

    .line 462
    .line 463
    if-ltz v14, :cond_15

    .line 464
    .line 465
    move v6, v2

    .line 466
    goto :goto_b

    .line 467
    :cond_15
    move v6, v13

    .line 468
    :goto_b
    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleX(F)V

    .line 469
    .line 470
    .line 471
    if-ltz v14, :cond_16

    .line 472
    .line 473
    move v6, v2

    .line 474
    goto :goto_c

    .line 475
    :cond_16
    move v6, v13

    .line 476
    :goto_c
    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleY(F)V

    .line 477
    .line 478
    .line 479
    if-ltz v14, :cond_17

    .line 480
    .line 481
    move v6, v11

    .line 482
    goto :goto_d

    .line 483
    :cond_17
    move v6, v13

    .line 484
    :goto_d
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 485
    .line 486
    .line 487
    if-ltz v14, :cond_18

    .line 488
    .line 489
    move v3, v13

    .line 490
    goto :goto_e

    .line 491
    :cond_18
    move v3, v2

    .line 492
    :goto_e
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    .line 493
    .line 494
    .line 495
    if-ltz v14, :cond_19

    .line 496
    .line 497
    move v2, v13

    .line 498
    :cond_19
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    .line 499
    .line 500
    .line 501
    if-ltz v14, :cond_1a

    .line 502
    .line 503
    move v2, v13

    .line 504
    goto :goto_f

    .line 505
    :cond_1a
    move v2, v11

    .line 506
    :goto_f
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 507
    .line 508
    .line 509
    :goto_10
    iput v14, v1, Lfd4;->d:I

    .line 510
    .line 511
    :cond_1b
    iget-object v2, v1, Lfd4;->n:Led4;

    .line 512
    .line 513
    invoke-virtual {v0}, Lj87;->c()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    const/16 v5, 0x8

    .line 518
    .line 519
    if-eqz v3, :cond_1c

    .line 520
    .line 521
    move v3, v10

    .line 522
    goto :goto_11

    .line 523
    :cond_1c
    move v3, v5

    .line 524
    :goto_11
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Lj87;->d()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    const v6, 0x7f0fef6d

    .line 537
    .line 538
    .line 539
    const-string v8, ", "

    .line 540
    .line 541
    if-nez v3, :cond_26

    .line 542
    .line 543
    iget v3, v0, Lj87;->g:I

    .line 544
    .line 545
    sget v9, Ld97;->x5:I

    .line 546
    .line 547
    and-int v14, v3, v9

    .line 548
    .line 549
    if-eq v14, v9, :cond_26

    .line 550
    .line 551
    and-int/lit8 v3, v3, 0x1

    .line 552
    .line 553
    if-eqz v3, :cond_1e

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_1d

    .line 560
    .line 561
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    :cond_1d
    const v3, 0x7f0fef5d

    .line 565
    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    :cond_1e
    iget v3, v0, Lj87;->g:I

    .line 576
    .line 577
    and-int/2addr v3, v12

    .line 578
    if-eqz v3, :cond_20

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_1f

    .line 585
    .line 586
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    :cond_1f
    const v3, 0x7f0fef14

    .line 590
    .line 591
    .line 592
    const/4 v9, 0x0

    .line 593
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    :cond_20
    iget v3, v0, Lj87;->g:I

    .line 601
    .line 602
    and-int/lit8 v3, v3, 0x4

    .line 603
    .line 604
    if-eqz v3, :cond_22

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_21

    .line 611
    .line 612
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    :cond_21
    const v3, 0x7f0fef4c

    .line 616
    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    :cond_22
    iget v3, v0, Lj87;->g:I

    .line 627
    .line 628
    and-int/2addr v3, v5

    .line 629
    if-eqz v3, :cond_24

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_23

    .line 636
    .line 637
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    :cond_23
    const v3, 0x7f0fef66

    .line 641
    .line 642
    .line 643
    const/4 v9, 0x0

    .line 644
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    :cond_24
    iget v3, v0, Lj87;->g:I

    .line 652
    .line 653
    and-int/lit8 v3, v3, 0x10

    .line 654
    .line 655
    if-eqz v3, :cond_27

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_25

    .line 662
    .line 663
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    :cond_25
    const v3, 0x7f0fef67

    .line 667
    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_26
    const/4 v9, 0x0

    .line 679
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    :cond_27
    :goto_12
    iget-object v3, v0, Lj87;->h:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_28

    .line 693
    .line 694
    iget-object v3, v0, Lj87;->i:Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_2a

    .line 701
    .line 702
    :cond_28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_29

    .line 707
    .line 708
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    :cond_29
    iget-object v3, v0, Lj87;->h:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    iget-object v8, v0, Lj87;->i:Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    add-int/2addr v8, v3

    .line 724
    new-array v3, v10, [Ljava/lang/Object;

    .line 725
    .line 726
    const-string v9, "Exception"

    .line 727
    .line 728
    invoke-static {v8, v9, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-nez v3, :cond_2b

    .line 740
    .line 741
    const v3, 0x7f0fef1c

    .line 742
    .line 743
    .line 744
    const/4 v9, 0x0

    .line 745
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    goto :goto_13

    .line 753
    :cond_2b
    const/4 v9, 0x0

    .line 754
    :goto_13
    iget-object v3, v0, Lj87;->b:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v0}, Lj87;->d()Z

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    if-eqz v8, :cond_2c

    .line 761
    .line 762
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    :cond_2c
    if-nez v16, :cond_2e

    .line 767
    .line 768
    iget-object v6, v1, Lfd4;->y:Lj87;

    .line 769
    .line 770
    iget-boolean v6, v6, Lj87;->p:Z

    .line 771
    .line 772
    if-eqz v6, :cond_2d

    .line 773
    .line 774
    move v11, v13

    .line 775
    :cond_2d
    iput v11, v1, Lfd4;->x:F

    .line 776
    .line 777
    :cond_2e
    const/4 v9, 0x0

    .line 778
    invoke-static {v4, v3, v10, v9, v10}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    iget-object v6, v0, Lj87;->c:Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-virtual {v4}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    invoke-static {v3, v6, v8, v10}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    iget-boolean v6, v0, Lj87;->n:Z

    .line 797
    .line 798
    if-eqz v6, :cond_2f

    .line 799
    .line 800
    const/16 v6, 0x1a

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_2f
    move v6, v10

    .line 804
    :goto_14
    invoke-virtual {v4, v6}, Loia;->setEmojiCacheType(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4, v3, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 808
    .line 809
    .line 810
    iget-object v3, v1, Lfd4;->b:Landroid/widget/TextView;

    .line 811
    .line 812
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 813
    .line 814
    .line 815
    iput-boolean v7, v1, Lfd4;->w:Z

    .line 816
    .line 817
    invoke-virtual {v0}, Lj87;->d()Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    iget-object v2, v1, Lfd4;->h:Landroid/widget/ImageView;

    .line 822
    .line 823
    if-eqz v0, :cond_30

    .line 824
    .line 825
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 826
    .line 827
    .line 828
    goto :goto_15

    .line 829
    :cond_30
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 830
    .line 831
    .line 832
    :goto_15
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :cond_31
    check-cast v1, Lyb5;

    .line 837
    .line 838
    iget-object v0, v5, Lhd4;->c:Ljava/lang/CharSequence;

    .line 839
    .line 840
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 841
    .line 842
    .line 843
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ljd4;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    const/high16 v3, 0x41600000    # 14.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eq v1, v6, :cond_9

    .line 16
    .line 17
    const/4 v8, 0x5

    .line 18
    if-eq v1, v5, :cond_8

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-eq v1, v5, :cond_7

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    if-eq v1, v9, :cond_5

    .line 25
    .line 26
    const/4 v9, 0x6

    .line 27
    if-eq v1, v9, :cond_4

    .line 28
    .line 29
    new-instance v1, Lkd4;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v9, v1, Lkd4;->a:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v10, Lgkb;->G6:I

    .line 42
    .line 43
    invoke-static {v9, v10, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 44
    .line 45
    .line 46
    const/high16 v10, 0x41800000    # 16.0f

    .line 47
    .line 48
    invoke-static {v9, v6, v10, v6, v6}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 55
    .line 56
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 57
    .line 58
    .line 59
    sget-boolean v11, Ls76;->a0:Z

    .line 60
    .line 61
    if-eqz v11, :cond_0

    .line 62
    .line 63
    move v11, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v11, v5

    .line 66
    :goto_0
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    sget-boolean v11, Ls76;->a0:Z

    .line 70
    .line 71
    if-eqz v11, :cond_1

    .line 72
    .line 73
    move v14, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v14, v5

    .line 76
    :goto_1
    const/high16 v17, 0x41b00000    # 22.0f

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/4 v12, -0x2

    .line 81
    const/high16 v13, -0x40000000    # -2.0f

    .line 82
    .line 83
    const/high16 v15, 0x41b00000    # 22.0f

    .line 84
    .line 85
    const/high16 v16, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v1, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object v9, v1, Lkd4;->b:Landroid/widget/TextView;

    .line 100
    .line 101
    sget v11, Lgkb;->z6:I

    .line 102
    .line 103
    invoke-static {v9, v11, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 104
    .line 105
    .line 106
    const/high16 v11, 0x41500000    # 13.0f

    .line 107
    .line 108
    invoke-static {v9, v6, v11, v6, v6}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 115
    .line 116
    .line 117
    sget-boolean v10, Ls76;->a0:Z

    .line 118
    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    move v10, v8

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move v10, v5

    .line 124
    :goto_2
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 125
    .line 126
    .line 127
    sget-boolean v10, Ls76;->a0:Z

    .line 128
    .line 129
    if-eqz v10, :cond_3

    .line 130
    .line 131
    move v13, v8

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move v13, v5

    .line 134
    :goto_3
    const/high16 v16, 0x41b00000    # 22.0f

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/4 v11, -0x2

    .line 139
    const/high16 v12, -0x40000000    # -2.0f

    .line 140
    .line 141
    const/high16 v14, 0x41b00000    # 22.0f

    .line 142
    .line 143
    const/high16 v15, 0x420c0000    # 35.0f

    .line 144
    .line 145
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v1, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lit8;

    .line 153
    .line 154
    invoke-direct {v5, v2}, Lit8;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    iput-object v5, v1, Lkd4;->c:Lit8;

    .line 158
    .line 159
    const v2, 0x7f0ffdef

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    sget v2, Lgkb;->Hi:I

    .line 170
    .line 171
    invoke-static {v5, v2, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 172
    .line 173
    .line 174
    sget v2, Lgkb;->Ci:I

    .line 175
    .line 176
    invoke-static {v7, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v5, v2}, Lit8;->setProgressColor(I)V

    .line 181
    .line 182
    .line 183
    sget v2, Lgkb;->Di:I

    .line 184
    .line 185
    invoke-static {v7, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    sget v9, Lgkb;->Fi:I

    .line 190
    .line 191
    invoke-static {v7, v9, v4}, Lgkb;->x0([ZIZ)I

    .line 192
    .line 193
    .line 194
    new-array v6, v6, [F

    .line 195
    .line 196
    aput v3, v6, v4

    .line 197
    .line 198
    invoke-static {v8, v6}, Lyjb;->e(I[F)Ltc0;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v3, v2, v7, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 217
    .line 218
    .line 219
    const/high16 v13, 0x41600000    # 14.0f

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const/high16 v8, -0x40000000    # -2.0f

    .line 223
    .line 224
    const/high16 v9, 0x41e00000    # 28.0f

    .line 225
    .line 226
    const v10, 0x800035

    .line 227
    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    const/high16 v12, 0x41900000    # 18.0f

    .line 231
    .line 232
    invoke-static/range {v8 .. v14}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lw93;

    .line 240
    .line 241
    const/16 v3, 0xe

    .line 242
    .line 243
    invoke-direct {v2, v0, v1, v3}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lkd4;->setAddOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :cond_4
    new-instance v1, Lehb;

    .line 252
    .line 253
    invoke-direct {v1, v2}, Lehb;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_5
    new-instance v1, Lld4;

    .line 259
    .line 260
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Loia;

    .line 264
    .line 265
    invoke-direct {v0, v2}, Loia;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v1, Lld4;->a:Loia;

    .line 269
    .line 270
    const/16 v3, 0x10

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Loia;->setTextSize(I)V

    .line 273
    .line 274
    .line 275
    sget-boolean v3, Ls76;->a0:Z

    .line 276
    .line 277
    if-nez v3, :cond_6

    .line 278
    .line 279
    move v8, v5

    .line 280
    :cond_6
    invoke-virtual {v0, v8}, Loia;->setGravity(I)V

    .line 281
    .line 282
    .line 283
    sget v3, Lgkb;->o6:I

    .line 284
    .line 285
    invoke-static {v0, v3, v7}, Lelb;->V(Loia;ILckb;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Landroid/widget/ImageView;

    .line 299
    .line 300
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v1, Lld4;->b:Landroid/widget/ImageView;

    .line 304
    .line 305
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_7
    new-instance v1, Lqhb;

    .line 316
    .line 317
    invoke-direct {v1, v2}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :cond_8
    new-instance v1, Lfd4;

    .line 323
    .line 324
    iget-object v3, v0, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 325
    .line 326
    invoke-direct {v1, v3, v2}, Lfd4;-><init>(Lorg/telegram/ui/FiltersSetupActivity;Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Lf8;

    .line 330
    .line 331
    invoke-direct {v2, v0, v1, v8}, Lf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lfd4;->setOnReorderButtonTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 335
    .line 336
    .line 337
    new-instance v2, Lzc3;

    .line 338
    .line 339
    const/16 v3, 0x13

    .line 340
    .line 341
    invoke-direct {v2, v0, v3}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Lfd4;->setOnOptionsClick(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_9
    new-instance v1, Lgd4;

    .line 349
    .line 350
    const v0, 0x7f0ff2f9

    .line 351
    .line 352
    .line 353
    new-array v4, v4, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v7, v7, v0, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    new-instance v4, Lkz8;

    .line 367
    .line 368
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    iput-object v4, v1, Lgd4;->a:Lkz8;

    .line 372
    .line 373
    const/16 v8, 0x5a

    .line 374
    .line 375
    const v9, 0x7f0e0053

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v9, v8, v8, v7}, Lkz8;->f(III[I)V

    .line 379
    .line 380
    .line 381
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 382
    .line 383
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Lkz8;->d()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 390
    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    const/4 v15, 0x0

    .line 394
    const/16 v9, 0x5a

    .line 395
    .line 396
    const/high16 v10, 0x42b40000    # 90.0f

    .line 397
    .line 398
    const/16 v11, 0x31

    .line 399
    .line 400
    const/4 v12, 0x0

    .line 401
    const/high16 v13, 0x41600000    # 14.0f

    .line 402
    .line 403
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    new-instance v5, Lzc3;

    .line 411
    .line 412
    const/16 v8, 0x12

    .line 413
    .line 414
    invoke-direct {v5, v1, v8}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    new-instance v4, Landroid/widget/TextView;

    .line 421
    .line 422
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    sget v2, Lgkb;->B6:I

    .line 426
    .line 427
    invoke-static {v4, v2, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 431
    .line 432
    .line 433
    const/16 v2, 0x11

    .line 434
    .line 435
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    const/high16 v10, 0x42200000    # 40.0f

    .line 442
    .line 443
    const/high16 v11, 0x41c00000    # 24.0f

    .line 444
    .line 445
    const/4 v5, -0x1

    .line 446
    const/high16 v6, -0x40000000    # -2.0f

    .line 447
    .line 448
    const/16 v7, 0x31

    .line 449
    .line 450
    const/high16 v8, 0x42200000    # 40.0f

    .line 451
    .line 452
    const/high16 v9, 0x42f20000    # 121.0f

    .line 453
    .line 454
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_a
    new-instance v1, Lyb5;

    .line 463
    .line 464
    invoke-direct {v1, v2}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 465
    .line 466
    .line 467
    :goto_4
    new-instance v0, Lr39;

    .line 468
    .line 469
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 470
    .line 471
    .line 472
    return-object v0
.end method
