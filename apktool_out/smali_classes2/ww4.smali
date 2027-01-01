.class public final Lww4;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lww4;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Ltre;
    .locals 2

    .line 1
    const-class v0, Lww4;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Ltre;->v:I

    .line 9
    .line 10
    iput p0, v0, Ltre;->A:I

    .line 11
    .line 12
    iput-object p1, v0, Ltre;->H:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p2, v0, Ltre;->e:Z

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Ltre;->I:Ljava/lang/Object;

    .line 21
    .line 22
    iput-boolean p5, v0, Ltre;->s:Z

    .line 23
    .line 24
    iput-boolean p4, v0, Ltre;->r:Z

    .line 25
    .line 26
    iput-boolean p6, v0, Ltre;->u:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public static j(Lvac;ZZ)Ltre;
    .locals 3

    .line 1
    const-class v0, Lww4;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Ltre;->v:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, v0, Ltre;->A:I

    .line 12
    .line 13
    iput-object p0, v0, Ltre;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v1, v0, Ltre;->r:Z

    .line 16
    .line 17
    iput-boolean p1, v0, Ltre;->f:Z

    .line 18
    .line 19
    iput-boolean p2, v0, Ltre;->s:Z

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final a(Lo59;Landroid/view/View;Ltre;)V
    .locals 0

    .line 1
    check-cast p2, Lxw4;

    .line 2
    .line 3
    iget-boolean p0, p3, Ltre;->h:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p2, p0, p1}, Lxw4;->e(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxw4;

    .line 3
    .line 4
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of p1, p0, Lxv4;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    check-cast p0, Lxv4;

    .line 12
    .line 13
    iget-object p1, v0, Lxw4;->N:Lee;

    .line 14
    .line 15
    iget-object p4, v0, Lxw4;->M:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object p5, v0, Lxw4;->L:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, v0, Lxw4;->Q:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v2, v0, Lxw4;->e:Luw4;

    .line 22
    .line 23
    iget-object v3, v0, Lxw4;->H:Lmc0;

    .line 24
    .line 25
    iget-object v4, v0, Lxw4;->P:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxv4;->c()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v6, v0, Lxw4;->o0:Lxv4;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v6, p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v3, v6, v5}, Lkwa;->o1(Lmc0;Lorg/telegram/messenger/ImageReceiver;I)Ldva;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-object v6, v0, Lxw4;->R:Ldva;

    .line 45
    .line 46
    invoke-virtual {v6}, Ldva;->run()V

    .line 47
    .line 48
    .line 49
    iput-object v7, v0, Lxw4;->R:Ldva;

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2, v7}, Luw4;->d(Lkec;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v7}, Luw4;->e(Lqec;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v7}, Luw4;->g([I)V

    .line 58
    .line 59
    .line 60
    const-string v2, "Gift2Months"

    .line 61
    .line 62
    new-array v6, p3, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v5, v2, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f0fd37c

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {p4}, Lgm;->M(F)I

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
    iget-object p4, v0, Lxw4;->n:Lmc0;

    .line 99
    .line 100
    const/16 p5, 0x8

    .line 101
    .line 102
    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p4, v0, Lxw4;->J:Lok8;

    .line 106
    .line 107
    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p4, p0, Lxv4;->c:Lu8c;

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    if-eqz p4, :cond_2

    .line 114
    .line 115
    sget-object p4, Lw7e;->I:Lv7e;

    .line 116
    .line 117
    invoke-virtual {p4}, Lv7e;->o()Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-eqz p4, :cond_1

    .line 122
    .line 123
    const p4, -0x145ad3

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const p4, -0x2988de

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    invoke-virtual {p0}, Lxv4;->f()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    const/16 p5, 0x2c

    .line 143
    .line 144
    invoke-static {v5, v6, p5}, Lx96;->E(JC)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    invoke-direct {p4, p5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    new-instance p5, Lqre;

    .line 152
    .line 153
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-direct {p5, v5}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/16 v6, 0x21

    .line 165
    .line 166
    invoke-virtual {p4, p5, p3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 167
    .line 168
    .line 169
    new-array p5, v2, [Lkk2;

    .line 170
    .line 171
    new-array v5, v2, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object p4, v5, p3

    .line 174
    .line 175
    const p4, 0x7f0fdf22

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v7, p4, v5}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    const v5, 0x3ef5c28f    # 0.48f

    .line 183
    .line 184
    .line 185
    invoke-static {p3, p4, v5, p5}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    aget-object p4, p5, p3

    .line 193
    .line 194
    const p5, 0x3f4ccccd    # 0.8f

    .line 195
    .line 196
    .line 197
    iput p5, p4, Lkk2;->K:F

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-virtual {v1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :goto_1
    iget-object p4, v0, Lxw4;->I:Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    const/16 p5, 0x31

    .line 206
    .line 207
    iput p5, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 208
    .line 209
    invoke-virtual {v3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    const/high16 p4, 0x41200000    # 10.0f

    .line 213
    .line 214
    invoke-static {p4}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {p4}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result p4

    .line 222
    invoke-virtual {v4, v1, p3, p4, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 223
    .line 224
    .line 225
    const/high16 p4, 0x41400000    # 12.0f

    .line 226
    .line 227
    invoke-virtual {v4, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Luy0;->b()V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    invoke-virtual {p0}, Lxv4;->d()J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    invoke-virtual {p0}, Lxv4;->a()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {p4, v1, v2, v3}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p4

    .line 249
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    iput-byte p3, v0, Lxw4;->x0:B

    .line 253
    .line 254
    iget-object p4, v0, Lxw4;->O:Lqb;

    .line 255
    .line 256
    const/high16 v1, 0x41500000    # 13.0f

    .line 257
    .line 258
    invoke-static {v1}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const v2, 0x193391d4

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v2}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p4, v1}, Lqb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    const p4, -0xcc6e2c

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object p4

    .line 282
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 283
    .line 284
    const/high16 v1, 0x43020000    # 130.0f

    .line 285
    .line 286
    invoke-static {v1}, Lgm;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iput v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 297
    .line 298
    iput p5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 299
    .line 300
    iput-object p0, v0, Lxw4;->o0:Lxv4;

    .line 301
    .line 302
    iput-object v7, v0, Lxw4;->p0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 303
    .line 304
    iput-object p0, v0, Lxw4;->f0:Lxv4;

    .line 305
    .line 306
    iput-object v7, v0, Lxw4;->g0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 307
    .line 308
    iput-boolean p3, v0, Lxw4;->i0:Z

    .line 309
    .line 310
    iput-object v7, v0, Lxw4;->j0:Lvac;

    .line 311
    .line 312
    iput-boolean p3, v0, Lxw4;->k0:Z

    .line 313
    .line 314
    iput-boolean p3, v0, Lxw4;->l0:Z

    .line 315
    .line 316
    iput-boolean p3, v0, Lxw4;->m0:Z

    .line 317
    .line 318
    iput-object v7, v0, Lxw4;->U:Lm4e;

    .line 319
    .line 320
    iput-object v7, v0, Lxw4;->V:Lm4e;

    .line 321
    .line 322
    invoke-virtual {v0, p3, p3}, Lxw4;->d(ZZ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lxw4;->l()V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_3
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 330
    .line 331
    if-eqz p1, :cond_5

    .line 332
    .line 333
    move-object v1, p0

    .line 334
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 335
    .line 336
    iget-boolean v2, p2, Ltre;->e:Z

    .line 337
    .line 338
    iget-object p0, p2, Ltre;->I:Ljava/lang/Object;

    .line 339
    .line 340
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 341
    .line 342
    if-eqz p1, :cond_4

    .line 343
    .line 344
    check-cast p0, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    move v3, p0

    .line 351
    goto :goto_2

    .line 352
    :cond_4
    move v3, p3

    .line 353
    :goto_2
    iget-boolean v4, p2, Ltre;->r:Z

    .line 354
    .line 355
    iget-boolean v5, p2, Ltre;->s:Z

    .line 356
    .line 357
    iget-boolean v6, p2, Ltre;->u:Z

    .line 358
    .line 359
    invoke-virtual/range {v0 .. v6}, Lxw4;->h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_5
    instance-of p1, p0, Lvac;

    .line 364
    .line 365
    if-eqz p1, :cond_6

    .line 366
    .line 367
    check-cast p0, Lvac;

    .line 368
    .line 369
    iget-boolean p1, p2, Ltre;->r:Z

    .line 370
    .line 371
    iget-boolean p3, p2, Ltre;->s:Z

    .line 372
    .line 373
    invoke-virtual {v0, p0, p1, p3}, Lxw4;->i(Lvac;ZZ)Z

    .line 374
    .line 375
    .line 376
    move-result p3

    .line 377
    :cond_6
    :goto_3
    iget-boolean p0, p2, Ltre;->f:Z

    .line 378
    .line 379
    if-eqz p0, :cond_7

    .line 380
    .line 381
    iget-boolean p0, p2, Ltre;->e:Z

    .line 382
    .line 383
    invoke-virtual {v0, p0, p3}, Lxw4;->c(ZZ)V

    .line 384
    .line 385
    .line 386
    :cond_7
    iget-boolean p0, p2, Ltre;->h:Z

    .line 387
    .line 388
    invoke-virtual {v0, p0, p3}, Lxw4;->e(ZZ)V

    .line 389
    .line 390
    .line 391
    iget-object p0, v0, Lxw4;->d:Landroid/widget/FrameLayout;

    .line 392
    .line 393
    iget-boolean p1, p2, Ltre;->g:Z

    .line 394
    .line 395
    const/high16 p3, 0x3f800000    # 1.0f

    .line 396
    .line 397
    if-eqz p1, :cond_8

    .line 398
    .line 399
    move p1, p3

    .line 400
    goto :goto_4

    .line 401
    :cond_8
    const p1, 0x3f266666    # 0.65f

    .line 402
    .line 403
    .line 404
    :goto_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 405
    .line 406
    .line 407
    iget-object p0, v0, Lxw4;->f:Lyw4;

    .line 408
    .line 409
    iget-boolean p1, p2, Ltre;->g:Z

    .line 410
    .line 411
    if-nez p1, :cond_9

    .line 412
    .line 413
    const/high16 p3, 0x3f000000    # 0.5f

    .line 414
    .line 415
    :cond_9
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lxw4;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lxw4;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 4

    .line 1
    iget-boolean p0, p1, Ltre;->r:Z

    .line 2
    .line 3
    iget-boolean v0, p2, Ltre;->r:Z

    .line 4
    .line 5
    if-ne p0, v0, :cond_4

    .line 6
    .line 7
    iget-object p0, p1, Ltre;->H:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p2, Ltre;->H:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    :cond_0
    instance-of v0, p0, Lxv4;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p2, Ltre;->H:Ljava/lang/Object;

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
    iget-object v0, p2, Ltre;->H:Ljava/lang/Object;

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
    instance-of v0, p0, Lvac;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p2, Ltre;->H:Ljava/lang/Object;

    .line 52
    .line 53
    instance-of v1, v0, Lvac;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    check-cast p0, Lvac;

    .line 58
    .line 59
    check-cast v0, Lvac;

    .line 60
    .line 61
    iget-object p1, p0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 62
    .line 63
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 64
    .line 65
    iget-object v1, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    iget p1, p0, Lvac;->date:I

    .line 74
    .line 75
    iget p2, v0, Lvac;->date:I

    .line 76
    .line 77
    if-ne p1, p2, :cond_4

    .line 78
    .line 79
    iget-wide p0, p0, Lvac;->saved_id:J

    .line 80
    .line 81
    iget-wide v0, v0, Lvac;->saved_id:J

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
    iget p0, p1, Ltre;->A:I

    .line 89
    .line 90
    iget v0, p2, Ltre;->A:I

    .line 91
    .line 92
    if-ne p0, v0, :cond_4

    .line 93
    .line 94
    iget-boolean p0, p1, Ltre;->e:Z

    .line 95
    .line 96
    iget-boolean v0, p2, Ltre;->e:Z

    .line 97
    .line 98
    if-ne p0, v0, :cond_4

    .line 99
    .line 100
    iget-wide v0, p1, Ltre;->C:J

    .line 101
    .line 102
    iget-wide v2, p2, Ltre;->C:J

    .line 103
    .line 104
    cmp-long p0, v0, v2

    .line 105
    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    iget-object p0, p1, Ltre;->m:Ljava/lang/CharSequence;

    .line 109
    .line 110
    iget-object p1, p2, Ltre;->m:Ljava/lang/CharSequence;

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
