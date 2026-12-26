.class public final Lka4;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lla4;


# direct methods
.method public constructor <init>(Lla4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka4;->c:Lla4;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lka4;->c:Lla4;

    .line 2
    .line 3
    iget p0, p0, Lla4;->H:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lka4;->c:Lla4;

    .line 4
    .line 5
    iget v0, p0, Lla4;->O:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lla4;->K:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    iget v0, p0, Lla4;->I:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_0
    iget v0, p0, Lla4;->M:I

    .line 20
    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lla4;->N:I

    .line 24
    .line 25
    if-ge p1, v0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    return p0

    .line 29
    :cond_1
    iget v0, p0, Lla4;->L:I

    .line 30
    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    iget p0, p0, Lla4;->J:I

    .line 34
    .line 35
    if-eq p1, p0, :cond_3

    .line 36
    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_3
    const/4 p0, 0x5

    .line 40
    return p0

    .line 41
    :cond_4
    const/4 p0, 0x2

    .line 42
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object p0, p0, Lka4;->c:Lla4;

    .line 2
    .line 3
    iget-object v0, p0, Lla4;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lla4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 6
    .line 7
    iget v2, p1, Lj59;->f:I

    .line 8
    .line 9
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lz94;

    .line 14
    .line 15
    iput-object p1, p0, Lla4;->Q:Lz94;

    .line 16
    .line 17
    invoke-virtual {p0}, Lla4;->l0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    if-ne v2, v3, :cond_3

    .line 25
    .line 26
    check-cast p1, Lqhb;

    .line 27
    .line 28
    iget p0, p0, Lla4;->O:I

    .line 29
    .line 30
    if-ne p2, p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lqhb;->setFixedSize(I)V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    const p0, 0x7f0fef31

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const p0, 0x7f0fef30

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const/16 p0, 0xc

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lqhb;->setFixedSize(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const/4 v3, 0x3

    .line 72
    const/4 v6, 0x1

    .line 73
    if-ne v2, v3, :cond_b

    .line 74
    .line 75
    check-cast p1, Lda4;

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    move-object p0, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 82
    .line 83
    :goto_0
    iget-object p2, p1, Lda4;->n:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v0, p1, Lda4;->c:Loia;

    .line 86
    .line 87
    iget-object v1, p1, Lda4;->d:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v2, p1, Lda4;->f:Lvb;

    .line 90
    .line 91
    iget-object v3, p1, Lda4;->h:Lvb;

    .line 92
    .line 93
    iput-object p0, p1, Lda4;->s:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    const-string v8, "http://"

    .line 100
    .line 101
    invoke-virtual {p0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    const/4 v8, 0x7

    .line 108
    invoke-virtual {p0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :cond_5
    const-string v8, "https://"

    .line 113
    .line 114
    invoke-virtual {p0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :cond_6
    invoke-virtual {v0, p0, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 125
    .line 126
    .line 127
    iget v8, p1, Lda4;->w:F

    .line 128
    .line 129
    if-nez p0, :cond_7

    .line 130
    .line 131
    move v6, v4

    .line 132
    :cond_7
    int-to-float v6, v6

    .line 133
    cmpl-float v6, v8, v6

    .line 134
    .line 135
    if-eqz v6, :cond_1b

    .line 136
    .line 137
    iget-object v6, p1, Lda4;->x:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 142
    .line 143
    .line 144
    iput-object v5, p1, Lda4;->x:Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    :cond_8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 147
    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    move v6, v5

    .line 151
    goto :goto_1

    .line 152
    :cond_9
    const/4 v6, 0x0

    .line 153
    :goto_1
    iput v6, p1, Lda4;->w:F

    .line 154
    .line 155
    iget-object v8, p1, Lda4;->e:Lca4;

    .line 156
    .line 157
    iput v6, v8, Lca4;->d:F

    .line 158
    .line 159
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    iget v6, p1, Lda4;->w:F

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 165
    .line 166
    .line 167
    iget v6, p1, Lda4;->w:F

    .line 168
    .line 169
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 170
    .line 171
    .line 172
    iget v6, p1, Lda4;->w:F

    .line 173
    .line 174
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 175
    .line 176
    .line 177
    iget-object v6, p1, Lda4;->n:Landroid/widget/TextView;

    .line 178
    .line 179
    iget v8, p1, Lda4;->w:F

    .line 180
    .line 181
    sub-float v8, v5, v8

    .line 182
    .line 183
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 184
    .line 185
    .line 186
    iget v6, p1, Lda4;->w:F

    .line 187
    .line 188
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p1, Lda4;->b:Loia;

    .line 192
    .line 193
    iget p1, p1, Lda4;->w:F

    .line 194
    .line 195
    sub-float/2addr v5, p1

    .line 196
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 197
    .line 198
    .line 199
    if-nez p0, :cond_a

    .line 200
    .line 201
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_a
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_b
    const/4 v3, 0x4

    .line 228
    if-ne v2, v3, :cond_17

    .line 229
    .line 230
    check-cast p1, Ln95;

    .line 231
    .line 232
    iget-object v1, p0, Lla4;->h:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget v2, p0, Lla4;->M:I

    .line 235
    .line 236
    sub-int/2addr p2, v2

    .line 237
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Ljava/lang/Long;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    const-wide/16 v7, 0x0

    .line 248
    .line 249
    cmp-long v3, v1, v7

    .line 250
    .line 251
    if-ltz v3, :cond_d

    .line 252
    .line 253
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_c

    .line 262
    .line 263
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    goto :goto_2

    .line 268
    :cond_c
    move-object v2, v5

    .line 269
    :goto_2
    move-object v3, v5

    .line 270
    goto :goto_3

    .line 271
    :cond_d
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    neg-long v1, v1

    .line 276
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v3, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_11

    .line 285
    .line 286
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 287
    .line 288
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 289
    .line 290
    if-eqz v3, :cond_f

    .line 291
    .line 292
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 297
    .line 298
    const/16 v8, 0x2c

    .line 299
    .line 300
    if-eqz v3, :cond_e

    .line 301
    .line 302
    const-string v3, "Subscribers"

    .line 303
    .line 304
    invoke-static {v8, v3, v7}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    goto :goto_3

    .line 309
    :cond_e
    const-string v3, "Members"

    .line 310
    .line 311
    invoke-static {v8, v3, v7}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    goto :goto_3

    .line 316
    :cond_f
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_10

    .line 321
    .line 322
    const-string v3, "ChannelPublic"

    .line 323
    .line 324
    invoke-static {v3}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    goto :goto_3

    .line 329
    :cond_10
    const-string v3, "MegaPublic"

    .line 330
    .line 331
    invoke-static {v3}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    goto :goto_3

    .line 336
    :cond_11
    move-object v2, v5

    .line 337
    move-object v3, v2

    .line 338
    :goto_3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_12

    .line 343
    .line 344
    invoke-virtual {p1, v4}, Ln95;->setForbiddenCheck(Z)V

    .line 345
    .line 346
    .line 347
    iget-object p0, p0, Lla4;->e:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    invoke-virtual {p1, p0, v4}, Ln95;->c(ZZ)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_12
    invoke-virtual {p1, v6}, Ln95;->setForbiddenCheck(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v4, v4}, Ln95;->c(ZZ)V

    .line 361
    .line 362
    .line 363
    instance-of p0, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 364
    .line 365
    if-eqz p0, :cond_14

    .line 366
    .line 367
    move-object p0, v1

    .line 368
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 369
    .line 370
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 371
    .line 372
    if-eqz p0, :cond_13

    .line 373
    .line 374
    const p0, 0x7f0fef49

    .line 375
    .line 376
    .line 377
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    goto :goto_4

    .line 382
    :cond_13
    const p0, 0x7f0fef29

    .line 383
    .line 384
    .line 385
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    goto :goto_4

    .line 390
    :cond_14
    instance-of p0, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 391
    .line 392
    if-eqz p0, :cond_16

    .line 393
    .line 394
    move-object p0, v1

    .line 395
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 396
    .line 397
    invoke-static {p0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-eqz p0, :cond_15

    .line 402
    .line 403
    const p0, 0x7f0fef47

    .line 404
    .line 405
    .line 406
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    goto :goto_4

    .line 411
    :cond_15
    const p0, 0x7f0fef3c

    .line 412
    .line 413
    .line 414
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    :cond_16
    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v1, v2, v3}, Ln95;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_17
    const/4 v3, 0x5

    .line 426
    if-ne v2, v3, :cond_1b

    .line 427
    .line 428
    check-cast p1, Lvi4;

    .line 429
    .line 430
    iget-object v2, p0, Lla4;->P:Lvi4;

    .line 431
    .line 432
    if-ne p1, v2, :cond_18

    .line 433
    .line 434
    iput-object v5, p0, Lla4;->P:Lvi4;

    .line 435
    .line 436
    :cond_18
    iget v2, p0, Lla4;->J:I

    .line 437
    .line 438
    const-string v3, ""

    .line 439
    .line 440
    if-ne p2, v2, :cond_19

    .line 441
    .line 442
    const p0, 0x7f0fe820

    .line 443
    .line 444
    .line 445
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-virtual {p1, p0, v4}, Lvi4;->b(Ljava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1, v3, v5}, Lvi4;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_19
    iput-object p1, p0, Lla4;->P:Lvi4;

    .line 457
    .line 458
    if-eqz v1, :cond_1a

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result p2

    .line 464
    if-nez p2, :cond_1a

    .line 465
    .line 466
    invoke-virtual {p0, v4}, Lla4;->k0(Z)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_1a
    const p0, 0x7f0fef37

    .line 471
    .line 472
    .line 473
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-virtual {p1, p0, v4}, Lvi4;->b(Ljava/lang/String;Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v3, v5}, Lvi4;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 481
    .line 482
    .line 483
    :cond_1b
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 11

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x2

    .line 3
    iget-object v1, p0, Lka4;->c:Lla4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p0, Lz94;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lkz8;

    .line 18
    .line 19
    invoke-direct {v1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x5a

    .line 23
    .line 24
    const v4, 0x7f0e005b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4, v3, v3, v2}, Lkz8;->f(III[I)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lkz8;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v4, 0x5a

    .line 44
    .line 45
    const/high16 v5, 0x42b40000    # 90.0f

    .line 46
    .line 47
    const/16 v6, 0x31

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x41600000    # 14.0f

    .line 51
    .line 52
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lbma;

    .line 60
    .line 61
    invoke-direct {v1, p2}, Lbma;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lz94;->a:Lbma;

    .line 65
    .line 66
    sget p2, Lgkb;->B6:I

    .line 67
    .line 68
    invoke-static {v1, p2, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 69
    .line 70
    .line 71
    const/high16 p2, 0x41600000    # 14.0f

    .line 72
    .line 73
    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x11

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLines(I)V

    .line 82
    .line 83
    .line 84
    const/high16 v7, 0x42200000    # 40.0f

    .line 85
    .line 86
    const/high16 v8, 0x41c00000    # 24.0f

    .line 87
    .line 88
    const/4 v2, -0x1

    .line 89
    const/high16 v3, -0x40000000    # -2.0f

    .line 90
    .line 91
    const/16 v4, 0x31

    .line 92
    .line 93
    const/high16 v5, 0x42200000    # 40.0f

    .line 94
    .line 95
    const/high16 v6, 0x42f20000    # 121.0f

    .line 96
    .line 97
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    move-object v2, p0

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    if-ne p2, v0, :cond_1

    .line 107
    .line 108
    new-instance v2, Lqhb;

    .line 109
    .line 110
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v2, p0}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 v0, 0x3

    .line 119
    if-ne p2, v0, :cond_2

    .line 120
    .line 121
    new-instance p1, Lja4;

    .line 122
    .line 123
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-direct {p1, p0, p2, v1}, Lja4;-><init>(Lka4;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Lv49;

    .line 131
    .line 132
    const/4 p2, -0x1

    .line 133
    const/4 v0, -0x2

    .line 134
    invoke-direct {p0, p2, v0}, Lv49;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    sget p0, Lgkb;->d6:I

    .line 141
    .line 142
    invoke-static {p0, v2, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    move-object v2, p1

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const/4 p0, 0x4

    .line 148
    if-ne p2, p0, :cond_3

    .line 149
    .line 150
    new-instance p0, Ln95;

    .line 151
    .line 152
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-direct {p0, p2, p1, v0, v0}, Ln95;-><init>(Landroid/content/Context;IIZ)V

    .line 158
    .line 159
    .line 160
    sget p1, Lgkb;->d6:I

    .line 161
    .line 162
    invoke-static {p1, v2, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const/4 p0, 0x5

    .line 167
    if-ne p2, p0, :cond_4

    .line 168
    .line 169
    new-instance p0, Lvi4;

    .line 170
    .line 171
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p0, p1}, Lvi4;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    sget p1, Lgkb;->d6:I

    .line 179
    .line 180
    invoke-static {p1, v2, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_4
    :goto_1
    new-instance p0, Lr39;

    .line 185
    .line 186
    invoke-direct {p0, v2}, Lj59;-><init>(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    return-object p0
.end method
