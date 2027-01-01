.class public final Ldd4;
.super Lia;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final d:Landroid/content/Context;

.field public final synthetic e:Lgd4;


# direct methods
.method public constructor <init>(Lgd4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd4;->e:Lgd4;

    .line 2
    .line 3
    invoke-direct {p0}, Lia;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldd4;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget p0, p1, Lo69;->f:I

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
    const/4 p1, 0x2

    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x9

    .line 15
    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0xb

    .line 19
    .line 20
    if-eq p0, p1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldd4;->e:Lgd4;

    .line 2
    .line 3
    iget-object p0, p0, Lgd4;->T:Ljava/util/ArrayList;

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
    .locals 0

    .line 1
    iget-object p0, p0, Ldd4;->e:Lgd4;

    .line 2
    .line 3
    iget-object p0, p0, Lgd4;->T:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxc4;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    return p0

    .line 15
    :cond_0
    iget p0, p0, Lha;->a:I

    .line 16
    .line 17
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldd4;->e:Lgd4;

    .line 2
    .line 3
    iget-object v1, v0, Lgd4;->T:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lxc4;

    .line 10
    .line 11
    if-eqz v2, :cond_1c

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    add-int/2addr p2, v3

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-ge p2, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lxc4;

    .line 27
    .line 28
    iget p2, p2, Lha;->a:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq p2, v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    if-eq p2, v1, :cond_0

    .line 35
    .line 36
    move p2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p2, v5

    .line 39
    :goto_0
    iget v1, p1, Lo69;->f:I

    .line 40
    .line 41
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v1, :cond_1d

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eq v1, v3, :cond_11

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    const/4 v7, -0x1

    .line 50
    if-eq v1, v6, :cond_3

    .line 51
    .line 52
    packed-switch v1, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :pswitch_0
    check-cast p1, Lwc4;

    .line 58
    .line 59
    iput-object p1, v0, Lgd4;->N:Lwc4;

    .line 60
    .line 61
    iget-object p0, v2, Lxc4;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lwc4;->r:Lyj;

    .line 67
    .line 68
    iget-object p1, v2, Lxc4;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v2, Lxc4;->c:Landroid/view/View$OnClickListener;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    check-cast p1, Ls38;

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lsue;->p()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    xor-int/2addr p2, v3

    .line 90
    invoke-virtual {p1, p2}, Ls38;->setCloseAsLock(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lsue;->p()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    iget v7, v0, Lgd4;->I:I

    .line 104
    .line 105
    :cond_1
    invoke-virtual {p1, v7, v5}, Ls38;->a(IZ)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Lft1;

    .line 109
    .line 110
    const/16 v0, 0x17

    .line 111
    .line 112
    invoke-direct {p2, p0, p1, v0}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ls38;->setOnColorClick(Ltwe;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_2
    check-cast p1, Lvc4;

    .line 120
    .line 121
    iput-object p1, v0, Lgd4;->M:Lvc4;

    .line 122
    .line 123
    iget-object p0, v0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 124
    .line 125
    iget-object p2, p1, Lvc4;->s:Luc4;

    .line 126
    .line 127
    invoke-virtual {p2}, Loo;->getPaint()Landroid/text/TextPaint;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const/high16 v1, 0x3f000000    # 0.5f

    .line 136
    .line 137
    invoke-static {p0, v7, p2, v1}, Lgn;->cloneSpans(Ljava/lang/CharSequence;ILandroid/graphics/Paint$FontMetricsInt;F)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0, v5}, Lvc4;->e(Ljava/lang/CharSequence;Z)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v0, Lgd4;->M:Lvc4;

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lsue;->p()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    iget v7, v0, Lgd4;->I:I

    .line 157
    .line 158
    :cond_2
    invoke-virtual {p0, v7, v5}, Lvc4;->d(IZ)V

    .line 159
    .line 160
    .line 161
    iget-object p0, v0, Lgd4;->M:Lvc4;

    .line 162
    .line 163
    const p1, 0x7f0fee8c

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_3
    check-cast p1, Lpc4;

    .line 175
    .line 176
    iget-boolean p0, p1, Lpc4;->c:Z

    .line 177
    .line 178
    if-eq p0, p2, :cond_1c

    .line 179
    .line 180
    iput-boolean p2, p1, Lpc4;->c:Z

    .line 181
    .line 182
    xor-int/2addr p2, v3

    .line 183
    invoke-virtual {p1, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_4
    check-cast p1, Lad4;

    .line 188
    .line 189
    iget-object p0, v2, Lxc4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 190
    .line 191
    invoke-virtual {p1, p0, p2}, Lad4;->e(Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;Z)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_5
    check-cast p1, Lf5e;

    .line 196
    .line 197
    iget-object p0, v2, Lxc4;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    check-cast p1, Lnc4;

    .line 204
    .line 205
    iget-boolean p0, v2, Lxc4;->l:Z

    .line 206
    .line 207
    iget-object v0, p1, Lnc4;->a:Landroid/widget/ImageView;

    .line 208
    .line 209
    iget-object v1, p1, Lnc4;->b:Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz p0, :cond_4

    .line 212
    .line 213
    sget v6, Lw7e;->k7:I

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    sget v6, Lw7e;->i6:I

    .line 217
    .line 218
    :goto_1
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 219
    .line 220
    invoke-static {v0, v6, v4, v8}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 221
    .line 222
    .line 223
    if-eqz p0, :cond_5

    .line 224
    .line 225
    sget p0, Lw7e;->j7:I

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    sget p0, Lw7e;->k6:I

    .line 229
    .line 230
    :goto_2
    invoke-static {v1, p0, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 231
    .line 232
    .line 233
    iget p0, v2, Lxc4;->k:I

    .line 234
    .line 235
    iget-object v0, v2, Lxc4;->d:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v2, p1, Lnc4;->a:Landroid/widget/ImageView;

    .line 238
    .line 239
    sget-boolean v4, Lx96;->a0:Z

    .line 240
    .line 241
    if-nez v4, :cond_6

    .line 242
    .line 243
    move v7, v3

    .line 244
    :cond_6
    if-nez p0, :cond_7

    .line 245
    .line 246
    const/16 v4, 0x8

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_7
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 256
    .line 257
    .line 258
    :goto_3
    sget-boolean v2, Lx96;->a0:Z

    .line 259
    .line 260
    const/high16 v4, 0x42900000    # 72.0f

    .line 261
    .line 262
    const/high16 v6, 0x41c00000    # 24.0f

    .line 263
    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 271
    .line 272
    if-nez p0, :cond_8

    .line 273
    .line 274
    move v4, v6

    .line 275
    :cond_8
    invoke-static {v4}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 287
    .line 288
    if-nez p0, :cond_a

    .line 289
    .line 290
    move v4, v6

    .line 291
    :cond_a
    invoke-static {v4}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 296
    .line 297
    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    if-nez p2, :cond_b

    .line 301
    .line 302
    if-eqz p0, :cond_b

    .line 303
    .line 304
    move v5, v3

    .line 305
    :cond_b
    iget-object v0, p1, Lnc4;->e:Ljava/lang/Boolean;

    .line 306
    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eq v0, v5, :cond_10

    .line 314
    .line 315
    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, p1, Lnc4;->e:Ljava/lang/Boolean;

    .line 320
    .line 321
    iget v0, p1, Lnc4;->c:I

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    if-ne v0, p0, :cond_e

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v5, :cond_d

    .line 334
    .line 335
    mul-int/lit8 v7, v7, -0x7

    .line 336
    .line 337
    int-to-float v1, v7

    .line 338
    invoke-static {v1}, Lgm;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    int-to-float v2, v1

    .line 343
    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-wide/16 v1, 0xb4

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v1, Lb03;->h:Lb03;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_e
    if-eqz v5, :cond_f

    .line 364
    .line 365
    mul-int/lit8 v7, v7, -0x7

    .line 366
    .line 367
    int-to-float v0, v7

    .line 368
    invoke-static {v0}, Lgm;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    int-to-float v2, v0

    .line 373
    :cond_f
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 374
    .line 375
    .line 376
    :cond_10
    :goto_5
    iput-boolean p2, p1, Lnc4;->d:Z

    .line 377
    .line 378
    xor-int/2addr p2, v3

    .line 379
    invoke-virtual {p1, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 380
    .line 381
    .line 382
    iput p0, p1, Lnc4;->c:I

    .line 383
    .line 384
    return-void

    .line 385
    :cond_11
    check-cast p1, Lpue;

    .line 386
    .line 387
    iget-object p0, v2, Lxc4;->i:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz p0, :cond_12

    .line 390
    .line 391
    iget-object v0, v2, Lxc4;->d:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p1, p0, v0, v4, p2}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_12
    iget-wide v1, v2, Lxc4;->h:J

    .line 398
    .line 399
    const-wide/16 v5, 0x0

    .line 400
    .line 401
    cmp-long p0, v1, v5

    .line 402
    .line 403
    if-lez p0, :cond_15

    .line 404
    .line 405
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {p0, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    if-eqz p0, :cond_1c

    .line 418
    .line 419
    iget-boolean v0, p0, Lioc;->bot:Z

    .line 420
    .line 421
    if-eqz v0, :cond_13

    .line 422
    .line 423
    const v0, 0x7f0ff897

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    goto :goto_6

    .line 431
    :cond_13
    iget-boolean v0, p0, Lioc;->contact:Z

    .line 432
    .line 433
    if-eqz v0, :cond_14

    .line 434
    .line 435
    const v0, 0x7f0fef3b

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    goto :goto_6

    .line 443
    :cond_14
    const v0, 0x7f0feef2

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_6
    invoke-virtual {p1, p0, v4, v0, p2}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    neg-long v0, v1

    .line 459
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p0, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    if-eqz p0, :cond_1c

    .line 468
    .line 469
    invoke-static {p0}, Lia2;->Y(Lkjb;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_16

    .line 474
    .line 475
    const v0, 0x7f0ff3e9

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    goto :goto_7

    .line 483
    :cond_16
    iget v0, p0, Lkjb;->participants_count:I

    .line 484
    .line 485
    if-eqz v0, :cond_18

    .line 486
    .line 487
    invoke-static {p0}, Lia2;->V(Lkjb;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    iget v1, p0, Lkjb;->participants_count:I

    .line 492
    .line 493
    const/16 v2, 0x2c

    .line 494
    .line 495
    if-eqz v0, :cond_17

    .line 496
    .line 497
    const-string v0, "Subscribers"

    .line 498
    .line 499
    invoke-static {v2, v0, v1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    goto :goto_7

    .line 504
    :cond_17
    const-string v0, "Members"

    .line 505
    .line 506
    invoke-static {v2, v0, v1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    goto :goto_7

    .line 511
    :cond_18
    invoke-static {p0}, Lia2;->t0(Lkjb;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_1a

    .line 516
    .line 517
    invoke-static {p0}, Lia2;->T(Lkjb;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_19

    .line 522
    .line 523
    iget-boolean v0, p0, Lkjb;->megagroup:Z

    .line 524
    .line 525
    if-nez v0, :cond_19

    .line 526
    .line 527
    const v0, 0x7f0ff542

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    goto :goto_7

    .line 535
    :cond_19
    const v0, 0x7f0fe5b8

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_7

    .line 543
    :cond_1a
    invoke-static {p0}, Lia2;->T(Lkjb;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_1b

    .line 548
    .line 549
    iget-boolean v0, p0, Lkjb;->megagroup:Z

    .line 550
    .line 551
    if-nez v0, :cond_1b

    .line 552
    .line 553
    const v0, 0x7f0ff537

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    goto :goto_7

    .line 561
    :cond_1b
    const v0, 0x7f0fe5b5

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    :goto_7
    invoke-virtual {p1, p0, v4, v0, p2}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 569
    .line 570
    .line 571
    :cond_1c
    :goto_8
    return-void

    .line 572
    :cond_1d
    check-cast p1, Lie5;

    .line 573
    .line 574
    iget-boolean p0, v2, Lxc4;->f:Z

    .line 575
    .line 576
    iget-object p2, v2, Lxc4;->d:Ljava/lang/String;

    .line 577
    .line 578
    if-eqz p0, :cond_1e

    .line 579
    .line 580
    invoke-static {v5, p2, v5}, Lgd4;->M0(ILjava/lang/String;Z)Ljava/lang/CharSequence;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_1e
    invoke-virtual {p1, p2}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v1, Ldd4;->d:Landroid/content/Context;

    .line 9
    .line 10
    move-object v6, v3

    .line 11
    iget-object v3, v1, Ldd4;->e:Lgd4;

    .line 12
    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    new-instance v0, Lf5e;

    .line 17
    .line 18
    invoke-direct {v0, v5}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :pswitch_1
    new-instance v0, Lwc4;

    .line 24
    .line 25
    invoke-static {v3}, Lgd4;->g0(Lgd4;)Ls7e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v5, v1}, Lwc4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :pswitch_2
    new-instance v0, Ls38;

    .line 35
    .line 36
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v3}, Lgd4;->p0(Lgd4;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v3}, Lgd4;->q0(Lgd4;)Ls7e;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-direct {v0, v4, v2, v3, v1}, Ls38;-><init>(IILs7e;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :pswitch_3
    new-instance v0, Lvc4;

    .line 55
    .line 56
    invoke-direct {v0, v3, v5}, Lvc4;-><init>(Lgd4;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :pswitch_4
    new-instance v0, Lpc4;

    .line 62
    .line 63
    invoke-direct {v0, v5}, Lpc4;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :pswitch_5
    new-instance v0, Lcd4;

    .line 69
    .line 70
    invoke-static {v3}, Lgd4;->o0(Lgd4;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v2, v3, Lgd4;->r:Ly97;

    .line 75
    .line 76
    iget v5, v2, Ly97;->a:I

    .line 77
    .line 78
    iget-object v2, v1, Ldd4;->d:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct/range {v0 .. v5}, Lcd4;-><init>(Ldd4;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;II)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :pswitch_6
    new-instance v1, Lee;

    .line 86
    .line 87
    const/16 v2, 0x17

    .line 88
    .line 89
    invoke-direct {v1, v5, v2}, Lee;-><init>(Landroid/content/Context;B)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lx09;

    .line 93
    .line 94
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v1, Lee;->b:Ljava/lang/Object;

    .line 98
    .line 99
    const v3, 0x7f0e0050

    .line 100
    .line 101
    .line 102
    const/16 v4, 0x64

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4, v4, v6}, Lx09;->f(III[I)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lx09;->d()V

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/high16 v5, 0x42c80000    # 100.0f

    .line 118
    .line 119
    const/16 v6, 0x11

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lib3;

    .line 131
    .line 132
    invoke-direct {v3, v1, v0}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    move-object v0, v1

    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :pswitch_7
    new-instance v1, Lnc4;

    .line 142
    .line 143
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v2, v1, Lnc4;->d:Z

    .line 147
    .line 148
    iput-object v6, v1, Lnc4;->e:Ljava/lang/Boolean;

    .line 149
    .line 150
    new-instance v3, Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iput-object v3, v1, Lnc4;->a:Landroid/widget/ImageView;

    .line 156
    .line 157
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 158
    .line 159
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 160
    .line 161
    .line 162
    sget-boolean v6, Lx96;->a0:Z

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    const/4 v8, 0x5

    .line 166
    if-eqz v6, :cond_0

    .line 167
    .line 168
    move v6, v8

    .line 169
    goto :goto_1

    .line 170
    :cond_0
    move v6, v7

    .line 171
    :goto_1
    or-int/lit8 v11, v6, 0x10

    .line 172
    .line 173
    const/high16 v14, 0x41c00000    # 24.0f

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v9, 0x18

    .line 177
    .line 178
    const/high16 v10, 0x41c00000    # 24.0f

    .line 179
    .line 180
    const/high16 v12, 0x41c00000    # 24.0f

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-direct {v0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v1, Lnc4;->b:Landroid/widget/TextView;

    .line 196
    .line 197
    const/high16 v3, 0x41800000    # 16.0f

    .line 198
    .line 199
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 206
    .line 207
    .line 208
    sget-boolean v2, Lx96;->a0:Z

    .line 209
    .line 210
    const/16 v3, 0x18

    .line 211
    .line 212
    if-eqz v2, :cond_1

    .line 213
    .line 214
    move v2, v3

    .line 215
    move v3, v4

    .line 216
    goto :goto_2

    .line 217
    :cond_1
    move v2, v4

    .line 218
    :goto_2
    invoke-virtual {v0, v2, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 219
    .line 220
    .line 221
    sget-boolean v2, Lx96;->a0:Z

    .line 222
    .line 223
    if-eqz v2, :cond_2

    .line 224
    .line 225
    move v7, v8

    .line 226
    :cond_2
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 227
    .line 228
    .line 229
    sget-boolean v2, Lx96;->a0:Z

    .line 230
    .line 231
    const/high16 v3, 0x42900000    # 72.0f

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    if-eqz v2, :cond_3

    .line 235
    .line 236
    move v8, v4

    .line 237
    goto :goto_3

    .line 238
    :cond_3
    move v8, v3

    .line 239
    :goto_3
    if-eqz v2, :cond_4

    .line 240
    .line 241
    move v10, v3

    .line 242
    goto :goto_4

    .line 243
    :cond_4
    move v10, v4

    .line 244
    :goto_4
    const/4 v11, 0x0

    .line 245
    const/4 v5, -0x1

    .line 246
    const/high16 v6, -0x40000000    # -2.0f

    .line 247
    .line 248
    const/16 v7, 0x17

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :pswitch_8
    new-instance v0, Ly9a;

    .line 260
    .line 261
    invoke-direct {v0, v5, v6}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :pswitch_9
    new-instance v7, Lbd4;

    .line 267
    .line 268
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 269
    .line 270
    move-object v9, v0

    .line 271
    check-cast v9, Lvja;

    .line 272
    .line 273
    const v0, 0x7f0feeff

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    const/16 v12, 0xc

    .line 281
    .line 282
    invoke-static {v3}, Lgd4;->h0(Lgd4;)Ls7e;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    iget-object v8, v1, Ldd4;->d:Landroid/content/Context;

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-direct/range {v7 .. v13}, Llq3;-><init>(Landroid/content/Context;Lvja;Ljava/lang/String;ZILs7e;)V

    .line 290
    .line 291
    .line 292
    iput-object v7, v3, Lgd4;->O:Lbd4;

    .line 293
    .line 294
    iput-boolean v4, v7, Llq3;->r:Z

    .line 295
    .line 296
    iput-boolean v2, v7, Llq3;->s:Z

    .line 297
    .line 298
    iget-object v0, v7, Llq3;->b:Liq3;

    .line 299
    .line 300
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget v4, Lw7e;->xi:I

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v2, v4}, Lyq3;->setEmojiColor(Ljava/lang/Integer;)V

    .line 315
    .line 316
    .line 317
    const/16 v2, 0x19

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Lgr3;->setEmojiViewCacheType(I)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v3, Lgd4;->x:Ljava/lang/CharSequence;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3}, Lgd4;->j0(Lgd4;)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    iget-boolean v3, v3, Lgd4;->y:Z

    .line 332
    .line 333
    invoke-static {v2, v3}, Lvm;->r(IZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v3, Lnj;

    .line 341
    .line 342
    invoke-direct {v3}, Lnj;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 346
    .line 347
    .line 348
    new-instance v3, Lu;

    .line 349
    .line 350
    const/16 v4, 0x1b

    .line 351
    .line 352
    invoke-direct {v3, v1, v4}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 356
    .line 357
    .line 358
    const/high16 v1, 0x40e00000    # 7.0f

    .line 359
    .line 360
    invoke-static {v1}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const v1, 0x10000006

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 387
    .line 388
    .line 389
    move-object v0, v7

    .line 390
    goto :goto_5

    .line 391
    :pswitch_a
    new-instance v0, Lpue;

    .line 392
    .line 393
    const/4 v1, 0x6

    .line 394
    invoke-direct {v0, v5, v1, v4, v4}, Lpue;-><init>(Landroid/content/Context;IIZ)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lpue;->setSelfAsSavedMessages(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :pswitch_b
    new-instance v0, Lie5;

    .line 402
    .line 403
    const/16 v1, 0x16

    .line 404
    .line 405
    invoke-direct {v0, v5, v1}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 406
    .line 407
    .line 408
    :goto_5
    new-instance v1, Ly49;

    .line 409
    .line 410
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    return-object v1

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final y(Lo69;)V
    .locals 3

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 11
    .line 12
    check-cast p1, Lvc4;

    .line 13
    .line 14
    iget-object p0, p0, Ldd4;->e:Lgd4;

    .line 15
    .line 16
    iget-object v0, p0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object p0, p0, Lgd4;->M:Lvc4;

    .line 19
    .line 20
    iget-object p0, p0, Lvc4;->s:Luc4;

    .line 21
    .line 22
    invoke-virtual {p0}, Loo;->getPaint()Landroid/text/TextPaint;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/high16 v1, 0x3f000000    # 0.5f

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-static {v0, v2, p0, v1}, Lgn;->cloneSpans(Ljava/lang/CharSequence;ILandroid/graphics/Paint$FontMetricsInt;F)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, p0, v0}, Lvc4;->e(Ljava/lang/CharSequence;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final z(Lo69;)V
    .locals 1

    .line 1
    iget p0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 7
    .line 8
    check-cast p0, Llq3;

    .line 9
    .line 10
    iget-object p1, p0, Llq3;->b:Liq3;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lgr3;->m(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llq3;->b:Liq3;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgr3;->l()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
