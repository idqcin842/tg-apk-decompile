.class public final Lsd1;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public d:I

.field public e:I

.field public final synthetic f:Lud1;


# direct methods
.method public constructor <init>(Lud1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd1;->f:Lud1;

    .line 2
    .line 3
    invoke-direct {p0}, Lja;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lsd1;->d:I

    .line 8
    .line 9
    iput p1, p0, Lsd1;->e:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsd1;->f:Lud1;

    .line 2
    .line 3
    iget-object p0, p0, Lud1;->y:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Lj59;->b()I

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
    check-cast p0, Ltd1;

    .line 14
    .line 15
    iget-boolean p0, p0, Lia;->b:Z

    .line 16
    .line 17
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsd1;->f:Lud1;

    .line 2
    .line 3
    iget-object p0, p0, Lud1;->y:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lsd1;->f:Lud1;

    .line 2
    .line 3
    iget-object p0, p0, Lud1;->y:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltd1;

    .line 10
    .line 11
    iget p0, p0, Lia;->a:I

    .line 12
    .line 13
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 11

    .line 1
    iget v0, p1, Lj59;->f:I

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
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 19
    .line 20
    check-cast p1, Lxxa;

    .line 21
    .line 22
    iget-object p2, p0, Lsd1;->f:Lud1;

    .line 23
    .line 24
    iget-object p2, p2, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 25
    .line 26
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const v0, 0x7f0ff8b9

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, p2, v3, v4, v0}, Lxxa;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lsd1;->f:Lud1;

    .line 43
    .line 44
    iget-object v0, p2, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->premium_audience:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 47
    .line 48
    const v5, 0x7f0fdf9c

    .line 49
    .line 50
    .line 51
    const v6, 0x7f0fdf2e

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-wide v7, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->total:D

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
    iget-wide v9, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->part:D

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
    iget-object v7, p0, Lsd1;->f:Lud1;

    .line 80
    .line 81
    iget-object v7, v7, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 82
    .line 83
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->premium_audience:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 84
    .line 85
    iget-wide v7, v7, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->part:D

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
    iget-object v7, p0, Lsd1;->f:Lud1;

    .line 118
    .line 119
    iget-object v7, v7, Lud1;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 120
    .line 121
    invoke-static {v7}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p1, v0, v2, p2, v5}, Lxxa;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    iget-object p2, p2, Lud1;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 137
    .line 138
    invoke-static {p2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p1, v0, v2, v5, p2}, Lxxa;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object p2, p0, Lsd1;->f:Lud1;

    .line 157
    .line 158
    iget-object p2, p2, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 159
    .line 160
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 161
    .line 162
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const v0, 0x7f0ff8bc

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v2, 0x2

    .line 174
    invoke-virtual {p1, p2, v2, v4, v0}, Lxxa;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lsd1;->f:Lud1;

    .line 178
    .line 179
    iget-object p0, p0, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 180
    .line 181
    iget p2, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 182
    .line 183
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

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
    const p2, 0x7f0ff8b7

    .line 195
    .line 196
    .line 197
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p1, p0, v1, v4, p2}, Lxxa;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lsd1;->f:Lud1;

    .line 209
    .line 210
    iget-object v0, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ltd1;

    .line 217
    .line 218
    iget-object v0, v0, Ltd1;->d:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 219
    .line 220
    iget-object v1, p0, Lsd1;->f:Lud1;

    .line 221
    .line 222
    iget v1, v1, Lud1;->b:I

    .line 223
    .line 224
    invoke-static {v1}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v1, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 239
    .line 240
    check-cast p1, Lau4;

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
    invoke-static {v6, v7, v3}, Ls76;->r(JZ)Ljava/lang/String;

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
    const v6, 0x7f0ff8bb

    .line 260
    .line 261
    .line 262
    invoke-static {v3, v4, v6, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v6, v7, v3}, Ls76;->r(JZ)Ljava/lang/String;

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
    const v6, 0x7f0ffaaf

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v4, v6, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :goto_1
    invoke-static {v1}, Lvs2;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-object p0, p0, Lsd1;->f:Lud1;

    .line 290
    .line 291
    iget-object p0, p0, Lud1;->y:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Ltd1;

    .line 298
    .line 299
    iget-boolean p0, p0, Ltd1;->f:Z

    .line 300
    .line 301
    xor-int/2addr p0, v2

    .line 302
    invoke-virtual {p1, v1, v4, v3, p0}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lau4;->setStatus(Lorg/telegram/tgnet/tl/TL_stories$Boost;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v5}, Lb7c;->setAvatarPadding(I)V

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
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 316
    .line 317
    check-cast p1, Lqhb;

    .line 318
    .line 319
    iget-object p0, p0, Lsd1;->f:Lud1;

    .line 320
    .line 321
    iget-object p0, p0, Lud1;->y:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Ltd1;

    .line 328
    .line 329
    iget-object p0, p0, Ltd1;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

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
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 340
    .line 341
    check-cast p1, Lif6;

    .line 342
    .line 343
    iget-object p0, p0, Lsd1;->f:Lud1;

    .line 344
    .line 345
    iget p2, p0, Lud1;->E:I

    .line 346
    .line 347
    const v0, 0x7f08009a

    .line 348
    .line 349
    .line 350
    if-nez p2, :cond_7

    .line 351
    .line 352
    iget p0, p0, Lud1;->s:I

    .line 353
    .line 354
    new-array p2, v3, [Ljava/lang/Object;

    .line 355
    .line 356
    const-string v1, "BoostingShowMoreBoosts"

    .line 357
    .line 358
    invoke-static {p0, v1, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p1, v0, v5, p0, v3}, Lif6;->b(IILjava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_7
    iget p0, p0, Lud1;->x:I

    .line 367
    .line 368
    new-array p2, v3, [Ljava/lang/Object;

    .line 369
    .line 370
    const-string v1, "BoostingShowMoreGifts"

    .line 371
    .line 372
    invoke-static {p0, v1, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p1, v0, v5, p0, v3}, Lif6;->b(IILjava/lang/String;Z)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_8
    if-ne v0, v1, :cond_9

    .line 381
    .line 382
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 383
    .line 384
    check-cast p1, Ln16;

    .line 385
    .line 386
    iget-object p0, p0, Lsd1;->f:Lud1;

    .line 387
    .line 388
    iget-object p0, p0, Lud1;->y:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    check-cast p0, Ltd1;

    .line 395
    .line 396
    iget-object p0, p0, Ltd1;->c:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {p1, p0}, Ln16;->setLink(Ljava/lang/String;)V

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
    iget-object p0, p0, Lsd1;->f:Lud1;

    .line 407
    .line 408
    iget-object p0, p0, Lud1;->y:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Ltd1;

    .line 415
    .line 416
    iget-object p2, p0, Ltd1;->e:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 417
    .line 418
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 419
    .line 420
    check-cast p1, Ldu4;

    .line 421
    .line 422
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 423
    .line 424
    if-eqz v0, :cond_a

    .line 425
    .line 426
    iget v0, p2, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 427
    .line 428
    new-array v1, v3, [Ljava/lang/Object;

    .line 429
    .line 430
    const-string v4, "BoostingTelegramPremiumCountPlural"

    .line 431
    .line 432
    invoke-static {v0, v4, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget v1, p2, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 437
    .line 438
    move-object v4, p2

    .line 439
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 440
    .line 441
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;->months:I

    .line 442
    .line 443
    new-array v6, v3, [Ljava/lang/Object;

    .line 444
    .line 445
    const-string v7, "PrepaidGiveawayMonths"

    .line 446
    .line 447
    invoke-static {v4, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v1, v3, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget-boolean p0, p0, Ltd1;->f:Z

    .line 462
    .line 463
    xor-int/2addr p0, v2

    .line 464
    invoke-virtual {p1, p2, v0, v1, p0}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_a
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 469
    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    move-object v0, p2

    .line 473
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 474
    .line 475
    iget-wide v6, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;->stars:J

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
    invoke-static {v4, v6, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 487
    .line 488
    new-array v3, v3, [Ljava/lang/Object;

    .line 489
    .line 490
    const-string v4, "AmongWinners"

    .line 491
    .line 492
    invoke-static {v0, v4, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-boolean p0, p0, Ltd1;->f:Z

    .line 497
    .line 498
    xor-int/2addr p0, v2

    .line 499
    invoke-virtual {p1, p2, v1, v0, p0}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 500
    .line 501
    .line 502
    :cond_b
    :goto_2
    invoke-virtual {p1, p2}, Ldu4;->setImage(Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, v5}, Lb7c;->setAvatarPadding(I)V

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
    iget p1, p0, Lsd1;->d:I

    .line 514
    .line 515
    iget-object p2, p0, Lsd1;->f:Lud1;

    .line 516
    .line 517
    iget v0, p2, Lud1;->P:I

    .line 518
    .line 519
    if-ne p1, v0, :cond_d

    .line 520
    .line 521
    iget p1, p0, Lsd1;->e:I

    .line 522
    .line 523
    iget v1, p2, Lud1;->O:I

    .line 524
    .line 525
    if-eq p1, v1, :cond_10

    .line 526
    .line 527
    :cond_d
    iput v0, p0, Lsd1;->d:I

    .line 528
    .line 529
    iget p1, p2, Lud1;->O:I

    .line 530
    .line 531
    iput p1, p0, Lsd1;->e:I

    .line 532
    .line 533
    iget-object p1, p2, Lud1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 534
    .line 535
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->f()Landroid/util/SparseArray;

    .line 536
    .line 537
    .line 538
    iget-object p1, p0, Lsd1;->f:Lud1;

    .line 539
    .line 540
    iget-object p2, p1, Lud1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 541
    .line 542
    iget p1, p1, Lud1;->P:I

    .line 543
    .line 544
    new-array v0, v3, [Ljava/lang/Object;

    .line 545
    .line 546
    const-string v1, "BoostingBoostsCount"

    .line 547
    .line 548
    invoke-static {p1, v1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-virtual {p2, v3, p1, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a(ILjava/lang/CharSequence;Landroid/util/SparseArray;)V

    .line 553
    .line 554
    .line 555
    iget-object p1, p0, Lsd1;->f:Lud1;

    .line 556
    .line 557
    iget p1, p1, Lud1;->b:I

    .line 558
    .line 559
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 564
    .line 565
    iget-object p1, p1, Lqr;->Z1:Lfp2;

    .line 566
    .line 567
    iget-boolean p1, p1, Lfp2;->f:Z

    .line 568
    .line 569
    if-eqz p1, :cond_e

    .line 570
    .line 571
    iget-object p1, p0, Lsd1;->f:Lud1;

    .line 572
    .line 573
    iget p2, p1, Lud1;->O:I

    .line 574
    .line 575
    if-lez p2, :cond_e

    .line 576
    .line 577
    iget v0, p1, Lud1;->P:I

    .line 578
    .line 579
    if-eq p2, v0, :cond_e

    .line 580
    .line 581
    iget-object p1, p1, Lud1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 582
    .line 583
    const-string v0, "BoostingGiftsCount"

    .line 584
    .line 585
    new-array v1, v3, [Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {p2, v0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object p1, p0, Lsd1;->f:Lud1;

    .line 595
    .line 596
    iget-object p2, p1, Lud1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 597
    .line 598
    iget p1, p1, Lud1;->E:I

    .line 599
    .line 600
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setInitialTabId(I)V

    .line 601
    .line 602
    .line 603
    iget-object p0, p0, Lsd1;->f:Lud1;

    .line 604
    .line 605
    iget-object p0, p0, Lud1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 606
    .line 607
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c()V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_f
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 612
    .line 613
    check-cast v0, Lnh1;

    .line 614
    .line 615
    iget-object p0, p0, Lsd1;->f:Lud1;

    .line 616
    .line 617
    iget-object p0, p0, Lud1;->y:Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    check-cast p0, Ltd1;

    .line 624
    .line 625
    iget-object p0, p0, Ltd1;->c:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v0, p0}, Lnh1;->setTitle(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v3}, Lnh1;->c(Z)V

    .line 631
    .line 632
    .line 633
    iget p0, p1, Lj59;->f:I

    .line 634
    .line 635
    if-ne p0, v1, :cond_10

    .line 636
    .line 637
    const/high16 p0, 0x40400000    # 3.0f

    .line 638
    .line 639
    invoke-static {p0}, Lnl;->M(F)I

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

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsd1;->f:Lud1;

    .line 4
    .line 5
    iget-object v2, v1, Lud1;->e:Lckb;

    .line 6
    .line 7
    iget-object v3, v1, Lud1;->c:Ldya;

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, -0x2

    .line 15
    const/high16 v8, 0x41800000    # 16.0f

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch p2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lp0d;->a()V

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
    invoke-direct {v4, v5, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;-><init>(Landroid/content/Context;Lckb;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v1, Lud1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 36
    .line 37
    sget v2, Lgkb;->ui:I

    .line 38
    .line 39
    sget v5, Lgkb;->ti:I

    .line 40
    .line 41
    iput v2, v4, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->M:I

    .line 42
    .line 43
    iput v5, v4, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->N:I

    .line 44
    .line 45
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->updateColors()V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lfu;

    .line 49
    .line 50
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, v0, v3}, Lfu;-><init>(Lsd1;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v1, Lud1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 58
    .line 59
    new-instance v4, Lyv4;

    .line 60
    .line 61
    const/16 v5, 0xe

    .line 62
    .line 63
    invoke-direct {v4, v0, v5}, Lyv4;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setDelegate(Lps9;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lud1;->f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 70
    .line 71
    const/high16 v1, 0x42400000    # 48.0f

    .line 72
    .line 73
    invoke-static {v1, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :pswitch_1
    new-instance v2, Lnh1;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v2, v0, v9}, Lnh1;-><init>(Landroid/content/Context;Lckb;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v8}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/high16 v4, 0x41000000    # 8.0f

    .line 104
    .line 105
    invoke-static {v4}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_2
    new-instance v2, Ldu4;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v2, v0}, Ldu4;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :pswitch_3
    new-instance v2, Lahb;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v2, v0}, Lahb;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    const v0, 0x7f0ffa1a

    .line 135
    .line 136
    .line 137
    new-array v1, v10, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string v3, "BoostingGetBoostsViaGifts"

    .line 140
    .line 141
    invoke-static {v3, v9, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const v1, 0x7f0805b9

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1, v0, v10}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x40

    .line 152
    .line 153
    iput v0, v2, Lahb;->s:I

    .line 154
    .line 155
    sget v0, Lgkb;->q6:I

    .line 156
    .line 157
    invoke-virtual {v2, v0, v0}, Lahb;->g(II)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :pswitch_4
    new-instance v2, Lbl0;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {v2, v0, v9, v6}, Lbl0;-><init>(Landroid/content/Context;Lckb;B)V

    .line 169
    .line 170
    .line 171
    sget v0, Lgkb;->v6:I

    .line 172
    .line 173
    sget v1, Lgkb;->u6:I

    .line 174
    .line 175
    invoke-virtual {v2, v0, v1}, Lif6;->a(II)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :pswitch_5
    new-instance v2, Lz5;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v3, 0x3

    .line 187
    invoke-direct {v2, v0, v3}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v1, Lud1;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 200
    .line 201
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_0

    .line 206
    .line 207
    const v1, 0x7f0fe449

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    const v1, 0x7f0fe44a

    .line 212
    .line 213
    .line 214
    :goto_0
    const/high16 v3, 0x41600000    # 14.0f

    .line 215
    .line 216
    invoke-static {v3, v1, v6, v0, v9}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget v1, Lgkb;->y6:I

    .line 220
    .line 221
    invoke-static {v0, v1, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 225
    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/4 v10, -0x1

    .line 231
    const/high16 v11, -0x40000000    # -2.0f

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/high16 v14, 0x41800000    # 16.0f

    .line 236
    .line 237
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_6
    new-instance v2, Llf4;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {v2, v0, v4, v10}, Llf4;-><init>(Landroid/content/Context;IB)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_7
    new-instance v0, Lqhb;

    .line 258
    .line 259
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/16 v3, 0x14

    .line 264
    .line 265
    invoke-direct {v0, v3, v2, v1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    move-object v2, v0

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :pswitch_8
    new-instance v2, Lau4;

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v2, v0}, Lau4;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_9
    new-instance v11, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    const/4 v15, 0x0

    .line 289
    iget-object v0, v1, Lud1;->e:Lckb;

    .line 290
    .line 291
    const v13, 0x7f08019c

    .line 292
    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    move-object/from16 v16, v0

    .line 296
    .line 297
    invoke-direct/range {v11 .. v16}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIILckb;)V

    .line 298
    .line 299
    .line 300
    iput-boolean v6, v11, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d0:Z

    .line 301
    .line 302
    const v0, -0x8100

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v11, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/high16 v0, 0x41a00000    # 20.0f

    .line 313
    .line 314
    invoke-static {v0}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v0}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v11, v10, v2, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v1, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 326
    .line 327
    invoke-virtual {v11, v0, v10}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 328
    .line 329
    .line 330
    move-object v2, v11

    .line 331
    goto :goto_1

    .line 332
    :pswitch_a
    new-instance v12, Ln16;

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    iget-object v14, v1, Lud1;->c:Ldya;

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    invoke-direct/range {v12 .. v17}, Ln16;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llu0;ZZ)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v12, Ln16;->d:Landroid/widget/ImageView;

    .line 349
    .line 350
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v12, Ln16;->a:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v12, Ln16;->h:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v12, Ln16;->w:Lz41;

    .line 364
    .line 365
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    const/high16 v0, 0x41300000    # 11.0f

    .line 369
    .line 370
    invoke-static {v0}, Lnl;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v0}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    const/high16 v2, 0x41c00000    # 24.0f

    .line 379
    .line 380
    invoke-static {v2}, Lnl;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-virtual {v12, v1, v10, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 385
    .line 386
    .line 387
    move-object v2, v12

    .line 388
    goto :goto_1

    .line 389
    :pswitch_b
    new-instance v2, Ly8a;

    .line 390
    .line 391
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget v1, Lgkb;->a7:I

    .line 396
    .line 397
    invoke-static {v9, v1, v10}, Lgkb;->x0([ZIZ)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-direct {v2, v0, v3, v10}, Ly8a;-><init>(Landroid/content/Context;II)V

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v9, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    goto :goto_1

    .line 408
    :pswitch_c
    new-instance v2, Lnh1;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-direct {v2, v0, v9}, Lnh1;-><init>(Landroid/content/Context;Lckb;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-static {v8}, Lnl;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-static {v8}, Lnl;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 434
    .line 435
    .line 436
    goto :goto_1

    .line 437
    :pswitch_d
    new-instance v2, Lxxa;

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const/4 v1, 0x2

    .line 444
    invoke-direct {v2, v0, v1}, Lxxa;-><init>(Landroid/content/Context;I)V

    .line 445
    .line 446
    .line 447
    :goto_1
    const/4 v0, -0x1

    .line 448
    invoke-static {v2, v2, v0, v7}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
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
