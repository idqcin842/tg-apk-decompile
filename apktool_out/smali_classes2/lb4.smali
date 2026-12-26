.class public final Llb4;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Landroid/content/Context;

.field public final synthetic e:Lob4;


# direct methods
.method public constructor <init>(Lob4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llb4;->e:Lob4;

    .line 2
    .line 3
    invoke-direct {p0}, Lja;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Llb4;->d:Landroid/content/Context;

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
    iget-object p0, p0, Llb4;->e:Lob4;

    .line 2
    .line 3
    iget-object p0, p0, Lob4;->Q:Ljava/util/ArrayList;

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
    iget-object p0, p0, Llb4;->e:Lob4;

    .line 2
    .line 3
    iget-object p0, p0, Lob4;->Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leb4;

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
    iget p0, p0, Lia;->a:I

    .line 16
    .line 17
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Llb4;->e:Lob4;

    .line 2
    .line 3
    iget-object v1, v0, Lob4;->Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Leb4;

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
    check-cast p2, Leb4;

    .line 27
    .line 28
    iget p2, p2, Lia;->a:I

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
    iget v1, p1, Lj59;->f:I

    .line 40
    .line 41
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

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
    check-cast p1, Ldb4;

    .line 58
    .line 59
    iput-object p1, v0, Lob4;->K:Ldb4;

    .line 60
    .line 61
    iget-object p0, v2, Leb4;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Ldb4;->r:Lcj;

    .line 67
    .line 68
    iget-object p1, v2, Leb4;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v2, Leb4;->c:Landroid/view/View$OnClickListener;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    check-cast p1, Lu18;

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Le7c;->p()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    xor-int/2addr p2, v3

    .line 90
    invoke-virtual {p1, p2}, Lu18;->setCloseAsLock(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Le7c;->p()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    iget v7, v0, Lob4;->F:I

    .line 104
    .line 105
    :cond_1
    invoke-virtual {p1, v7, v5}, Lu18;->a(IZ)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Lzw1;

    .line 109
    .line 110
    const/16 v0, 0x14

    .line 111
    .line 112
    invoke-direct {p2, p0, p1, v0}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lu18;->setOnColorClick(Lv8c;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_2
    check-cast p1, Lcb4;

    .line 120
    .line 121
    iput-object p1, v0, Lob4;->J:Lcb4;

    .line 122
    .line 123
    iget-object p0, v0, Lob4;->x:Ljava/lang/CharSequence;

    .line 124
    .line 125
    iget-object p2, p1, Lcb4;->s:Lbb4;

    .line 126
    .line 127
    invoke-virtual {p2}, Ltn;->getPaint()Landroid/text/TextPaint;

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
    invoke-static {p0, v7, p2, v1}, Lnm;->cloneSpans(Ljava/lang/CharSequence;ILandroid/graphics/Paint$FontMetricsInt;F)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0, v5}, Lcb4;->e(Ljava/lang/CharSequence;Z)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v0, Lob4;->J:Lcb4;

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Le7c;->p()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    iget v7, v0, Lob4;->F:I

    .line 157
    .line 158
    :cond_2
    invoke-virtual {p0, v7, v5}, Lcb4;->d(IZ)V

    .line 159
    .line 160
    .line 161
    iget-object p0, v0, Lob4;->J:Lcb4;

    .line 162
    .line 163
    const p1, 0x7f0feeaf

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_3
    check-cast p1, Lwa4;

    .line 175
    .line 176
    iget-boolean p0, p1, Lwa4;->c:Z

    .line 177
    .line 178
    if-eq p0, p2, :cond_1c

    .line 179
    .line 180
    iput-boolean p2, p1, Lwa4;->c:Z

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
    check-cast p1, Lib4;

    .line 188
    .line 189
    iget-object p0, v2, Leb4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 190
    .line 191
    invoke-virtual {p1, p0, p2}, Lib4;->e(Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;Z)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_5
    check-cast p1, Lqhb;

    .line 196
    .line 197
    iget-object p0, v2, Leb4;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    check-cast p1, Lua4;

    .line 204
    .line 205
    iget-boolean p0, v2, Leb4;->l:Z

    .line 206
    .line 207
    iget-object v0, p1, Lua4;->a:Landroid/widget/ImageView;

    .line 208
    .line 209
    iget-object v1, p1, Lua4;->b:Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz p0, :cond_4

    .line 212
    .line 213
    sget v6, Lgkb;->q7:I

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    sget v6, Lgkb;->o6:I

    .line 217
    .line 218
    :goto_1
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 219
    .line 220
    invoke-static {v0, v6, v4, v8}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 221
    .line 222
    .line 223
    if-eqz p0, :cond_5

    .line 224
    .line 225
    sget p0, Lgkb;->p7:I

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    sget p0, Lgkb;->q6:I

    .line 229
    .line 230
    :goto_2
    invoke-static {v1, p0, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 231
    .line 232
    .line 233
    iget p0, v2, Leb4;->k:I

    .line 234
    .line 235
    iget-object v0, v2, Leb4;->d:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v2, p1, Lua4;->a:Landroid/widget/ImageView;

    .line 238
    .line 239
    sget-boolean v4, Ls76;->a0:Z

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
    sget-boolean v2, Ls76;->a0:Z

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
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-static {v4}, Lnl;->M(F)I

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
    iget-object v0, p1, Lua4;->e:Ljava/lang/Boolean;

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
    iput-object v0, p1, Lua4;->e:Ljava/lang/Boolean;

    .line 320
    .line 321
    iget v0, p1, Lua4;->c:I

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
    invoke-static {v1}, Lnl;->M(F)I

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
    sget-object v1, Ld03;->h:Ld03;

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
    invoke-static {v0}, Lnl;->M(F)I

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
    iput-boolean p2, p1, Lua4;->d:Z

    .line 377
    .line 378
    xor-int/2addr p2, v3

    .line 379
    invoke-virtual {p1, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 380
    .line 381
    .line 382
    iput p0, p1, Lua4;->c:I

    .line 383
    .line 384
    return-void

    .line 385
    :cond_11
    check-cast p1, Lb7c;

    .line 386
    .line 387
    iget-object p0, v2, Leb4;->i:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz p0, :cond_12

    .line 390
    .line 391
    iget-object v0, v2, Leb4;->d:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p1, p0, v0, v4, p2}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_12
    iget-wide v1, v2, Leb4;->h:J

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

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
    invoke-virtual {p0, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    if-eqz p0, :cond_1c

    .line 418
    .line 419
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 420
    .line 421
    if-eqz v0, :cond_13

    .line 422
    .line 423
    const v0, 0x7f0ff8b6

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    goto :goto_6

    .line 431
    :cond_13
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 432
    .line 433
    if-eqz v0, :cond_14

    .line 434
    .line 435
    const v0, 0x7f0fef5e

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    goto :goto_6

    .line 443
    :cond_14
    const v0, 0x7f0fef15

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_6
    invoke-virtual {p1, p0, v4, v0, p2}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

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
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    if-eqz p0, :cond_1c

    .line 468
    .line 469
    invoke-static {p0}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_16

    .line 474
    .line 475
    const v0, 0x7f0ff40c

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    goto :goto_7

    .line 483
    :cond_16
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 484
    .line 485
    if-eqz v0, :cond_18

    .line 486
    .line 487
    invoke-static {p0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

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
    invoke-static {v2, v0, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v2, v0, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    goto :goto_7

    .line 511
    :cond_18
    invoke-static {p0}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_1a

    .line 516
    .line 517
    invoke-static {p0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_19

    .line 522
    .line 523
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 524
    .line 525
    if-nez v0, :cond_19

    .line 526
    .line 527
    const v0, 0x7f0ff564

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    goto :goto_7

    .line 535
    :cond_19
    const v0, 0x7f0fe621

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_7

    .line 543
    :cond_1a
    invoke-static {p0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_1b

    .line 548
    .line 549
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 550
    .line 551
    if-nez v0, :cond_1b

    .line 552
    .line 553
    const v0, 0x7f0ff559

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    goto :goto_7

    .line 561
    :cond_1b
    const v0, 0x7f0fe61e

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    :goto_7
    invoke-virtual {p1, p0, v4, v0, p2}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 569
    .line 570
    .line 571
    :cond_1c
    :goto_8
    return-void

    .line 572
    :cond_1d
    check-cast p1, Lyb5;

    .line 573
    .line 574
    iget-boolean p0, v2, Leb4;->f:Z

    .line 575
    .line 576
    iget-object p2, v2, Leb4;->d:Ljava/lang/String;

    .line 577
    .line 578
    if-eqz p0, :cond_1e

    .line 579
    .line 580
    invoke-static {v5, p2, v5}, Lob4;->E0(ILjava/lang/String;Z)Ljava/lang/CharSequence;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_1e
    invoke-virtual {p1, p2}, Lyb5;->setText(Ljava/lang/CharSequence;)V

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

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 15

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v5, p0, Llb4;->d:Landroid/content/Context;

    .line 7
    .line 8
    move-object v6, v3

    .line 9
    iget-object v3, p0, Llb4;->e:Lob4;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    new-instance v0, Lqhb;

    .line 15
    .line 16
    invoke-direct {v0, v5}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :pswitch_1
    new-instance v0, Ldb4;

    .line 22
    .line 23
    invoke-static {v3}, Lob4;->Z(Lob4;)Lckb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v5, v1}, Ldb4;-><init>(Landroid/content/Context;Lckb;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :pswitch_2
    new-instance v0, Lu18;

    .line 33
    .line 34
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v3}, Lob4;->h0(Lob4;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v3}, Lob4;->i0(Lob4;)Lckb;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v0, v4, v2, v3, v1}, Lu18;-><init>(IILckb;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_3
    new-instance v0, Lcb4;

    .line 53
    .line 54
    invoke-direct {v0, v3, v5}, Lcb4;-><init>(Lob4;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :pswitch_4
    new-instance v0, Lwa4;

    .line 60
    .line 61
    invoke-direct {v0, v5}, Lwa4;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :pswitch_5
    new-instance v0, Lkb4;

    .line 67
    .line 68
    invoke-static {v3}, Lob4;->g0(Lob4;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v2, v3, Lob4;->r:Lj87;

    .line 73
    .line 74
    iget v5, v2, Lj87;->a:I

    .line 75
    .line 76
    iget-object v2, p0, Llb4;->d:Landroid/content/Context;

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    invoke-direct/range {v0 .. v5}, Lkb4;-><init>(Llb4;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;II)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :pswitch_6
    new-instance v1, Lhd;

    .line 85
    .line 86
    invoke-direct {v1, v5, v0}, Lhd;-><init>(Landroid/content/Context;B)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lkz8;

    .line 90
    .line 91
    invoke-direct {v0, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, Lhd;->b:Ljava/lang/Object;

    .line 95
    .line 96
    const v2, 0x7f0e0050

    .line 97
    .line 98
    .line 99
    const/16 v3, 0x64

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3, v3, v6}, Lkz8;->f(III[I)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lkz8;->d()V

    .line 110
    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/high16 v4, 0x42c80000    # 100.0f

    .line 115
    .line 116
    const/16 v5, 0x11

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lzc3;

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    invoke-direct {v2, v1, v3}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    move-object v0, v1

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :pswitch_7
    new-instance v0, Lua4;

    .line 141
    .line 142
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v2, v0, Lua4;->d:Z

    .line 146
    .line 147
    iput-object v6, v0, Lua4;->e:Ljava/lang/Boolean;

    .line 148
    .line 149
    new-instance v1, Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Lua4;->a:Landroid/widget/ImageView;

    .line 155
    .line 156
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 159
    .line 160
    .line 161
    sget-boolean v3, Ls76;->a0:Z

    .line 162
    .line 163
    const/4 v6, 0x3

    .line 164
    const/4 v7, 0x5

    .line 165
    if-eqz v3, :cond_0

    .line 166
    .line 167
    move v3, v7

    .line 168
    goto :goto_1

    .line 169
    :cond_0
    move v3, v6

    .line 170
    :goto_1
    or-int/lit8 v10, v3, 0x10

    .line 171
    .line 172
    const/high16 v13, 0x41c00000    # 24.0f

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v8, 0x18

    .line 176
    .line 177
    const/high16 v9, 0x41c00000    # 24.0f

    .line 178
    .line 179
    const/high16 v11, 0x41c00000    # 24.0f

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v0, Lua4;->b:Landroid/widget/TextView;

    .line 195
    .line 196
    const/high16 v3, 0x41800000    # 16.0f

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 205
    .line 206
    .line 207
    sget-boolean v2, Ls76;->a0:Z

    .line 208
    .line 209
    const/16 v3, 0x18

    .line 210
    .line 211
    if-eqz v2, :cond_1

    .line 212
    .line 213
    move v2, v3

    .line 214
    move v3, v4

    .line 215
    goto :goto_2

    .line 216
    :cond_1
    move v2, v4

    .line 217
    :goto_2
    invoke-virtual {v1, v2, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 218
    .line 219
    .line 220
    sget-boolean v2, Ls76;->a0:Z

    .line 221
    .line 222
    if-eqz v2, :cond_2

    .line 223
    .line 224
    move v6, v7

    .line 225
    :cond_2
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 226
    .line 227
    .line 228
    sget-boolean v2, Ls76;->a0:Z

    .line 229
    .line 230
    const/high16 v3, 0x42900000    # 72.0f

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    if-eqz v2, :cond_3

    .line 234
    .line 235
    move v8, v4

    .line 236
    goto :goto_3

    .line 237
    :cond_3
    move v8, v3

    .line 238
    :goto_3
    if-eqz v2, :cond_4

    .line 239
    .line 240
    move v10, v3

    .line 241
    goto :goto_4

    .line 242
    :cond_4
    move v10, v4

    .line 243
    :goto_4
    const/4 v11, 0x0

    .line 244
    const/4 v5, -0x1

    .line 245
    const/high16 v6, -0x40000000    # -2.0f

    .line 246
    .line 247
    const/16 v7, 0x17

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :pswitch_8
    new-instance v0, Ly8a;

    .line 260
    .line 261
    invoke-direct {v0, v5, v6}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :pswitch_9
    new-instance v7, Ljb4;

    .line 267
    .line 268
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 269
    .line 270
    move-object v9, v0

    .line 271
    check-cast v9, Lfja;

    .line 272
    .line 273
    const v0, 0x7f0fef22

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    const/16 v12, 0xc

    .line 281
    .line 282
    invoke-static {v3}, Lob4;->a0(Lob4;)Lckb;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    iget-object v8, p0, Llb4;->d:Landroid/content/Context;

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-direct/range {v7 .. v13}, Lxo3;-><init>(Landroid/content/Context;Lfja;Ljava/lang/String;ZILckb;)V

    .line 290
    .line 291
    .line 292
    iput-object v7, v3, Lob4;->L:Ljb4;

    .line 293
    .line 294
    iput-boolean v4, v7, Lxo3;->r:Z

    .line 295
    .line 296
    iput-boolean v2, v7, Lxo3;->s:Z

    .line 297
    .line 298
    iget-object v0, v7, Lxo3;->b:Luo3;

    .line 299
    .line 300
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget v4, Lgkb;->Di:I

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
    invoke-virtual {v2, v4}, Lkp3;->setEmojiColor(Ljava/lang/Integer;)V

    .line 315
    .line 316
    .line 317
    const/16 v2, 0x19

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Ltp3;->setEmojiViewCacheType(I)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v3, Lob4;->x:Ljava/lang/CharSequence;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3}, Lob4;->c0(Lob4;)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    iget-boolean v3, v3, Lob4;->y:Z

    .line 332
    .line 333
    invoke-static {v2, v3}, Lcm;->r(IZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v3, Lqi;

    .line 341
    .line 342
    invoke-direct {v3}, Lqi;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 346
    .line 347
    .line 348
    new-instance v3, Lb7;

    .line 349
    .line 350
    const/16 v4, 0x17

    .line 351
    .line 352
    invoke-direct {v3, p0, v4}, Lb7;-><init>(Ljava/lang/Object;B)V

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
    invoke-static {v1}, Lnl;->M(F)I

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
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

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
    new-instance v0, Lb7c;

    .line 392
    .line 393
    const/4 v1, 0x6

    .line 394
    invoke-direct {v0, v5, v1, v4, v4}, Lb7c;-><init>(Landroid/content/Context;IIZ)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lb7c;->setSelfAsSavedMessages(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :pswitch_b
    new-instance v1, Lyb5;

    .line 402
    .line 403
    invoke-direct {v1, v5, v0}, Lyb5;-><init>(Landroid/content/Context;I)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :goto_5
    new-instance v1, Lr39;

    .line 409
    .line 410
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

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

.method public final y(Lj59;)V
    .locals 3

    .line 1
    iget v0, p1, Lj59;->f:I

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
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 11
    .line 12
    check-cast p1, Lcb4;

    .line 13
    .line 14
    iget-object p0, p0, Llb4;->e:Lob4;

    .line 15
    .line 16
    iget-object v0, p0, Lob4;->x:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object p0, p0, Lob4;->J:Lcb4;

    .line 19
    .line 20
    iget-object p0, p0, Lcb4;->s:Lbb4;

    .line 21
    .line 22
    invoke-virtual {p0}, Ltn;->getPaint()Landroid/text/TextPaint;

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
    invoke-static {v0, v2, p0, v1}, Lnm;->cloneSpans(Ljava/lang/CharSequence;ILandroid/graphics/Paint$FontMetricsInt;F)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, p0, v0}, Lcb4;->e(Ljava/lang/CharSequence;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final z(Lj59;)V
    .locals 1

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 7
    .line 8
    check-cast p0, Lxo3;

    .line 9
    .line 10
    iget-object p1, p0, Lxo3;->b:Luo3;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Ltp3;->m(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lxo3;->b:Luo3;

    .line 17
    .line 18
    invoke-virtual {p0}, Ltp3;->l()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
