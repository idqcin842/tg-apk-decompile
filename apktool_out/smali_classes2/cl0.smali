.class public final Lcl0;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:Ljl0;


# direct methods
.method public constructor <init>(Ljl0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcl0;->d:Ljl0;

    .line 2
    .line 3
    invoke-direct {p0}, Lja;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcl0;->d:Ljl0;

    .line 2
    .line 3
    iget-object p0, p0, Ljl0;->d0:Ljava/util/ArrayList;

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
    check-cast p0, Lil0;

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
    iget-object p0, p0, Lcl0;->d:Ljl0;

    .line 2
    .line 3
    iget-object p0, p0, Ljl0;->d0:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lcl0;->d:Ljl0;

    .line 2
    .line 3
    iget-object p0, p0, Ljl0;->d0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lil0;

    .line 10
    .line 11
    iget p0, p0, Lia;->a:I

    .line 12
    .line 13
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 12

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_10

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    if-eq v0, v1, :cond_10

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    if-eq v0, v1, :cond_10

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v0, v2, :cond_f

    .line 19
    .line 20
    if-eq v0, v1, :cond_f

    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    if-eq v0, v4, :cond_f

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 32
    .line 33
    check-cast p1, Lxxa;

    .line 34
    .line 35
    iget-object p2, p0, Lcl0;->d:Ljl0;

    .line 36
    .line 37
    iget-object p2, p2, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 38
    .line 39
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const v0, 0x7f0ff8b9

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, p2, v3, v5, v0}, Lxxa;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcl0;->d:Ljl0;

    .line 56
    .line 57
    iget-object v0, p2, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 58
    .line 59
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->premium_audience:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 60
    .line 61
    const v6, 0x7f0fdf9c

    .line 62
    .line 63
    .line 64
    const v7, 0x7f0fdf2e

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-wide v8, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->total:D

    .line 70
    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    cmpl-double v10, v8, v10

    .line 74
    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    iget-wide v10, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->part:D

    .line 78
    .line 79
    double-to-float p2, v10

    .line 80
    double-to-float v0, v8

    .line 81
    div-float/2addr p2, v0

    .line 82
    const/high16 v0, 0x42c80000    # 100.0f

    .line 83
    .line 84
    mul-float/2addr p2, v0

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v8, "\u2248"

    .line 88
    .line 89
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v8, p0, Lcl0;->d:Ljl0;

    .line 93
    .line 94
    iget-object v8, v8, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 95
    .line 96
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->premium_audience:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 97
    .line 98
    iget-wide v8, v8, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->part:D

    .line 99
    .line 100
    double-to-int v8, v8

    .line 101
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-array v9, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object p2, v9, v3

    .line 117
    .line 118
    const-string p2, "%.1f"

    .line 119
    .line 120
    invoke-static {v8, p2, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string v8, "%"

    .line 125
    .line 126
    invoke-virtual {p2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object v8, p0, Lcl0;->d:Ljl0;

    .line 131
    .line 132
    iget-object v8, v8, Ljl0;->j0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 133
    .line 134
    invoke-static {v8}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_0

    .line 139
    .line 140
    move v6, v7

    .line 141
    :cond_0
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {p1, v0, v2, p2, v6}, Lxxa;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    iget-object p2, p2, Ljl0;->j0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 150
    .line 151
    invoke-static {p2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_2

    .line 156
    .line 157
    move v6, v7

    .line 158
    :cond_2
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string v0, "~0"

    .line 163
    .line 164
    const-string v6, "0%"

    .line 165
    .line 166
    invoke-virtual {p1, v0, v2, v6, p2}, Lxxa;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-object p2, p0, Lcl0;->d:Ljl0;

    .line 170
    .line 171
    iget-object p2, p2, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 172
    .line 173
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 174
    .line 175
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const v0, 0x7f0ff8bc

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, p2, v1, v5, v0}, Lxxa;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lcl0;->d:Ljl0;

    .line 190
    .line 191
    iget-object p0, p0, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 192
    .line 193
    iget p2, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 194
    .line 195
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 196
    .line 197
    sub-int/2addr p2, p0

    .line 198
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const p2, 0x7f0ff8b7

    .line 207
    .line 208
    .line 209
    invoke-static {p2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p0, v4, v5, p2}, Lxxa;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/high16 p0, 0x41b80000    # 23.0f

    .line 217
    .line 218
    invoke-static {p0}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {p0}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {p1, p2, v0, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_3
    const/4 v6, 0x5

    .line 239
    if-ne v0, v6, :cond_5

    .line 240
    .line 241
    iget-object v0, p0, Lcl0;->d:Ljl0;

    .line 242
    .line 243
    iget-object v0, v0, Ljl0;->d0:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lil0;

    .line 250
    .line 251
    iget-object v0, v0, Lil0;->d:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 252
    .line 253
    iget-object v1, p0, Lcl0;->d:Ljl0;

    .line 254
    .line 255
    iget v1, v1, Ljl0;->T:I

    .line 256
    .line 257
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-wide v7, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 262
    .line 263
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v1, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 272
    .line 273
    check-cast p1, Lau4;

    .line 274
    .line 275
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 276
    .line 277
    iget v7, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 278
    .line 279
    int-to-long v7, v7

    .line 280
    if-le v4, v2, :cond_4

    .line 281
    .line 282
    invoke-static {v7, v8, v3}, Ls76;->r(JZ)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    new-array v7, v2, [Ljava/lang/Object;

    .line 287
    .line 288
    aput-object v4, v7, v3

    .line 289
    .line 290
    const-string v3, "BoostsExpireOn"

    .line 291
    .line 292
    const v4, 0x7f0ff8bb

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v5, v4, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    goto :goto_1

    .line 300
    :cond_4
    invoke-static {v7, v8, v3}, Ls76;->r(JZ)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    new-array v7, v2, [Ljava/lang/Object;

    .line 305
    .line 306
    aput-object v4, v7, v3

    .line 307
    .line 308
    const-string v3, "BoostExpireOn"

    .line 309
    .line 310
    const v4, 0x7f0ffaaf

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v5, v4, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    :goto_1
    invoke-static {v1}, Lvs2;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iget-object p0, p0, Lcl0;->d:Ljl0;

    .line 322
    .line 323
    iget-object p0, p0, Ljl0;->d0:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lil0;

    .line 330
    .line 331
    iget-boolean p0, p0, Lil0;->f:Z

    .line 332
    .line 333
    xor-int/2addr p0, v2

    .line 334
    invoke-virtual {p1, v1, v4, v3, p0}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Lau4;->setStatus(Lorg/telegram/tgnet/tl/TL_stories$Boost;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v6}, Lb7c;->setAvatarPadding(I)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_5
    const/4 v7, 0x6

    .line 345
    if-ne v0, v7, :cond_6

    .line 346
    .line 347
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 348
    .line 349
    check-cast p1, Lqhb;

    .line 350
    .line 351
    iget-object p0, p0, Lcl0;->d:Ljl0;

    .line 352
    .line 353
    iget-object p0, p0, Ljl0;->d0:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lil0;

    .line 360
    .line 361
    iget-object p0, p0, Lil0;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    const/4 p0, -0x1

    .line 367
    const/high16 p2, 0x3f600000    # 0.875f

    .line 368
    .line 369
    invoke-static {p2, p0}, Lgkb;->r1(FI)I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    invoke-virtual {p1, p0}, Lqhb;->setTextColor(I)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_6
    const/16 v7, 0x9

    .line 378
    .line 379
    if-ne v0, v7, :cond_8

    .line 380
    .line 381
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 382
    .line 383
    check-cast p1, Lif6;

    .line 384
    .line 385
    iget-object p0, p0, Lcl0;->d:Ljl0;

    .line 386
    .line 387
    iget p2, p0, Ljl0;->e0:I

    .line 388
    .line 389
    const v0, 0x7f08009a

    .line 390
    .line 391
    .line 392
    if-nez p2, :cond_7

    .line 393
    .line 394
    iget p0, p0, Ljl0;->a0:I

    .line 395
    .line 396
    new-array p2, v3, [Ljava/lang/Object;

    .line 397
    .line 398
    const-string v1, "BoostingShowMoreBoosts"

    .line 399
    .line 400
    invoke-static {p0, v1, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p1, v0, v6, p0, v3}, Lif6;->b(IILjava/lang/String;Z)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_7
    iget p0, p0, Ljl0;->c0:I

    .line 409
    .line 410
    new-array p2, v3, [Ljava/lang/Object;

    .line 411
    .line 412
    const-string v1, "BoostingShowMoreGifts"

    .line 413
    .line 414
    invoke-static {p0, v1, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p1, v0, v6, p0, v3}, Lif6;->b(IILjava/lang/String;Z)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_8
    if-ne v0, v4, :cond_9

    .line 423
    .line 424
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 425
    .line 426
    check-cast p1, Ln16;

    .line 427
    .line 428
    iget-object p0, p0, Lcl0;->d:Ljl0;

    .line 429
    .line 430
    iget-object p0, p0, Ljl0;->d0:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lil0;

    .line 437
    .line 438
    iget-object p0, p0, Lil0;->c:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {p1, p0}, Ln16;->setLink(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_9
    const/16 v4, 0xb

    .line 445
    .line 446
    if-ne v0, v4, :cond_c

    .line 447
    .line 448
    iget-object p0, p0, Lcl0;->d:Ljl0;

    .line 449
    .line 450
    iget-object p0, p0, Ljl0;->d0:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lil0;

    .line 457
    .line 458
    iget-object p2, p0, Lil0;->e:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 459
    .line 460
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 461
    .line 462
    check-cast p1, Ldu4;

    .line 463
    .line 464
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 465
    .line 466
    if-eqz v0, :cond_a

    .line 467
    .line 468
    iget v0, p2, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 469
    .line 470
    new-array v1, v3, [Ljava/lang/Object;

    .line 471
    .line 472
    const-string v4, "BoostingTelegramPremiumCountPlural"

    .line 473
    .line 474
    invoke-static {v0, v4, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget v1, p2, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 479
    .line 480
    move-object v4, p2

    .line 481
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 482
    .line 483
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;->months:I

    .line 484
    .line 485
    new-array v5, v3, [Ljava/lang/Object;

    .line 486
    .line 487
    const-string v7, "PrepaidGiveawayMonths"

    .line 488
    .line 489
    invoke-static {v4, v7, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    new-array v5, v2, [Ljava/lang/Object;

    .line 494
    .line 495
    aput-object v4, v5, v3

    .line 496
    .line 497
    const-string v3, "BoostingSubscriptionsCountPlural"

    .line 498
    .line 499
    invoke-static {v1, v3, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-boolean p0, p0, Lil0;->f:Z

    .line 504
    .line 505
    xor-int/2addr p0, v2

    .line 506
    invoke-virtual {p1, p2, v0, v1, p0}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_2

    .line 510
    :cond_a
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 511
    .line 512
    if-eqz v0, :cond_b

    .line 513
    .line 514
    move-object v0, p2

    .line 515
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 516
    .line 517
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;->stars:J

    .line 518
    .line 519
    long-to-int v1, v4

    .line 520
    const/16 v4, 0x2c

    .line 521
    .line 522
    const-string v5, "BoostingStarsCountPlural"

    .line 523
    .line 524
    invoke-static {v4, v5, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 529
    .line 530
    new-array v3, v3, [Ljava/lang/Object;

    .line 531
    .line 532
    const-string v4, "AmongWinners"

    .line 533
    .line 534
    invoke-static {v0, v4, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iget-boolean p0, p0, Lil0;->f:Z

    .line 539
    .line 540
    xor-int/2addr p0, v2

    .line 541
    invoke-virtual {p1, p2, v1, v0, p0}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 542
    .line 543
    .line 544
    :cond_b
    :goto_2
    invoke-virtual {p1, p2}, Ldu4;->setImage(Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1, v6}, Lb7c;->setAvatarPadding(I)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_c
    const/16 p1, 0xd

    .line 552
    .line 553
    if-ne v0, p1, :cond_10

    .line 554
    .line 555
    iget-object p1, p0, Lcl0;->d:Ljl0;

    .line 556
    .line 557
    iget-object p1, p1, Ljl0;->W:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 558
    .line 559
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    if-eqz p1, :cond_d

    .line 564
    .line 565
    iget-object p1, p0, Lcl0;->d:Ljl0;

    .line 566
    .line 567
    iget-object p1, p1, Ljl0;->W:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 568
    .line 569
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    check-cast p1, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    iget-object p2, p0, Lcl0;->d:Ljl0;

    .line 580
    .line 581
    iget p2, p2, Ljl0;->p0:I

    .line 582
    .line 583
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    iget-object v0, p0, Lcl0;->d:Ljl0;

    .line 588
    .line 589
    iget v0, v0, Ljl0;->o0:I

    .line 590
    .line 591
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-array v4, v1, [Ljava/lang/Object;

    .line 596
    .line 597
    aput-object p2, v4, v3

    .line 598
    .line 599
    aput-object v0, v4, v2

    .line 600
    .line 601
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 602
    .line 603
    .line 604
    move-result p2

    .line 605
    if-eq p1, p2, :cond_10

    .line 606
    .line 607
    :cond_d
    iget-object p1, p0, Lcl0;->d:Ljl0;

    .line 608
    .line 609
    iget-object p2, p1, Ljl0;->W:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 610
    .line 611
    iget p1, p1, Ljl0;->p0:I

    .line 612
    .line 613
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    iget-object v0, p0, Lcl0;->d:Ljl0;

    .line 618
    .line 619
    iget v0, v0, Ljl0;->o0:I

    .line 620
    .line 621
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    new-array v1, v1, [Ljava/lang/Object;

    .line 626
    .line 627
    aput-object p1, v1, v3

    .line 628
    .line 629
    aput-object v0, v1, v2

    .line 630
    .line 631
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iget-object p1, p0, Lcl0;->d:Ljl0;

    .line 643
    .line 644
    iget-object p1, p1, Ljl0;->W:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 645
    .line 646
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->f()Landroid/util/SparseArray;

    .line 647
    .line 648
    .line 649
    iget-object p1, p0, Lcl0;->d:Ljl0;

    .line 650
    .line 651
    iget-object p2, p1, Ljl0;->W:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 652
    .line 653
    iget p1, p1, Ljl0;->p0:I

    .line 654
    .line 655
    new-array v0, v3, [Ljava/lang/Object;

    .line 656
    .line 657
    const-string v1, "BoostingBoostsCount"

    .line 658
    .line 659
    invoke-static {p1, v1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    invoke-virtual {p2, v3, p1, v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a(ILjava/lang/CharSequence;Landroid/util/SparseArray;)V

    .line 664
    .line 665
    .line 666
    iget-object p1, p0, Lcl0;->d:Ljl0;

    .line 667
    .line 668
    iget p1, p1, Ljl0;->T:I

    .line 669
    .line 670
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 675
    .line 676
    iget-object p1, p1, Lqr;->Z1:Lfp2;

    .line 677
    .line 678
    iget-boolean p1, p1, Lfp2;->f:Z

    .line 679
    .line 680
    if-eqz p1, :cond_e

    .line 681
    .line 682
    iget-object p1, p0, Lcl0;->d:Ljl0;

    .line 683
    .line 684
    iget p2, p1, Ljl0;->o0:I

    .line 685
    .line 686
    if-lez p2, :cond_e

    .line 687
    .line 688
    iget v0, p1, Ljl0;->p0:I

    .line 689
    .line 690
    if-eq p2, v0, :cond_e

    .line 691
    .line 692
    iget-object p1, p1, Ljl0;->W:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 693
    .line 694
    const-string v0, "BoostingGiftsCount"

    .line 695
    .line 696
    new-array v1, v3, [Ljava/lang/Object;

    .line 697
    .line 698
    invoke-static {p2, v0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p2

    .line 702
    invoke-virtual {p1, v2, p2, v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a(ILjava/lang/CharSequence;Landroid/util/SparseArray;)V

    .line 703
    .line 704
    .line 705
    :cond_e
    iget-object p1, p0, Lcl0;->d:Ljl0;

    .line 706
    .line 707
    iget-object p2, p1, Ljl0;->W:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 708
    .line 709
    iget p1, p1, Ljl0;->e0:I

    .line 710
    .line 711
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setInitialTabId(I)V

    .line 712
    .line 713
    .line 714
    iget-object p0, p0, Lcl0;->d:Ljl0;

    .line 715
    .line 716
    iget-object p0, p0, Ljl0;->W:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 717
    .line 718
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->c()V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :cond_f
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 723
    .line 724
    check-cast v0, Lnh1;

    .line 725
    .line 726
    iget-object p0, p0, Lcl0;->d:Ljl0;

    .line 727
    .line 728
    iget-object p0, p0, Ljl0;->d0:Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    check-cast p0, Lil0;

    .line 735
    .line 736
    iget-object p0, p0, Lil0;->c:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v0, p0}, Lnh1;->setTitle(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v3}, Lnh1;->c(Z)V

    .line 742
    .line 743
    .line 744
    iget p0, p1, Lj59;->f:I

    .line 745
    .line 746
    if-ne p0, v1, :cond_10

    .line 747
    .line 748
    const/high16 p0, 0x40400000    # 3.0f

    .line 749
    .line 750
    invoke-static {p0}, Lnl;->M(F)I

    .line 751
    .line 752
    .line 753
    move-result p0

    .line 754
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 755
    .line 756
    .line 757
    move-result p1

    .line 758
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 759
    .line 760
    .line 761
    move-result p2

    .line 762
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    invoke-virtual {v0, p0, p1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 767
    .line 768
    .line 769
    :cond_10
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/16 v3, 0x11

    .line 6
    .line 7
    const/4 v4, -0x2

    .line 8
    const/high16 v5, 0x41800000    # 16.0f

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v10, p0, Lcl0;->d:Ljl0;

    .line 13
    .line 14
    packed-switch p2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    invoke-static {}, Lp0d;->a()V

    .line 18
    .line 19
    .line 20
    return-object v6

    .line 21
    :pswitch_1
    new-instance v0, Lrb;

    .line 22
    .line 23
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v1, v2, p0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const p0, -0x8100

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :pswitch_2
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v10, p0}, Lqx4;->o0(Landroid/content/Context;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :pswitch_3
    new-instance v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 53
    .line 54
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v10}, Ljl0;->B0(Ljl0;)Lckb;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;-><init>(Landroid/content/Context;Lckb;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v10, Ljl0;->W:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 66
    .line 67
    sget v1, Lgkb;->ui:I

    .line 68
    .line 69
    sget v2, Lgkb;->ti:I

    .line 70
    .line 71
    iput v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->M:I

    .line 72
    .line 73
    iput v2, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->N:I

    .line 74
    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->updateColors()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lfu;

    .line 79
    .line 80
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, p0, v1}, Lfu;-><init>(Lcl0;Landroid/app/Activity;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v10, Ljl0;->W:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 88
    .line 89
    new-instance v2, Lre6;

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-direct {v2, p0, v3}, Lre6;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setDelegate(Lps9;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v10, Ljl0;->W:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 100
    .line 101
    const/high16 v1, 0x42400000    # 48.0f

    .line 102
    .line 103
    invoke-static {v1, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :pswitch_4
    new-instance v0, Lnh1;

    .line 113
    .line 114
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v0, p0, v6}, Lnh1;-><init>(Landroid/content/Context;Lckb;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-static {v5}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/high16 v3, 0x41000000    # 8.0f

    .line 134
    .line 135
    invoke-static {v3}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :pswitch_5
    new-instance v0, Ldu4;

    .line 145
    .line 146
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-direct {v0, p0}, Ldu4;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :pswitch_6
    new-instance v0, Lahb;

    .line 156
    .line 157
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-direct {v0, p0}, Lahb;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    const p0, 0x7f0ffa1a

    .line 165
    .line 166
    .line 167
    new-array v1, v7, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v6, v6, p0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const v1, 0x7f0805b9

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, p0, v7}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 177
    .line 178
    .line 179
    const/16 p0, 0x40

    .line 180
    .line 181
    iput p0, v0, Lahb;->s:I

    .line 182
    .line 183
    sget p0, Lgkb;->q6:I

    .line 184
    .line 185
    invoke-virtual {v0, p0, p0}, Lahb;->g(II)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :pswitch_7
    new-instance v0, Lbl0;

    .line 191
    .line 192
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {v0, p0, v6, v7}, Lbl0;-><init>(Landroid/content/Context;Lckb;B)V

    .line 197
    .line 198
    .line 199
    sget p0, Lgkb;->v6:I

    .line 200
    .line 201
    sget v1, Lgkb;->u6:I

    .line 202
    .line 203
    invoke-virtual {v0, p0, v1}, Lif6;->a(II)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :pswitch_8
    new-instance p0, Lz5;

    .line 209
    .line 210
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-direct {p0, v2, v0}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v10, Ljl0;->j0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 227
    .line 228
    invoke-static {v2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_0

    .line 233
    .line 234
    const v2, 0x7f0fe449

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_0
    const v2, 0x7f0fe44a

    .line 239
    .line 240
    .line 241
    :goto_0
    const/high16 v5, 0x41600000    # 14.0f

    .line 242
    .line 243
    invoke-static {v5, v2, v1, v0, v6}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget v1, Lgkb;->y6:I

    .line 247
    .line 248
    invoke-static {v0, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 252
    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v7, -0x1

    .line 257
    const/high16 v8, -0x40000000    # -2.0f

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    const/high16 v11, 0x41800000    # 16.0f

    .line 262
    .line 263
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    :goto_1
    move-object v0, p0

    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :pswitch_9
    new-instance v0, Llf4;

    .line 274
    .line 275
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-direct {v0, p0, v2, v7}, Llf4;-><init>(Landroid/content/Context;IB)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :pswitch_a
    new-instance v0, Lqhb;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    const/16 v1, 0x14

    .line 291
    .line 292
    invoke-static {v10}, Ljl0;->A0(Ljl0;)Lckb;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-direct {v0, v1, v2, p0}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :pswitch_b
    new-instance v0, Lau4;

    .line 301
    .line 302
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-direct {v0, p0}, Lau4;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :pswitch_c
    new-instance v8, Ln16;

    .line 311
    .line 312
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    const/4 v11, 0x0

    .line 319
    invoke-direct/range {v8 .. v13}, Ln16;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llu0;ZZ)V

    .line 320
    .line 321
    .line 322
    iget-object p0, v8, Ln16;->d:Landroid/widget/ImageView;

    .line 323
    .line 324
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-object p0, v8, Ln16;->a:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 330
    .line 331
    .line 332
    iget-object p0, v8, Ln16;->h:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-object p0, v8, Ln16;->w:Lz41;

    .line 338
    .line 339
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    const/high16 p0, 0x41300000    # 11.0f

    .line 343
    .line 344
    invoke-static {p0}, Lnl;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {p0}, Lnl;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    const/high16 v1, 0x41c00000    # 24.0f

    .line 353
    .line 354
    invoke-static {v1}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-virtual {v8, v0, v7, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 359
    .line 360
    .line 361
    move-object v0, v8

    .line 362
    goto :goto_2

    .line 363
    :pswitch_d
    new-instance v0, Ly8a;

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-direct {v0, p0, v7, v7}, Ly8a;-><init>(Landroid/content/Context;II)V

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :pswitch_e
    new-instance v0, Lnh1;

    .line 374
    .line 375
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-direct {v0, p0, v6}, Lnh1;-><init>(Landroid/content/Context;Lckb;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    invoke-static {v5}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-static {v5}, Lnl;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :pswitch_f
    new-instance p0, Lxxa;

    .line 403
    .line 404
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {p0, v1, v0}, Lxxa;-><init>(Landroid/content/Context;I)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :goto_2
    const/4 p0, -0x1

    .line 414
    invoke-static {v0, v0, p0, v4}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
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
        :pswitch_e
    .end packed-switch
.end method
