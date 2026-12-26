.class public final Lke1;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lxe1;


# direct methods
.method public constructor <init>(Lxe1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lke1;->c:Lxe1;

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
    const/4 p1, 0x5

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x6

    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lke1;->c:Lxe1;

    .line 2
    .line 3
    iget p0, p0, Lxe1;->S:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lke1;->c:Lxe1;

    .line 2
    .line 3
    iget v0, p0, Lxe1;->T:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget v0, p0, Lxe1;->X:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    return p0

    .line 15
    :cond_1
    iget v0, p0, Lxe1;->a0:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    iget-boolean v0, p0, Lxe1;->U:Z

    .line 22
    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    return p0

    .line 27
    :cond_3
    iget v0, p0, Lxe1;->c0:I

    .line 28
    .line 29
    if-ne p1, v0, :cond_4

    .line 30
    .line 31
    const/4 p0, 0x4

    .line 32
    return p0

    .line 33
    :cond_4
    iget v0, p0, Lxe1;->V:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_6

    .line 36
    .line 37
    iget v0, p0, Lxe1;->d0:I

    .line 38
    .line 39
    if-eq p1, v0, :cond_6

    .line 40
    .line 41
    iget v0, p0, Lxe1;->g0:I

    .line 42
    .line 43
    if-eq p1, v0, :cond_6

    .line 44
    .line 45
    iget v0, p0, Lxe1;->i0:I

    .line 46
    .line 47
    if-eq p1, v0, :cond_6

    .line 48
    .line 49
    iget v0, p0, Lxe1;->k0:I

    .line 50
    .line 51
    if-eq p1, v0, :cond_6

    .line 52
    .line 53
    iget v0, p0, Lxe1;->Y:I

    .line 54
    .line 55
    if-eq p1, v0, :cond_5

    .line 56
    .line 57
    iget p0, p0, Lxe1;->f0:I

    .line 58
    .line 59
    if-eq p1, p0, :cond_5

    .line 60
    .line 61
    const/4 p0, 0x7

    .line 62
    return p0

    .line 63
    :cond_5
    const/4 p0, 0x5

    .line 64
    return p0

    .line 65
    :cond_6
    const/4 p0, 0x6

    .line 66
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object p0, p0, Lke1;->c:Lxe1;

    .line 2
    .line 3
    iget-wide v0, p0, Lxe1;->a:J

    .line 4
    .line 5
    iget v2, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v2, v4, :cond_19

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    if-eq v2, v5, :cond_18

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    if-eq v2, v5, :cond_17

    .line 18
    .line 19
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eq v2, v5, :cond_14

    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    if-eq v2, v5, :cond_7

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    if-ne v2, v0, :cond_13

    .line 28
    .line 29
    check-cast p1, Lqhb;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lqhb;->setFixedSize(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lxe1;->b0:Z

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    const/16 v2, 0xc

    .line 39
    .line 40
    if-ne p2, v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lqhb;->setFixedSize(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget v0, p0, Lxe1;->W:I

    .line 50
    .line 51
    if-ne p2, v0, :cond_1

    .line 52
    .line 53
    const p0, 0x7f0ff54d

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget v0, p0, Lxe1;->Z:I

    .line 65
    .line 66
    if-ne p2, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lxe1;->R0()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget v0, p0, Lxe1;->e0:I

    .line 81
    .line 82
    if-ne p2, v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lxe1;->O0()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget v0, p0, Lxe1;->h0:I

    .line 97
    .line 98
    if-ne p2, v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lxe1;->I0()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget v0, p0, Lxe1;->j0:I

    .line 113
    .line 114
    if-ne p2, v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lxe1;->E0()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    iget v0, p0, Lxe1;->l0:I

    .line 129
    .line 130
    if-ne p2, v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0}, Lxe1;->P0()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    if-nez p2, :cond_13

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lqhb;->setFixedSize(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    check-cast p1, Lle1;

    .line 154
    .line 155
    iput-boolean v3, p1, Lle1;->e:Z

    .line 156
    .line 157
    iget-object v2, p1, Lle1;->a:Loia;

    .line 158
    .line 159
    invoke-virtual {p1, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 160
    .line 161
    .line 162
    iget v5, p0, Lxe1;->V:I

    .line 163
    .line 164
    if-ne p2, v5, :cond_9

    .line 165
    .line 166
    invoke-static {p0}, Lxe1;->e0(Lxe1;)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    iget v0, p0, Lxe1;->f:I

    .line 171
    .line 172
    invoke-virtual {p1, p2, v0, v4}, Lle1;->a(IIZ)V

    .line 173
    .line 174
    .line 175
    const p2, 0x7f0ff54c

    .line 176
    .line 177
    .line 178
    invoke-static {p2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {v2, p2, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 183
    .line 184
    .line 185
    iget p2, p0, Lxe1;->b:I

    .line 186
    .line 187
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 192
    .line 193
    iget-object v0, v0, Lqr;->g2:Lnp2;

    .line 194
    .line 195
    invoke-virtual {v0}, Lnp2;->f()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ge p2, v0, :cond_8

    .line 200
    .line 201
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iget-object p2, p2, Ld97;->n4:Lqr;

    .line 206
    .line 207
    iget-object p2, p2, Lqr;->g2:Lnp2;

    .line 208
    .line 209
    invoke-virtual {p2}, Lnp2;->f()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {p1, p2}, Lle1;->e(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_8
    invoke-virtual {p1, v3}, Lle1;->e(I)V

    .line 218
    .line 219
    .line 220
    :goto_0
    iget-wide v0, p0, Lxe1;->n:J

    .line 221
    .line 222
    invoke-virtual {p1, v0, v1, v3, v3}, Lle1;->c(JZZ)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_9
    iget v5, p0, Lxe1;->d0:I

    .line 227
    .line 228
    if-ne p2, v5, :cond_c

    .line 229
    .line 230
    invoke-static {p0}, Lxe1;->f0(Lxe1;)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    iget v0, p0, Lxe1;->s:I

    .line 235
    .line 236
    invoke-virtual {p1, p2, v0, v3}, Lle1;->a(IIZ)V

    .line 237
    .line 238
    .line 239
    const p2, 0x7f0ff55a

    .line 240
    .line 241
    .line 242
    invoke-static {p2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {v2, p2, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 247
    .line 248
    .line 249
    iget p2, p0, Lxe1;->f0:I

    .line 250
    .line 251
    if-ltz p2, :cond_a

    .line 252
    .line 253
    move p2, v4

    .line 254
    goto :goto_1

    .line 255
    :cond_a
    move p2, v3

    .line 256
    :goto_1
    iput-boolean p2, p1, Lle1;->e:Z

    .line 257
    .line 258
    xor-int/2addr p2, v4

    .line 259
    invoke-virtual {p1, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 260
    .line 261
    .line 262
    iget p2, p0, Lxe1;->b:I

    .line 263
    .line 264
    invoke-virtual {p0}, Lxe1;->N0()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-ge p2, v0, :cond_b

    .line 269
    .line 270
    invoke-virtual {p0}, Lxe1;->N0()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    invoke-virtual {p1, p2}, Lle1;->e(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_b
    invoke-virtual {p1, v3}, Lle1;->e(I)V

    .line 279
    .line 280
    .line 281
    :goto_2
    iget-wide v0, p0, Lxe1;->x:J

    .line 282
    .line 283
    invoke-virtual {p1, v0, v1, v3, v3}, Lle1;->c(JZZ)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_c
    iget v4, p0, Lxe1;->g0:I

    .line 288
    .line 289
    if-ne p2, v4, :cond_e

    .line 290
    .line 291
    invoke-static {p0}, Lxe1;->g0(Lxe1;)I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    iget v0, p0, Lxe1;->s:I

    .line 296
    .line 297
    invoke-virtual {p1, p2, v0, v3}, Lle1;->a(IIZ)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lxe1;->K0()I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    invoke-static {p2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {v2, p2, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 309
    .line 310
    .line 311
    iget p2, p0, Lxe1;->b:I

    .line 312
    .line 313
    invoke-virtual {p0}, Lxe1;->J0()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-ge p2, v0, :cond_d

    .line 318
    .line 319
    invoke-virtual {p0}, Lxe1;->J0()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    invoke-virtual {p1, p2}, Lle1;->e(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_d
    invoke-virtual {p1, v3}, Lle1;->e(I)V

    .line 328
    .line 329
    .line 330
    :goto_3
    iget-object p2, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 331
    .line 332
    invoke-static {p2}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    iget-object p0, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 337
    .line 338
    invoke-static {p0}, Lib3;->A(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    invoke-virtual {p1, v0, v1, p0, v3}, Lle1;->c(JZZ)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_e
    iget v4, p0, Lxe1;->i0:I

    .line 347
    .line 348
    const-wide/16 v7, 0x0

    .line 349
    .line 350
    if-ne p2, v4, :cond_11

    .line 351
    .line 352
    invoke-static {p0}, Lxe1;->h0(Lxe1;)I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    iget v4, p0, Lxe1;->s:I

    .line 357
    .line 358
    invoke-virtual {p1, p2, v4, v3}, Lle1;->a(IIZ)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lxe1;->F0()I

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    invoke-static {p2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {v2, p2, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 370
    .line 371
    .line 372
    iget p2, p0, Lxe1;->b:I

    .line 373
    .line 374
    invoke-virtual {p0}, Lxe1;->L0()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-ge p2, v2, :cond_f

    .line 379
    .line 380
    invoke-virtual {p0}, Lxe1;->L0()I

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    invoke-virtual {p1, p2}, Lle1;->e(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_f
    invoke-virtual {p1, v3}, Lle1;->e(I)V

    .line 389
    .line 390
    .line 391
    :goto_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    neg-long v0, v0

    .line 396
    invoke-virtual {p2, v0, v1}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    if-eqz p2, :cond_10

    .line 401
    .line 402
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 403
    .line 404
    if-eqz p2, :cond_10

    .line 405
    .line 406
    invoke-virtual {p0, p2}, Lxe1;->H0(Lorg/telegram/tgnet/TLRPC$StickerSet;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    invoke-virtual {p1, v0, v1, v3, v3}, Lle1;->c(JZZ)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_10
    invoke-virtual {p1, v7, v8, v3, v3}, Lle1;->c(JZZ)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_11
    iget v4, p0, Lxe1;->k0:I

    .line 419
    .line 420
    if-ne p2, v4, :cond_13

    .line 421
    .line 422
    invoke-virtual {p0}, Lxe1;->Q0()I

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    invoke-static {p2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    invoke-virtual {v2, p2, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v3}, Lle1;->e(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    neg-long v0, v0

    .line 441
    invoke-virtual {p2, v0, v1}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    if-eqz p2, :cond_12

    .line 446
    .line 447
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 448
    .line 449
    if-eqz p2, :cond_12

    .line 450
    .line 451
    invoke-virtual {p0, p2}, Lxe1;->G0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p1, p0}, Lle1;->d(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_12
    invoke-virtual {p1, v7, v8, v3, v3}, Lle1;->c(JZZ)V

    .line 460
    .line 461
    .line 462
    :cond_13
    return-void

    .line 463
    :cond_14
    check-cast p1, Lahb;

    .line 464
    .line 465
    iget v0, p0, Lxe1;->f0:I

    .line 466
    .line 467
    if-ne p2, v0, :cond_15

    .line 468
    .line 469
    const p0, 0x7f0ff55f

    .line 470
    .line 471
    .line 472
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-virtual {p1, p0, v3}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_15
    invoke-virtual {p0}, Lxe1;->T0()I

    .line 481
    .line 482
    .line 483
    move-result p2

    .line 484
    invoke-static {p2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    invoke-virtual {p1, p2, v3}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 489
    .line 490
    .line 491
    iget p2, p0, Lxe1;->b:I

    .line 492
    .line 493
    invoke-virtual {p0}, Lxe1;->D0()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-ge p2, v0, :cond_16

    .line 498
    .line 499
    invoke-virtual {p0}, Lxe1;->D0()I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    invoke-virtual {p1, p0}, Lahb;->j(I)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_16
    invoke-virtual {p1, v3}, Lahb;->j(I)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_17
    check-cast p1, Lu18;

    .line 512
    .line 513
    iget p0, p0, Lxe1;->s:I

    .line 514
    .line 515
    invoke-virtual {p1, p0, v3}, Lu18;->a(IZ)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_18
    check-cast p1, Loe1;

    .line 520
    .line 521
    iget p0, p0, Lxe1;->f:I

    .line 522
    .line 523
    invoke-virtual {p1, p0, v3}, Loe1;->a(IZ)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_19
    check-cast p1, Lqe1;

    .line 528
    .line 529
    iget-object p2, p1, Lqe1;->a:Lc18;

    .line 530
    .line 531
    iget-object p1, p1, Lqe1;->b:Lpe1;

    .line 532
    .line 533
    invoke-static {p0}, Lxe1;->i0(Lxe1;)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    iget v1, p0, Lxe1;->s:I

    .line 538
    .line 539
    invoke-virtual {p2, v0, v1, v3}, Lc18;->b(IIZ)V

    .line 540
    .line 541
    .line 542
    iget p2, p0, Lxe1;->s:I

    .line 543
    .line 544
    invoke-virtual {p1, p2, v3}, Lpe1;->b(IZ)V

    .line 545
    .line 546
    .line 547
    iget-wide v0, p0, Lxe1;->x:J

    .line 548
    .line 549
    invoke-virtual {p1, v0, v1, v3, v3}, Lw18;->d(JZZ)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0}, Lxe1;->V0()Z

    .line 553
    .line 554
    .line 555
    move-result p2

    .line 556
    invoke-virtual {p1, p2}, Lw18;->setForum(Z)V

    .line 557
    .line 558
    .line 559
    iget-object p2, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 560
    .line 561
    invoke-static {p2}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v0

    .line 565
    invoke-virtual {p1, v0, v1, v3, v3}, Lw18;->e(JZZ)V

    .line 566
    .line 567
    .line 568
    iget p0, p0, Lxe1;->f:I

    .line 569
    .line 570
    invoke-virtual {p1, p0}, Lw18;->a(I)V

    .line 571
    .line 572
    .line 573
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 11

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, Lke1;->c:Lxe1;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance v2, Lzmb;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1}, Lxe1;->Z(Lxe1;)Ljh5;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1}, Lxe1;->M0()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-wide v6, v1, Lxe1;->a:J

    .line 22
    .line 23
    invoke-static {v1}, Lxe1;->a0(Lxe1;)Lckb;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-direct/range {v2 .. v8}, Lzmb;-><init>(Landroid/content/Context;Ljh5;IJLckb;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v0, v2, Lzmb;->G:Z

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v2, Lzmb;->x:Lorg/telegram/ui/ActionBar/e;

    .line 36
    .line 37
    iget-object p0, v1, Lxe1;->I:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-static {v1}, Lxe1;->l0(Lxe1;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object p2, v1, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 44
    .line 45
    iget-boolean v0, v1, Lxe1;->K:Z

    .line 46
    .line 47
    invoke-static {p0, p1, p2, v0}, Lhk8;->e(Landroid/graphics/drawable/Drawable;ILorg/telegram/tgnet/TLRPC$WallPaper;Z)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v1, Lxe1;->I:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Lzmb;->setOverrideBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    const/4 v2, 0x2

    .line 59
    const/4 v3, 0x0

    .line 60
    if-ne p2, v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Lve1;

    .line 63
    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1}, Lxe1;->r0(Lxe1;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {v1}, Lxe1;->s0(Lxe1;)Lckb;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v2, p2, v4, p1}, Lve1;-><init>(ILckb;Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lve1;->setWithRemovedStub(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v1, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 83
    .line 84
    invoke-static {p1}, Llc2;->h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    iget-object p2, v1, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 91
    .line 92
    if-nez p2, :cond_1

    .line 93
    .line 94
    iget-object p2, v1, Lxe1;->H:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 95
    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    const-string p1, "\u274c"

    .line 99
    .line 100
    :cond_1
    invoke-virtual {v2, p1, v3}, Lve1;->a(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v1, Lxe1;->H:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Lve1;->setGalleryWallpaper(Lorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lje1;

    .line 109
    .line 110
    invoke-direct {p1, p0, v3}, Lje1;-><init>(Lke1;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Lve1;->setOnEmoticonSelected(Lv8c;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_2
    const/4 v2, 0x5

    .line 119
    if-ne p2, v2, :cond_3

    .line 120
    .line 121
    new-instance v2, Lahb;

    .line 122
    .line 123
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v2, p0, p1}, Lahb;-><init>(Landroid/content/Context;Lckb;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_3
    const/4 v2, 0x6

    .line 137
    if-ne p2, v2, :cond_4

    .line 138
    .line 139
    new-instance v2, Lle1;

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v1}, Lxe1;->t0(Lxe1;)Lckb;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v3, v2, Lle1;->e:Z

    .line 153
    .line 154
    iput-object p1, v2, Lle1;->d:Lckb;

    .line 155
    .line 156
    new-instance p2, Loia;

    .line 157
    .line 158
    invoke-direct {p2, p0}, Loia;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    iput-object p2, v2, Lle1;->a:Loia;

    .line 162
    .line 163
    const/16 p0, 0x10

    .line 164
    .line 165
    invoke-virtual {p2, p0}, Loia;->setTextSize(I)V

    .line 166
    .line 167
    .line 168
    sget p0, Lgkb;->G6:I

    .line 169
    .line 170
    invoke-static {p2, p0, p1}, Lelb;->V(Loia;ILckb;)V

    .line 171
    .line 172
    .line 173
    const/high16 v9, 0x42400000    # 48.0f

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v4, -0x1

    .line 177
    const/high16 v5, -0x40000000    # -2.0f

    .line 178
    .line 179
    const/16 v6, 0x17

    .line 180
    .line 181
    const/high16 v7, 0x41b80000    # 23.0f

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v2, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Lam;

    .line 192
    .line 193
    const/high16 p1, 0x41c00000    # 24.0f

    .line 194
    .line 195
    invoke-static {p1}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    const/16 p2, 0xd

    .line 200
    .line 201
    invoke-direct {p0, p1, p2, v2, v3}, Lam;-><init>(IILandroid/view/View;Z)V

    .line 202
    .line 203
    .line 204
    iput-object p0, v2, Lle1;->c:Lam;

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_4
    const/4 v4, 0x3

    .line 209
    if-ne p2, v4, :cond_5

    .line 210
    .line 211
    new-instance p1, Loe1;

    .line 212
    .line 213
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {v1}, Lxe1;->u0(Lxe1;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v1}, Lxe1;->v0(Lxe1;)Lckb;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {p1, v0, v1, p2}, Loe1;-><init>(ILckb;Landroid/app/Activity;)V

    .line 226
    .line 227
    .line 228
    new-instance p2, Ll0;

    .line 229
    .line 230
    invoke-direct {p2, p0, p1, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p1, Loe1;->b:Lwkb;

    .line 234
    .line 235
    invoke-virtual {p0, p2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 236
    .line 237
    .line 238
    move-object v2, p1

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_5
    if-ne p2, p1, :cond_6

    .line 242
    .line 243
    new-instance v2, Lu18;

    .line 244
    .line 245
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v1}, Lxe1;->w0(Lxe1;)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-static {v1}, Lxe1;->x0(Lxe1;)Lckb;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {v2, v3, p2, v1, p1}, Lu18;-><init>(IILckb;Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lu18;->setDivider(Z)V

    .line 261
    .line 262
    .line 263
    new-instance p1, Lje1;

    .line 264
    .line 265
    invoke-direct {p1, p0, v0}, Lje1;-><init>(Lke1;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, p1}, Lu18;->setOnColorClick(Lv8c;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_6
    if-ne p2, v0, :cond_7

    .line 273
    .line 274
    new-instance v2, Lqe1;

    .line 275
    .line 276
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-direct {v2, v1, p0}, Lqe1;-><init>(Lxe1;Landroid/app/Activity;)V

    .line 281
    .line 282
    .line 283
    iget-boolean p0, v1, Lxe1;->d:Z

    .line 284
    .line 285
    if-eqz p0, :cond_b

    .line 286
    .line 287
    const p0, -0x8100

    .line 288
    .line 289
    .line 290
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {v2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_7
    const/16 p0, 0x8

    .line 299
    .line 300
    if-ne p2, p0, :cond_8

    .line 301
    .line 302
    new-instance v2, Lyb5;

    .line 303
    .line 304
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {v1}, Lxe1;->b0(Lxe1;)Lckb;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {v2, p0, p1}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_8
    const/16 p0, 0x9

    .line 317
    .line 318
    if-ne p2, p0, :cond_9

    .line 319
    .line 320
    new-instance v2, Le18;

    .line 321
    .line 322
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {v1}, Lxe1;->c0(Lxe1;)Lckb;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-direct {v2, p1, p0, v3}, Le18;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_9
    const/16 p0, 0xa

    .line 335
    .line 336
    if-ne p2, p0, :cond_a

    .line 337
    .line 338
    new-instance v2, Lfg4;

    .line 339
    .line 340
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {v1}, Lxe1;->d0(Lxe1;)Lckb;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-direct {v2, p0, p1}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v0}, Lfg4;->setIsSingleCell(Z)V

    .line 352
    .line 353
    .line 354
    const/16 p0, 0x23

    .line 355
    .line 356
    invoke-virtual {v2, p0}, Lfg4;->setViewType(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_a
    new-instance v2, Lqhb;

    .line 361
    .line 362
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-direct {v2, p0}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    :goto_0
    new-instance p0, Lr39;

    .line 370
    .line 371
    invoke-direct {p0, v2}, Lj59;-><init>(Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    return-object p0
.end method

.method public final y(Lj59;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p1, Lqe1;

    .line 4
    .line 5
    iget-object p0, p0, Lke1;->c:Lxe1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqe1;

    .line 10
    .line 11
    iget-object p1, p1, Lqe1;->b:Lpe1;

    .line 12
    .line 13
    iget-object v0, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 14
    .line 15
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lt87;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lt87;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0, v2}, Lw18;->c(Lt87;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 28
    .line 29
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 30
    .line 31
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->pattern_document_id:J

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {p1, v0, v1, v3, v2}, Lw18;->d(JZZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v0, p0, Lxe1;->s:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Lpe1;->b(IZ)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Lxe1;->x:J

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2, v2}, Lw18;->d(JZZ)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 49
    .line 50
    invoke-static {v0}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-object v3, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 55
    .line 56
    invoke-static {v3}, Lib3;->A(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p1, v0, v1, v3, v2}, Lw18;->e(JZZ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lxe1;->V0()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Lw18;->setForum(Z)V

    .line 68
    .line 69
    .line 70
    iget p0, p0, Lxe1;->f:I

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lw18;->a(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    instance-of v0, p1, Lzmb;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    check-cast p1, Lzmb;

    .line 81
    .line 82
    iget-object p0, p0, Lxe1;->I:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lzmb;->setOverrideBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-static {p1}, Lxe1;->f1(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
