.class public final Lst4;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lst4;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Lg4c;
    .locals 2

    .line 1
    const-class v0, Lst4;

    .line 2
    .line 3
    invoke-static {v0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lg4c;->v:I

    .line 9
    .line 10
    iput p0, v0, Lg4c;->A:I

    .line 11
    .line 12
    iput-object p1, v0, Lg4c;->H:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p2, v0, Lg4c;->e:Z

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lg4c;->I:Ljava/lang/Object;

    .line 21
    .line 22
    iput-boolean p5, v0, Lg4c;->s:Z

    .line 23
    .line 24
    iput-boolean p4, v0, Lg4c;->r:Z

    .line 25
    .line 26
    iput-boolean p6, v0, Lg4c;->u:Z

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Lh49;Landroid/view/View;Lg4c;)V
    .locals 0

    .line 1
    check-cast p2, Ltt4;

    .line 2
    .line 3
    iget-boolean p0, p3, Lg4c;->h:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p2, p0, p1}, Ltt4;->e(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ltt4;

    .line 3
    .line 4
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of p1, p0, Lrs4;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    check-cast p0, Lrs4;

    .line 12
    .line 13
    iget-object p1, v0, Ltt4;->K:Lhd;

    .line 14
    .line 15
    iget-object p4, v0, Ltt4;->J:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object p5, v0, Ltt4;->I:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, v0, Ltt4;->N:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v2, v0, Ltt4;->e:Lqt4;

    .line 22
    .line 23
    iget-object v3, v0, Ltt4;->E:Lqb0;

    .line 24
    .line 25
    iget-object v4, v0, Ltt4;->M:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Lrs4;->c()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v6, v0, Ltt4;->l0:Lrs4;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v6, p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v3, v6, v5}, Luva;->g1(Lqb0;Lorg/telegram/messenger/ImageReceiver;I)Llua;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-object v6, v0, Ltt4;->O:Llua;

    .line 45
    .line 46
    invoke-virtual {v6}, Llua;->run()V

    .line 47
    .line 48
    .line 49
    iput-object v7, v0, Ltt4;->O:Llua;

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2, v7}, Lqt4;->e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v7}, Lqt4;->f(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v7}, Lqt4;->h([I)V

    .line 58
    .line 59
    .line 60
    const-string v2, "Gift2Months"

    .line 61
    .line 62
    new-array v6, p3, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v5, v2, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f0fd40e

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    const/high16 p4, 0x41000000    # 8.0f

    .line 88
    .line 89
    invoke-static {p4}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    neg-int p4, p4

    .line 94
    int-to-float p4, p4

    .line 95
    invoke-virtual {v3, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 96
    .line 97
    .line 98
    iget-object p4, v0, Ltt4;->n:Lqb0;

    .line 99
    .line 100
    const/16 p5, 0x8

    .line 101
    .line 102
    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p4, v0, Ltt4;->G:Lvi8;

    .line 106
    .line 107
    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p4, p0, Lrs4;->c:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    if-nez p4, :cond_1

    .line 114
    .line 115
    iget-object p4, p0, Lrs4;->d:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 116
    .line 117
    if-nez p4, :cond_1

    .line 118
    .line 119
    invoke-virtual {v1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    sget-object p4, Lgkb;->I:Lfkb;

    .line 124
    .line 125
    invoke-virtual {p4}, Lfkb;->o()Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    if-eqz p4, :cond_2

    .line 130
    .line 131
    const p4, -0x145ad3

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const p4, -0x2988de

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 145
    .line 146
    invoke-virtual {p0}, Lrs4;->f()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    const/16 p5, 0x2c

    .line 151
    .line 152
    invoke-static {v5, v6, p5}, Ls76;->E(JC)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    invoke-direct {p4, p5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    new-instance p5, Ld4c;

    .line 160
    .line 161
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {p5, v5}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const/16 v6, 0x21

    .line 173
    .line 174
    invoke-virtual {p4, p5, p3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 175
    .line 176
    .line 177
    new-array p5, v2, [Lgk2;

    .line 178
    .line 179
    new-array v5, v2, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object p4, v5, p3

    .line 182
    .line 183
    const p4, 0x7f0fdf91

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v7, p4, v5}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    const v5, 0x3ef5c28f    # 0.48f

    .line 191
    .line 192
    .line 193
    invoke-static {p3, p4, v5, p5}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    aget-object p4, p5, p3

    .line 201
    .line 202
    const p5, 0x3f4ccccd    # 0.8f

    .line 203
    .line 204
    .line 205
    iput p5, p4, Lgk2;->H:F

    .line 206
    .line 207
    :goto_1
    iget-object p4, v0, Ltt4;->F:Landroid/widget/FrameLayout$LayoutParams;

    .line 208
    .line 209
    const/16 p5, 0x31

    .line 210
    .line 211
    iput p5, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 212
    .line 213
    invoke-virtual {v3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    const/high16 p4, 0x41200000    # 10.0f

    .line 217
    .line 218
    invoke-static {p4}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {p4}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result p4

    .line 226
    invoke-virtual {v4, v1, p3, p4, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 227
    .line 228
    .line 229
    const/high16 p4, 0x41400000    # 12.0f

    .line 230
    .line 231
    invoke-virtual {v4, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcy0;->b()V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 238
    .line 239
    .line 240
    move-result-object p4

    .line 241
    invoke-virtual {p0}, Lrs4;->d()J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    invoke-virtual {p0}, Lrs4;->a()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {p4, v1, v2, v3}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p4

    .line 253
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    iput-byte p3, v0, Ltt4;->u0:B

    .line 257
    .line 258
    iget-object p4, v0, Ltt4;->L:Lrb;

    .line 259
    .line 260
    const/high16 v1, 0x41500000    # 13.0f

    .line 261
    .line 262
    invoke-static {v1}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const v2, 0x193391d4

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {p4, v1}, Lrb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    const p4, -0xcc6e2c

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object p4

    .line 286
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 287
    .line 288
    const/high16 v1, 0x43020000    # 130.0f

    .line 289
    .line 290
    invoke-static {v1}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    iput v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 301
    .line 302
    iput p5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 303
    .line 304
    iput-object p0, v0, Ltt4;->l0:Lrs4;

    .line 305
    .line 306
    iput-object v7, v0, Ltt4;->m0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 307
    .line 308
    iput-object p0, v0, Ltt4;->c0:Lrs4;

    .line 309
    .line 310
    iput-object v7, v0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 311
    .line 312
    iput-boolean p3, v0, Ltt4;->f0:Z

    .line 313
    .line 314
    iput-object v7, v0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 315
    .line 316
    iput-boolean p3, v0, Ltt4;->h0:Z

    .line 317
    .line 318
    iput-boolean p3, v0, Ltt4;->i0:Z

    .line 319
    .line 320
    iput-boolean p3, v0, Ltt4;->j0:Z

    .line 321
    .line 322
    iput-object v7, v0, Ltt4;->R:Lxgb;

    .line 323
    .line 324
    iput-object v7, v0, Ltt4;->S:Lxgb;

    .line 325
    .line 326
    invoke-virtual {v0, p3, p3}, Ltt4;->d(ZZ)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ltt4;->l()V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_3
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 334
    .line 335
    if-eqz p1, :cond_5

    .line 336
    .line 337
    move-object v1, p0

    .line 338
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 339
    .line 340
    iget-boolean v2, p2, Lg4c;->e:Z

    .line 341
    .line 342
    iget-object p0, p2, Lg4c;->I:Ljava/lang/Object;

    .line 343
    .line 344
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 345
    .line 346
    if-eqz p1, :cond_4

    .line 347
    .line 348
    check-cast p0, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    move v3, p0

    .line 355
    goto :goto_2

    .line 356
    :cond_4
    move v3, p3

    .line 357
    :goto_2
    iget-boolean v4, p2, Lg4c;->r:Z

    .line 358
    .line 359
    iget-boolean v5, p2, Lg4c;->s:Z

    .line 360
    .line 361
    iget-boolean v6, p2, Lg4c;->u:Z

    .line 362
    .line 363
    invoke-virtual/range {v0 .. v6}, Ltt4;->h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_5
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 368
    .line 369
    if-eqz p1, :cond_6

    .line 370
    .line 371
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 372
    .line 373
    iget-boolean p1, p2, Lg4c;->r:Z

    .line 374
    .line 375
    iget-boolean p3, p2, Lg4c;->s:Z

    .line 376
    .line 377
    invoke-virtual {v0, p0, p1, p3}, Ltt4;->i(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 378
    .line 379
    .line 380
    move-result p3

    .line 381
    :cond_6
    :goto_3
    iget-boolean p0, p2, Lg4c;->f:Z

    .line 382
    .line 383
    if-eqz p0, :cond_7

    .line 384
    .line 385
    iget-boolean p0, p2, Lg4c;->e:Z

    .line 386
    .line 387
    invoke-virtual {v0, p0, p3}, Ltt4;->c(ZZ)V

    .line 388
    .line 389
    .line 390
    :cond_7
    iget-boolean p0, p2, Lg4c;->h:Z

    .line 391
    .line 392
    invoke-virtual {v0, p0, p3}, Ltt4;->e(ZZ)V

    .line 393
    .line 394
    .line 395
    iget-object p0, v0, Ltt4;->d:Landroid/widget/FrameLayout;

    .line 396
    .line 397
    iget-boolean p1, p2, Lg4c;->g:Z

    .line 398
    .line 399
    const/high16 p3, 0x3f800000    # 1.0f

    .line 400
    .line 401
    if-eqz p1, :cond_8

    .line 402
    .line 403
    move p1, p3

    .line 404
    goto :goto_4

    .line 405
    :cond_8
    const p1, 0x3f266666    # 0.65f

    .line 406
    .line 407
    .line 408
    :goto_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 409
    .line 410
    .line 411
    iget-object p0, v0, Ltt4;->f:Lut4;

    .line 412
    .line 413
    iget-boolean p1, p2, Lg4c;->g:Z

    .line 414
    .line 415
    if-nez p1, :cond_9

    .line 416
    .line 417
    const/high16 p3, 0x3f000000    # 0.5f

    .line 418
    .line 419
    :cond_9
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Ltt4;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Ltt4;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Lg4c;Lg4c;)Z
    .locals 4

    .line 1
    iget-boolean p0, p1, Lg4c;->r:Z

    .line 2
    .line 3
    iget-boolean v0, p2, Lg4c;->r:Z

    .line 4
    .line 5
    if-ne p0, v0, :cond_4

    .line 6
    .line 7
    iget-object p0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    :cond_0
    instance-of v0, p0, Lrs4;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p2, Lg4c;->H:Ljava/lang/Object;

    .line 20
    .line 21
    if-ne p0, p1, :cond_4

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 35
    .line 36
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 37
    .line 38
    iget-wide p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 39
    .line 40
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 41
    .line 42
    cmp-long p0, p0, v0

    .line 43
    .line 44
    if-nez p0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 52
    .line 53
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 58
    .line 59
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 60
    .line 61
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 62
    .line 63
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 64
    .line 65
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 66
    .line 67
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 68
    .line 69
    cmp-long p1, p1, v1

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 74
    .line 75
    iget p2, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 76
    .line 77
    if-ne p1, p2, :cond_4

    .line 78
    .line 79
    iget-wide p0, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 80
    .line 81
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 82
    .line 83
    cmp-long p0, p0, v0

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget p0, p1, Lg4c;->A:I

    .line 89
    .line 90
    iget v0, p2, Lg4c;->A:I

    .line 91
    .line 92
    if-ne p0, v0, :cond_4

    .line 93
    .line 94
    iget-boolean p0, p1, Lg4c;->e:Z

    .line 95
    .line 96
    iget-boolean v0, p2, Lg4c;->e:Z

    .line 97
    .line 98
    if-ne p0, v0, :cond_4

    .line 99
    .line 100
    iget-wide v0, p1, Lg4c;->C:J

    .line 101
    .line 102
    iget-wide v2, p2, Lg4c;->C:J

    .line 103
    .line 104
    cmp-long p0, v0, v2

    .line 105
    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    iget-object p0, p1, Lg4c;->m:Ljava/lang/CharSequence;

    .line 109
    .line 110
    iget-object p1, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    :goto_0
    const/4 p0, 0x1

    .line 119
    return p0

    .line 120
    :cond_4
    const/4 p0, 0x0

    .line 121
    return p0
.end method
