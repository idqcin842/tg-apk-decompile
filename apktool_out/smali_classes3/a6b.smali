.class public final La6b;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lckb;

.field public final f:Ly5b;

.field public h:Lh49;

.field public final synthetic n:Le6b;


# direct methods
.method public constructor <init>(Le6b;Landroid/content/Context;Lckb;Ly5b;Lr38;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6b;->n:Le6b;

    .line 2
    .line 3
    invoke-direct {p0}, Lja;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, La6b;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, La6b;->e:Lckb;

    .line 9
    .line 10
    iput-object p4, p0, La6b;->f:Ly5b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 1

    .line 1
    iget p1, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, La6b;->n:Le6b;

    .line 7
    .line 8
    iget-object p0, p0, Le6b;->a0:Lj6b;

    .line 9
    .line 10
    iget-boolean p0, p0, Lj6b;->v1:Z

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x7

    .line 15
    if-eq p1, p0, :cond_1

    .line 16
    .line 17
    const/16 p0, 0x9

    .line 18
    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0xa

    .line 22
    .line 23
    if-eq p1, p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, La6b;->n:Le6b;

    .line 2
    .line 3
    iget-object p0, p0, Le6b;->M:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, La6b;->n:Le6b;

    .line 2
    .line 3
    iget-object p0, p0, Le6b;->M:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lu5b;

    .line 20
    .line 21
    iget p0, p0, Lia;->a:I

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 11

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, La6b;->n:Le6b;

    .line 8
    .line 9
    iget-object v2, v1, Le6b;->a0:Lj6b;

    .line 10
    .line 11
    iget-object v3, v1, Le6b;->M:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v3, :cond_1a

    .line 14
    .line 15
    if-ltz p2, :cond_1a

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge p2, v4, :cond_1a

    .line 22
    .line 23
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lu5b;

    .line 28
    .line 29
    iget v5, p1, Lj59;->f:I

    .line 30
    .line 31
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    add-int/2addr p2, v6

    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x0

    .line 40
    if-ge p2, v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lu5b;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p2, v8

    .line 50
    :goto_0
    const/16 v3, 0x9

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget v9, p2, Lia;->a:I

    .line 56
    .line 57
    if-eq v9, v5, :cond_1

    .line 58
    .line 59
    if-ne v9, v3, :cond_2

    .line 60
    .line 61
    iget-byte p2, p2, Lu5b;->q:B

    .line 62
    .line 63
    if-ne p2, v6, :cond_2

    .line 64
    .line 65
    :cond_1
    move p2, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move p2, v7

    .line 68
    :goto_1
    const/4 v9, 0x3

    .line 69
    if-ne v5, v9, :cond_8

    .line 70
    .line 71
    check-cast p1, Li6b;

    .line 72
    .line 73
    iget-boolean p0, v4, Lu5b;->n:Z

    .line 74
    .line 75
    xor-int/lit8 v0, p0, 0x1

    .line 76
    .line 77
    invoke-virtual {p1, p0, v0}, Li6b;->d(ZZ)V

    .line 78
    .line 79
    .line 80
    iget-byte p0, v4, Lu5b;->i:B

    .line 81
    .line 82
    const/high16 v0, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-lez p0, :cond_3

    .line 85
    .line 86
    iget v1, v4, Lu5b;->j:I

    .line 87
    .line 88
    iget-object v3, v4, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1, v3}, Li6b;->e(IILorg/telegram/tgnet/TLRPC$User;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v7, v0}, Li6b;->b(ZF)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object p0, v4, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Li6b;->setUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 102
    .line 103
    .line 104
    iget-boolean p0, v4, Lu5b;->l:Z

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    iget-boolean p0, v4, Lu5b;->k:Z

    .line 109
    .line 110
    if-nez p0, :cond_4

    .line 111
    .line 112
    const/high16 v0, 0x3f000000    # 0.5f

    .line 113
    .line 114
    :cond_4
    invoke-virtual {p1, v7, v0}, Li6b;->b(ZF)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-object p0, v4, Lu5b;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    sget v0, Lj6b;->T1:I

    .line 123
    .line 124
    invoke-virtual {v2, p0}, Lj6b;->E0(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p1, v0, p0}, Li6b;->a(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_2
    iget-boolean p0, v4, Lu5b;->k:Z

    .line 132
    .line 133
    if-nez p0, :cond_7

    .line 134
    .line 135
    iget-boolean p0, v4, Lu5b;->l:Z

    .line 136
    .line 137
    if-nez p0, :cond_7

    .line 138
    .line 139
    move v6, v7

    .line 140
    :cond_7
    invoke-virtual {p1, v6, v7}, Li6b;->c(ZZ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Li6b;->setDivider(Z)V

    .line 144
    .line 145
    .line 146
    iget-boolean p0, v4, Lu5b;->m:Z

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Li6b;->setRedCheckbox(Z)V

    .line 149
    .line 150
    .line 151
    iget-boolean p0, v2, Lj6b;->v1:Z

    .line 152
    .line 153
    iput-boolean p0, p1, Li6b;->w:Z

    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    const/4 v9, 0x2

    .line 157
    if-eq v5, v9, :cond_1a

    .line 158
    .line 159
    const/4 v10, -0x1

    .line 160
    if-nez v5, :cond_9

    .line 161
    .line 162
    new-instance p0, Lv49;

    .line 163
    .line 164
    const/high16 p2, 0x42600000    # 56.0f

    .line 165
    .line 166
    invoke-static {p2}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-direct {p0, v10, p2}, Lv49;-><init>(II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    if-ne v5, v10, :cond_d

    .line 178
    .line 179
    iget p2, v4, Lu5b;->o:I

    .line 180
    .line 181
    if-lez p2, :cond_b

    .line 182
    .line 183
    iget-object p2, p0, La6b;->h:Lh49;

    .line 184
    .line 185
    if-eqz p2, :cond_a

    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-lez p2, :cond_a

    .line 192
    .line 193
    iget-object p0, p0, La6b;->h:Lh49;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    iget p2, v1, Le6b;->U:I

    .line 200
    .line 201
    add-int/2addr p0, p2

    .line 202
    goto :goto_3

    .line 203
    :cond_a
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 204
    .line 205
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 206
    .line 207
    :goto_3
    iget p2, v4, Lu5b;->o:I

    .line 208
    .line 209
    sub-int/2addr p0, p2

    .line 210
    const/high16 p2, 0x42f00000    # 120.0f

    .line 211
    .line 212
    invoke-static {p2}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_b
    iget p0, v4, Lu5b;->p:I

    .line 225
    .line 226
    if-ltz p0, :cond_c

    .line 227
    .line 228
    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_c
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 233
    .line 234
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 235
    .line 236
    int-to-float p0, p0

    .line 237
    const p2, 0x3e99999a    # 0.3f

    .line 238
    .line 239
    .line 240
    mul-float/2addr p0, p2

    .line 241
    float-to-int p0, p0

    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_4
    new-instance p2, Lv49;

    .line 246
    .line 247
    invoke-direct {p2, v10, p0}, Lv49;-><init>(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_d
    if-ne v5, v6, :cond_e

    .line 255
    .line 256
    new-instance p2, Lv49;

    .line 257
    .line 258
    const/high16 v0, 0x43160000    # 150.0f

    .line 259
    .line 260
    invoke-static {v0}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iget-object p0, p0, La6b;->f:Ly5b;

    .line 265
    .line 266
    iget p0, p0, Lg6b;->L:I

    .line 267
    .line 268
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    invoke-direct {p2, v10, p0}, Lv49;-><init>(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_e
    const/4 v0, 0x4

    .line 280
    if-ne v5, v0, :cond_f

    .line 281
    .line 282
    check-cast p1, Lt5b;

    .line 283
    .line 284
    iget-object p0, v4, Lu5b;->e:Ljava/lang/CharSequence;

    .line 285
    .line 286
    iget-object p2, v4, Lu5b;->f:Ljava/lang/CharSequence;

    .line 287
    .line 288
    iget-object v0, p1, Lt5b;->a:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object p0, p1, Lt5b;->b:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_f
    const/16 v0, 0xb

    .line 300
    .line 301
    if-ne v5, v0, :cond_10

    .line 302
    .line 303
    check-cast p1, Lt5b;

    .line 304
    .line 305
    iget-object p0, v4, Lu5b;->e:Ljava/lang/CharSequence;

    .line 306
    .line 307
    iget-object p2, p1, Lt5b;->a:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p1, Lt5b;->b:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_10
    const/4 v0, 0x5

    .line 319
    if-ne v5, v0, :cond_11

    .line 320
    .line 321
    :try_start_0
    check-cast p1, Liza;

    .line 322
    .line 323
    iget-object p0, p1, Liza;->b:Lqb0;

    .line 324
    .line 325
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0, v7}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_11
    const/4 v0, 0x6

    .line 334
    if-ne v5, v0, :cond_13

    .line 335
    .line 336
    check-cast p1, Lqhb;

    .line 337
    .line 338
    iget-object p0, v4, Lu5b;->e:Ljava/lang/CharSequence;

    .line 339
    .line 340
    if-nez p0, :cond_12

    .line 341
    .line 342
    const/16 p0, 0xc

    .line 343
    .line 344
    invoke-virtual {p1, p0}, Lqhb;->setFixedSize(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v8}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_12
    invoke-virtual {p1, v7}, Lqhb;->setFixedSize(I)V

    .line 352
    .line 353
    .line 354
    iget-object p0, v4, Lu5b;->e:Ljava/lang/CharSequence;

    .line 355
    .line 356
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_13
    const/4 v0, 0x7

    .line 361
    if-ne v5, v0, :cond_16

    .line 362
    .line 363
    iget-byte p0, v4, Lu5b;->c:B

    .line 364
    .line 365
    if-nez p0, :cond_14

    .line 366
    .line 367
    check-cast p1, Lahb;

    .line 368
    .line 369
    iget-object p0, v4, Lu5b;->e:Ljava/lang/CharSequence;

    .line 370
    .line 371
    iget-boolean v0, v2, Lj6b;->s1:Z

    .line 372
    .line 373
    invoke-virtual {p1, p0, v0, p2}, Lahb;->l(Ljava/lang/CharSequence;ZZ)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_14
    if-ne p0, v6, :cond_15

    .line 378
    .line 379
    check-cast p1, Lahb;

    .line 380
    .line 381
    iget-object p0, v4, Lu5b;->e:Ljava/lang/CharSequence;

    .line 382
    .line 383
    iget-boolean v0, v2, Lj6b;->t1:Z

    .line 384
    .line 385
    invoke-virtual {p1, p0, v0, p2}, Lahb;->l(Ljava/lang/CharSequence;ZZ)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_15
    if-ne p0, v9, :cond_1a

    .line 390
    .line 391
    check-cast p1, Lahb;

    .line 392
    .line 393
    iget-object p0, v4, Lu5b;->e:Ljava/lang/CharSequence;

    .line 394
    .line 395
    iget-boolean v0, v2, Lj6b;->r1:Z

    .line 396
    .line 397
    invoke-virtual {p1, p0, v0, p2}, Lahb;->l(Ljava/lang/CharSequence;ZZ)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_16
    if-ne v5, v3, :cond_18

    .line 402
    .line 403
    iget-object p0, v4, Lu5b;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 404
    .line 405
    if-eqz p0, :cond_17

    .line 406
    .line 407
    check-cast p1, Lahb;

    .line 408
    .line 409
    iget-object v0, v4, Lu5b;->e:Ljava/lang/CharSequence;

    .line 410
    .line 411
    invoke-virtual {p1, v0, p0, p2}, Lahb;->v(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_17
    check-cast p1, Lahb;

    .line 416
    .line 417
    iget-object p0, v4, Lu5b;->e:Ljava/lang/CharSequence;

    .line 418
    .line 419
    iget-object v0, v4, Lu5b;->f:Ljava/lang/CharSequence;

    .line 420
    .line 421
    invoke-virtual {p1, p0, v0, v7, p2}, Lahb;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_18
    const/16 p2, 0x8

    .line 426
    .line 427
    if-ne v5, p2, :cond_19

    .line 428
    .line 429
    check-cast p1, Lyb5;

    .line 430
    .line 431
    iget-object p0, v4, Lu5b;->e:Ljava/lang/CharSequence;

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_19
    const/16 p2, 0xa

    .line 438
    .line 439
    if-ne v5, p2, :cond_1a

    .line 440
    .line 441
    sget p2, Lj6b;->T1:I

    .line 442
    .line 443
    iget p2, v2, Llu0;->a:I

    .line 444
    .line 445
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    iget-object p2, p2, Ld97;->n4:Lqr;

    .line 450
    .line 451
    iget-object p2, p2, Lqr;->S1:Lrp2;

    .line 452
    .line 453
    invoke-virtual {p2}, Lae6;->f()J

    .line 454
    .line 455
    .line 456
    move-result-wide v0

    .line 457
    long-to-int p2, v0

    .line 458
    const/16 v0, 0xf

    .line 459
    .line 460
    new-array v1, v0, [I

    .line 461
    .line 462
    fill-array-data v1, :array_0

    .line 463
    .line 464
    .line 465
    invoke-static {v1, p2}, Lkja;->a([II)[I

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast p1, Lkja;

    .line 470
    .line 471
    iget v2, v2, Lj6b;->x1:I

    .line 472
    .line 473
    invoke-static {v2, p2, v7}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    new-instance v2, Lso9;

    .line 478
    .line 479
    const/16 v3, 0x1d

    .line 480
    .line 481
    invoke-direct {v2, v3}, Lso9;-><init>(B)V

    .line 482
    .line 483
    .line 484
    new-instance v3, Ljja;

    .line 485
    .line 486
    invoke-direct {v3}, Ljja;-><init>()V

    .line 487
    .line 488
    .line 489
    iput-object v1, v3, Ljja;->c:[I

    .line 490
    .line 491
    const/16 v1, 0x14

    .line 492
    .line 493
    iput-byte v1, v3, Ljja;->d:B

    .line 494
    .line 495
    iput-object v2, v3, Ljja;->e:Lp8c;

    .line 496
    .line 497
    new-instance v1, Lxr9;

    .line 498
    .line 499
    invoke-direct {v1, p0, v0}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, p2, v3, v1}, Lkja;->d(ILjja;Lv8c;)V

    .line 503
    .line 504
    .line 505
    :catch_0
    :cond_1a
    return-void

    .line 506
    nop

    .line 507
    :array_0
    .array-data 4
        0x0
        0x1
        0xa
        0x32
        0x64
        0xc8
        0xfa
        0x190
        0x1f4
        0x3e8
        0x9c4
        0x1388
        0x1d4c
        0x2328
        0x2710
    .end array-data
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 9

    .line 1
    const/4 p1, -0x1

    .line 2
    iget-object v0, p0, La6b;->d:Landroid/content/Context;

    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    new-instance p0, Ld6b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    new-instance p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x23

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    if-ne p2, p1, :cond_2

    .line 33
    .line 34
    new-instance p0, Landroid/view/View;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x22

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    const/4 v1, 0x3

    .line 51
    iget-object v2, p0, La6b;->e:Lckb;

    .line 52
    .line 53
    if-ne p2, v1, :cond_3

    .line 54
    .line 55
    new-instance p0, Li6b;

    .line 56
    .line 57
    invoke-direct {p0, v0, v2}, Li6b;-><init>(Landroid/content/Context;Lckb;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_3
    const/4 v1, 0x4

    .line 63
    if-ne p2, v1, :cond_4

    .line 64
    .line 65
    new-instance p0, Lt5b;

    .line 66
    .line 67
    invoke-direct {p0, v2, v0, p1}, Lt5b;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_4
    const/16 v1, 0xb

    .line 73
    .line 74
    if-ne p2, v1, :cond_5

    .line 75
    .line 76
    new-instance p0, Lt5b;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-direct {p0, v2, v0, p1}, Lt5b;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_5
    const/16 v1, 0x8

    .line 85
    .line 86
    if-ne p2, v1, :cond_6

    .line 87
    .line 88
    new-instance p0, Lyb5;

    .line 89
    .line 90
    invoke-direct {p0, v0, v2}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 91
    .line 92
    .line 93
    sget p1, Lgkb;->h5:I

    .line 94
    .line 95
    invoke-static {p1, v2, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_6
    const/4 v1, 0x5

    .line 101
    if-ne p2, v1, :cond_7

    .line 102
    .line 103
    new-instance p0, Liza;

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-direct {p0, v0, p2, p1, v2}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 107
    .line 108
    .line 109
    const p1, 0x7f0fe406

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Liza;->d:Lbma;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    const p1, 0x7f0fdac8

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p2, p0, Liza;->e:Lu26;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    const/high16 p1, 0x41c00000    # 24.0f

    .line 134
    .line 135
    invoke-static {p1}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    int-to-float p1, p1

    .line 140
    iget-object p2, p0, Liza;->a:Lukb;

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    const/4 p1, 0x6

    .line 147
    if-ne p2, p1, :cond_8

    .line 148
    .line 149
    new-instance p0, Lqhb;

    .line 150
    .line 151
    invoke-direct {p0, v0, v2}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 152
    .line 153
    .line 154
    const p1, -0xf2f2f3

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    const/4 p1, 0x7

    .line 162
    if-ne p2, p1, :cond_9

    .line 163
    .line 164
    new-instance v3, Lahb;

    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    iget-object v5, p0, La6b;->e:Lckb;

    .line 168
    .line 169
    const/16 v4, 0x17

    .line 170
    .line 171
    iget-object v6, p0, La6b;->d:Landroid/content/Context;

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    invoke-direct/range {v3 .. v8}, Lahb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 175
    .line 176
    .line 177
    :goto_0
    move-object p0, v3

    .line 178
    goto :goto_1

    .line 179
    :cond_9
    const/16 p1, 0x9

    .line 180
    .line 181
    if-ne p2, p1, :cond_a

    .line 182
    .line 183
    new-instance v3, Lahb;

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    iget-object v5, p0, La6b;->e:Lckb;

    .line 187
    .line 188
    const/16 v4, 0x17

    .line 189
    .line 190
    iget-object v6, p0, La6b;->d:Landroid/content/Context;

    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    invoke-direct/range {v3 .. v8}, Lahb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_a
    const/16 p0, 0xa

    .line 198
    .line 199
    if-ne p2, p0, :cond_b

    .line 200
    .line 201
    new-instance p0, Lkja;

    .line 202
    .line 203
    invoke-direct {p0, v0, v2}, Lkja;-><init>(Landroid/content/Context;Lckb;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_b
    new-instance p0, Lb42;

    .line 208
    .line 209
    const/16 p1, 0x1b

    .line 210
    .line 211
    invoke-direct {p0, v0, p1}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 212
    .line 213
    .line 214
    :goto_1
    new-instance p1, Lr39;

    .line 215
    .line 216
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    return-object p1
.end method
