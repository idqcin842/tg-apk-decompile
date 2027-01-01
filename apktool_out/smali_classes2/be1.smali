.class public final Lbe1;
.super Lia;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public d:I

.field public e:I

.field public final synthetic f:Lde1;


# direct methods
.method public constructor <init>(Lde1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbe1;->f:Lde1;

    .line 2
    .line 3
    invoke-direct {p0}, Lia;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lbe1;->d:I

    .line 8
    .line 9
    iput p1, p0, Lbe1;->e:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbe1;->f:Lde1;

    .line 2
    .line 3
    iget-object p0, p0, Lde1;->y:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Lo69;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lce1;

    .line 14
    .line 15
    iget-boolean p0, p0, Lha;->b:Z

    .line 16
    .line 17
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbe1;->f:Lde1;

    .line 2
    .line 3
    iget-object p0, p0, Lde1;->y:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lbe1;->f:Lde1;

    .line 2
    .line 3
    iget-object p0, p0, Lde1;->y:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lce1;

    .line 10
    .line 11
    iget p0, p0, Lha;->a:I

    .line 12
    .line 13
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 11

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_10

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_f

    .line 11
    .line 12
    if-eq v0, v1, :cond_f

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 19
    .line 20
    check-cast p1, Lmya;

    .line 21
    .line 22
    iget-object p2, p0, Lbe1;->f:Lde1;

    .line 23
    .line 24
    iget-object p2, p2, Lde1;->d:Lt5d;

    .line 25
    .line 26
    iget p2, p2, Lt5d;->level:I

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const v0, 0x7f0ff89a

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, p2, v3, v4, v0}, Lmya;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lbe1;->f:Lde1;

    .line 43
    .line 44
    iget-object v0, p2, Lde1;->d:Lt5d;

    .line 45
    .line 46
    iget-object v0, v0, Lt5d;->premium_audience:Lggc;

    .line 47
    .line 48
    const v5, 0x7f0fdf2d

    .line 49
    .line 50
    .line 51
    const v6, 0x7f0fdebf

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-wide v7, v0, Lggc;->total:D

    .line 57
    .line 58
    const-wide/16 v9, 0x0

    .line 59
    .line 60
    cmpl-double v9, v7, v9

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    iget-wide v9, v0, Lggc;->part:D

    .line 65
    .line 66
    double-to-float p2, v9

    .line 67
    double-to-float v0, v7

    .line 68
    div-float/2addr p2, v0

    .line 69
    const/high16 v0, 0x42c80000    # 100.0f

    .line 70
    .line 71
    mul-float/2addr p2, v0

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v7, "\u2248"

    .line 75
    .line 76
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Lbe1;->f:Lde1;

    .line 80
    .line 81
    iget-object v7, v7, Lde1;->d:Lt5d;

    .line 82
    .line 83
    iget-object v7, v7, Lt5d;->premium_audience:Lggc;

    .line 84
    .line 85
    iget-wide v7, v7, Lggc;->part:D

    .line 86
    .line 87
    double-to-int v7, v7

    .line 88
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-array v8, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p2, v8, v3

    .line 104
    .line 105
    const-string p2, "%.1f"

    .line 106
    .line 107
    invoke-static {v7, p2, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string v7, "%"

    .line 112
    .line 113
    invoke-virtual {p2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object v7, p0, Lbe1;->f:Lde1;

    .line 118
    .line 119
    iget-object v7, v7, Lde1;->M:Lkjb;

    .line 120
    .line 121
    invoke-static {v7}, Lia2;->V(Lkjb;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_0

    .line 126
    .line 127
    move v5, v6

    .line 128
    :cond_0
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p1, v0, v2, p2, v5}, Lmya;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    iget-object p2, p2, Lde1;->M:Lkjb;

    .line 137
    .line 138
    invoke-static {p2}, Lia2;->V(Lkjb;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_2

    .line 143
    .line 144
    move v5, v6

    .line 145
    :cond_2
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const-string v0, "\u22480"

    .line 150
    .line 151
    const-string v5, "0%"

    .line 152
    .line 153
    invoke-virtual {p1, v0, v2, v5, p2}, Lmya;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object p2, p0, Lbe1;->f:Lde1;

    .line 157
    .line 158
    iget-object p2, p2, Lde1;->d:Lt5d;

    .line 159
    .line 160
    iget p2, p2, Lt5d;->boosts:I

    .line 161
    .line 162
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const v0, 0x7f0ff89d

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v2, 0x2

    .line 174
    invoke-virtual {p1, p2, v2, v4, v0}, Lmya;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lbe1;->f:Lde1;

    .line 178
    .line 179
    iget-object p0, p0, Lde1;->d:Lt5d;

    .line 180
    .line 181
    iget p2, p0, Lt5d;->next_level_boosts:I

    .line 182
    .line 183
    iget p0, p0, Lt5d;->boosts:I

    .line 184
    .line 185
    sub-int/2addr p2, p0

    .line 186
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const p2, 0x7f0ff898

    .line 195
    .line 196
    .line 197
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p1, p0, v1, v4, p2}, Lmya;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_3
    const/4 v5, 0x5

    .line 206
    if-ne v0, v5, :cond_5

    .line 207
    .line 208
    iget-object v0, p0, Lbe1;->f:Lde1;

    .line 209
    .line 210
    iget-object v0, v0, Lde1;->y:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lce1;

    .line 217
    .line 218
    iget-object v0, v0, Lce1;->d:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 219
    .line 220
    iget-object v1, p0, Lbe1;->f:Lde1;

    .line 221
    .line 222
    iget v1, v1, Lde1;->b:I

    .line 223
    .line 224
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-wide v6, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 229
    .line 230
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v1, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 239
    .line 240
    check-cast p1, Lex4;

    .line 241
    .line 242
    iget v6, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 243
    .line 244
    iget v7, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 245
    .line 246
    if-le v6, v2, :cond_4

    .line 247
    .line 248
    int-to-long v6, v7

    .line 249
    invoke-static {v6, v7, v3}, Lx96;->r(JZ)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    new-array v7, v2, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v6, v7, v3

    .line 256
    .line 257
    const-string v3, "BoostsExpireOn"

    .line 258
    .line 259
    const v6, 0x7f0ff89c

    .line 260
    .line 261
    .line 262
    invoke-static {v3, v4, v6, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_1

    .line 267
    :cond_4
    int-to-long v6, v7

    .line 268
    invoke-static {v6, v7, v3}, Lx96;->r(JZ)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    new-array v7, v2, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v6, v7, v3

    .line 275
    .line 276
    const-string v3, "BoostExpireOn"

    .line 277
    .line 278
    const v6, 0x7f0ffa90

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v4, v6, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :goto_1
    invoke-static {v1}, Lws2;->n(Lioc;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-object p0, p0, Lbe1;->f:Lde1;

    .line 290
    .line 291
    iget-object p0, p0, Lde1;->y:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lce1;

    .line 298
    .line 299
    iget-boolean p0, p0, Lce1;->f:Z

    .line 300
    .line 301
    xor-int/2addr p0, v2

    .line 302
    invoke-virtual {p1, v1, v4, v3, p0}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lex4;->setStatus(Lorg/telegram/tgnet/tl/TL_stories$Boost;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v5}, Lpue;->setAvatarPadding(I)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_5
    const/4 v6, 0x6

    .line 313
    if-ne v0, v6, :cond_6

    .line 314
    .line 315
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 316
    .line 317
    check-cast p1, Lf5e;

    .line 318
    .line 319
    iget-object p0, p0, Lbe1;->f:Lde1;

    .line 320
    .line 321
    iget-object p0, p0, Lde1;->y:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Lce1;

    .line 328
    .line 329
    iget-object p0, p0, Lce1;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_6
    const/16 v6, 0x9

    .line 336
    .line 337
    if-ne v0, v6, :cond_8

    .line 338
    .line 339
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 340
    .line 341
    check-cast p1, Luh6;

    .line 342
    .line 343
    iget-object p0, p0, Lbe1;->f:Lde1;

    .line 344
    .line 345
    iget p2, p0, Lde1;->H:I

    .line 346
    .line 347
    const v0, 0x7f08009b

    .line 348
    .line 349
    .line 350
    if-nez p2, :cond_7

    .line 351
    .line 352
    iget p0, p0, Lde1;->s:I

    .line 353
    .line 354
    new-array p2, v3, [Ljava/lang/Object;

    .line 355
    .line 356
    const-string v1, "BoostingShowMoreBoosts"

    .line 357
    .line 358
    invoke-static {p0, v1, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p1, v0, v5, p0, v3}, Luh6;->b(IILjava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_7
    iget p0, p0, Lde1;->x:I

    .line 367
    .line 368
    new-array p2, v3, [Ljava/lang/Object;

    .line 369
    .line 370
    const-string v1, "BoostingShowMoreGifts"

    .line 371
    .line 372
    invoke-static {p0, v1, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p1, v0, v5, p0, v3}, Luh6;->b(IILjava/lang/String;Z)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_8
    if-ne v0, v1, :cond_9

    .line 381
    .line 382
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 383
    .line 384
    check-cast p1, Lx36;

    .line 385
    .line 386
    iget-object p0, p0, Lbe1;->f:Lde1;

    .line 387
    .line 388
    iget-object p0, p0, Lde1;->y:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    check-cast p0, Lce1;

    .line 395
    .line 396
    iget-object p0, p0, Lce1;->c:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {p1, p0}, Lx36;->setLink(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_9
    const/16 v1, 0xb

    .line 403
    .line 404
    if-ne v0, v1, :cond_c

    .line 405
    .line 406
    iget-object p0, p0, Lbe1;->f:Lde1;

    .line 407
    .line 408
    iget-object p0, p0, Lde1;->y:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Lce1;

    .line 415
    .line 416
    iget-object p2, p0, Lce1;->e:Ly8c;

    .line 417
    .line 418
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 419
    .line 420
    check-cast p1, Lhx4;

    .line 421
    .line 422
    instance-of v0, p2, Lz8c;

    .line 423
    .line 424
    if-eqz v0, :cond_a

    .line 425
    .line 426
    iget v0, p2, Ly8c;->quantity:I

    .line 427
    .line 428
    new-array v1, v3, [Ljava/lang/Object;

    .line 429
    .line 430
    const-string v4, "BoostingTelegramPremiumCountPlural"

    .line 431
    .line 432
    invoke-static {v0, v4, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget v1, p2, Ly8c;->quantity:I

    .line 437
    .line 438
    move-object v4, p2

    .line 439
    check-cast v4, Lz8c;

    .line 440
    .line 441
    iget v4, v4, Lz8c;->months:I

    .line 442
    .line 443
    new-array v6, v3, [Ljava/lang/Object;

    .line 444
    .line 445
    const-string v7, "PrepaidGiveawayMonths"

    .line 446
    .line 447
    invoke-static {v4, v7, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    new-array v6, v2, [Ljava/lang/Object;

    .line 452
    .line 453
    aput-object v4, v6, v3

    .line 454
    .line 455
    const-string v3, "BoostingSubscriptionsCountPlural"

    .line 456
    .line 457
    invoke-static {v1, v3, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget-boolean p0, p0, Lce1;->f:Z

    .line 462
    .line 463
    xor-int/2addr p0, v2

    .line 464
    invoke-virtual {p1, p2, v0, v1, p0}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_a
    instance-of v0, p2, La9c;

    .line 469
    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    move-object v0, p2

    .line 473
    check-cast v0, La9c;

    .line 474
    .line 475
    iget-wide v6, v0, La9c;->stars:J

    .line 476
    .line 477
    long-to-int v1, v6

    .line 478
    const/16 v4, 0x2c

    .line 479
    .line 480
    const-string v6, "BoostingStarsCountPlural"

    .line 481
    .line 482
    invoke-static {v4, v6, v1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget v0, v0, Ly8c;->quantity:I

    .line 487
    .line 488
    new-array v3, v3, [Ljava/lang/Object;

    .line 489
    .line 490
    const-string v4, "AmongWinners"

    .line 491
    .line 492
    invoke-static {v0, v4, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-boolean p0, p0, Lce1;->f:Z

    .line 497
    .line 498
    xor-int/2addr p0, v2

    .line 499
    invoke-virtual {p1, p2, v1, v0, p0}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 500
    .line 501
    .line 502
    :cond_b
    :goto_2
    invoke-virtual {p1, p2}, Lhx4;->setImage(Ly8c;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, v5}, Lpue;->setAvatarPadding(I)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_c
    const/16 p1, 0xd

    .line 510
    .line 511
    if-ne v0, p1, :cond_10

    .line 512
    .line 513
    iget p1, p0, Lbe1;->d:I

    .line 514
    .line 515
    iget-object p2, p0, Lbe1;->f:Lde1;

    .line 516
    .line 517
    iget v0, p2, Lde1;->S:I

    .line 518
    .line 519
    if-ne p1, v0, :cond_d

    .line 520
    .line 521
    iget p1, p0, Lbe1;->e:I

    .line 522
    .line 523
    iget v1, p2, Lde1;->R:I

    .line 524
    .line 525
    if-eq p1, v1, :cond_10

    .line 526
    .line 527
    :cond_d
    iput v0, p0, Lbe1;->d:I

    .line 528
    .line 529
    iget p1, p2, Lde1;->R:I

    .line 530
    .line 531
    iput p1, p0, Lbe1;->e:I

    .line 532
    .line 533
    iget-object p1, p2, Lde1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 534
    .line 535
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g()Landroid/util/SparseArray;

    .line 536
    .line 537
    .line 538
    iget-object p1, p0, Lbe1;->f:Lde1;

    .line 539
    .line 540
    iget-object p2, p1, Lde1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 541
    .line 542
    iget p1, p1, Lde1;->S:I

    .line 543
    .line 544
    new-array v0, v3, [Ljava/lang/Object;

    .line 545
    .line 546
    const-string v1, "BoostingBoostsCount"

    .line 547
    .line 548
    invoke-static {p1, v1, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-virtual {p2, v3, p1, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a(ILjava/lang/CharSequence;Landroid/util/SparseArray;)V

    .line 553
    .line 554
    .line 555
    iget-object p1, p0, Lbe1;->f:Lde1;

    .line 556
    .line 557
    iget p1, p1, Lde1;->b:I

    .line 558
    .line 559
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 564
    .line 565
    iget-object p1, p1, Lks;->f2:Lkp2;

    .line 566
    .line 567
    iget-boolean p1, p1, Lkp2;->f:Z

    .line 568
    .line 569
    if-eqz p1, :cond_e

    .line 570
    .line 571
    iget-object p1, p0, Lbe1;->f:Lde1;

    .line 572
    .line 573
    iget p2, p1, Lde1;->R:I

    .line 574
    .line 575
    if-lez p2, :cond_e

    .line 576
    .line 577
    iget v0, p1, Lde1;->S:I

    .line 578
    .line 579
    if-eq p2, v0, :cond_e

    .line 580
    .line 581
    iget-object p1, p1, Lde1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 582
    .line 583
    const-string v0, "BoostingGiftsCount"

    .line 584
    .line 585
    new-array v1, v3, [Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {p2, v0, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object p2

    .line 591
    invoke-virtual {p1, v2, p2, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a(ILjava/lang/CharSequence;Landroid/util/SparseArray;)V

    .line 592
    .line 593
    .line 594
    :cond_e
    iget-object p1, p0, Lbe1;->f:Lde1;

    .line 595
    .line 596
    iget-object p2, p1, Lde1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 597
    .line 598
    iget p1, p1, Lde1;->H:I

    .line 599
    .line 600
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setInitialTabId(I)V

    .line 601
    .line 602
    .line 603
    iget-object p0, p0, Lbe1;->f:Lde1;

    .line 604
    .line 605
    iget-object p0, p0, Lde1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 606
    .line 607
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c()V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_f
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 612
    .line 613
    check-cast v0, Lyh1;

    .line 614
    .line 615
    iget-object p0, p0, Lbe1;->f:Lde1;

    .line 616
    .line 617
    iget-object p0, p0, Lde1;->y:Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    check-cast p0, Lce1;

    .line 624
    .line 625
    iget-object p0, p0, Lce1;->c:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v0, p0}, Lyh1;->setTitle(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v3}, Lyh1;->c(Z)V

    .line 631
    .line 632
    .line 633
    iget p0, p1, Lo69;->f:I

    .line 634
    .line 635
    if-ne p0, v1, :cond_10

    .line 636
    .line 637
    const/high16 p0, 0x40400000    # 3.0f

    .line 638
    .line 639
    invoke-static {p0}, Lgm;->M(F)I

    .line 640
    .line 641
    .line 642
    move-result p0

    .line 643
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 648
    .line 649
    .line 650
    move-result p2

    .line 651
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-virtual {v0, p0, p1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 656
    .line 657
    .line 658
    :cond_10
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbe1;->f:Lde1;

    .line 4
    .line 5
    iget-object v2, v1, Lde1;->e:Ls7e;

    .line 6
    .line 7
    iget-object v3, v1, Lde1;->c:Lrya;

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    const/4 v6, -0x2

    .line 14
    const/high16 v7, 0x41800000    # 16.0f

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch p2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lomf;->b()V

    .line 23
    .line 24
    .line 25
    return-object v9

    .line 26
    :pswitch_0
    new-instance v4, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 27
    .line 28
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-direct {v4, v5, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;-><init>(Landroid/content/Context;Ls7e;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v1, Lde1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 36
    .line 37
    sget v2, Lw7e;->oi:I

    .line 38
    .line 39
    sget v5, Lw7e;->ni:I

    .line 40
    .line 41
    iput v2, v4, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:I

    .line 42
    .line 43
    iput v5, v4, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->Q:I

    .line 44
    .line 45
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->updateColors()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lde1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 49
    .line 50
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setCompactPills(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lfx9;

    .line 54
    .line 55
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v0, v3}, Lfx9;-><init>(Lbe1;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lde1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 63
    .line 64
    new-instance v4, Lbh6;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setDelegate(Lrt9;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lde1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 73
    .line 74
    const/high16 v1, 0x42400000    # 48.0f

    .line 75
    .line 76
    invoke-static {v1, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :pswitch_1
    new-instance v2, Lyh1;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v2, v0, v9}, Lyh1;-><init>(Landroid/content/Context;Ls7e;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v7}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/high16 v4, 0x41000000    # 8.0f

    .line 107
    .line 108
    invoke-static {v4}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :pswitch_2
    new-instance v2, Lhx4;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v2, v0}, Lhx4;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :pswitch_3
    new-instance v2, Lp4e;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v2, v0}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x7f0ff9fb

    .line 138
    .line 139
    .line 140
    new-array v1, v10, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string v3, "BoostingGetBoostsViaGifts"

    .line 143
    .line 144
    invoke-static {v3, v9, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const v1, 0x7f0805c0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1, v0, v10}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x40

    .line 155
    .line 156
    iput v0, v2, Lp4e;->s:I

    .line 157
    .line 158
    sget v0, Lw7e;->k6:I

    .line 159
    .line 160
    invoke-virtual {v2, v0, v0}, Lp4e;->g(II)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :pswitch_4
    new-instance v2, Lzl0;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v2, v0, v9, v8}, Lzl0;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 172
    .line 173
    .line 174
    sget v0, Lw7e;->p6:I

    .line 175
    .line 176
    sget v1, Lw7e;->o6:I

    .line 177
    .line 178
    invoke-virtual {v2, v0, v1}, Luh6;->a(II)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :pswitch_5
    new-instance v2, Ly5;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v3, 0x4

    .line 190
    invoke-direct {v2, v0, v3}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v1, Lde1;->M:Lkjb;

    .line 203
    .line 204
    invoke-static {v1}, Lia2;->V(Lkjb;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_0

    .line 209
    .line 210
    const v1, 0x7f0fe3db

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_0
    const v1, 0x7f0fe3dc

    .line 215
    .line 216
    .line 217
    :goto_0
    const/high16 v3, 0x41600000    # 14.0f

    .line 218
    .line 219
    invoke-static {v3, v1, v8, v0, v9}, Lhb4;->v(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget v1, Lw7e;->s6:I

    .line 223
    .line 224
    invoke-static {v0, v1, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 228
    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/4 v10, -0x1

    .line 234
    const/high16 v11, -0x40000000    # -2.0f

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const/high16 v14, 0x41800000    # 16.0f

    .line 239
    .line 240
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_6
    new-instance v2, Lgh4;

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-direct {v2, v0, v4, v10}, Lgh4;-><init>(Landroid/content/Context;IB)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :pswitch_7
    new-instance v0, Lf5e;

    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/16 v3, 0x14

    .line 267
    .line 268
    invoke-direct {v0, v3, v2, v1}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    move-object v2, v0

    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_8
    new-instance v2, Lex4;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {v2, v0}, Lex4;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_9
    new-instance v11, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    const/4 v15, 0x0

    .line 292
    iget-object v0, v1, Lde1;->e:Ls7e;

    .line 293
    .line 294
    const v13, 0x7f08019d

    .line 295
    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    move-object/from16 v16, v0

    .line 299
    .line 300
    invoke-direct/range {v11 .. v16}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIILs7e;)V

    .line 301
    .line 302
    .line 303
    iput-boolean v8, v11, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->g0:Z

    .line 304
    .line 305
    const v0, -0x8100

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v11, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x41a00000    # 20.0f

    .line 316
    .line 317
    invoke-static {v0}, Lgm;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v0}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {v11, v10, v2, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v1, Lde1;->d:Lt5d;

    .line 329
    .line 330
    invoke-virtual {v11, v0, v10}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h(Lt5d;Z)V

    .line 331
    .line 332
    .line 333
    move-object v2, v11

    .line 334
    goto :goto_1

    .line 335
    :pswitch_a
    new-instance v12, Lx36;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    iget-object v14, v1, Lde1;->c:Lrya;

    .line 342
    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-direct/range {v12 .. v17}, Lx36;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lbv0;ZZ)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v12, Lx36;->d:Landroid/widget/ImageView;

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v12, Lx36;->a:Landroid/widget/TextView;

    .line 357
    .line 358
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v12, Lx36;->h:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v12, Lx36;->w:Lq51;

    .line 367
    .line 368
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x41300000    # 11.0f

    .line 372
    .line 373
    invoke-static {v0}, Lgm;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v0}, Lgm;->M(F)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const/high16 v2, 0x41c00000    # 24.0f

    .line 382
    .line 383
    invoke-static {v2}, Lgm;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v12, v1, v10, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 388
    .line 389
    .line 390
    move-object v2, v12

    .line 391
    goto :goto_1

    .line 392
    :pswitch_b
    new-instance v2, Ly9a;

    .line 393
    .line 394
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sget v1, Lw7e;->U6:I

    .line 399
    .line 400
    invoke-static {v9, v1, v10}, Lw7e;->v0([ZIZ)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-direct {v2, v0, v3, v10}, Ly9a;-><init>(Landroid/content/Context;II)V

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v9, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    goto :goto_1

    .line 411
    :pswitch_c
    new-instance v2, Lyh1;

    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-direct {v2, v0, v9}, Lyh1;-><init>(Landroid/content/Context;Ls7e;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-static {v7}, Lgm;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-static {v7}, Lgm;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 437
    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_d
    new-instance v2, Lmya;

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/4 v1, 0x2

    .line 447
    invoke-direct {v2, v0, v1}, Lmya;-><init>(Landroid/content/Context;I)V

    .line 448
    .line 449
    .line 450
    :goto_1
    const/4 v0, -0x1

    .line 451
    invoke-static {v2, v2, v0, v6}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
