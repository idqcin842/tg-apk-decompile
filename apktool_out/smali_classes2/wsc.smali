.class public final Lwsc;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lorg/telegram/ui/WallpapersListActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/WallpapersListActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwsc;->d:Lorg/telegram/ui/WallpapersListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lwsc;->c:Landroid/content/Context;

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
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwsc;->d:Lorg/telegram/ui/WallpapersListActivity;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/WallpapersListActivity;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lwsc;->d:Lorg/telegram/ui/WallpapersListActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/WallpapersListActivity;->Z(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->h:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->b:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->e:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->f:I

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lorg/telegram/ui/WallpapersListActivity;->n:I

    .line 26
    .line 27
    if-eq p1, p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x3

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 13

    .line 1
    iget-object p0, p0, Lwsc;->d:Lorg/telegram/ui/WallpapersListActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->b0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne v1, v0, :cond_16

    .line 19
    .line 20
    check-cast p1, Lqhb;

    .line 21
    .line 22
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->f:I

    .line 23
    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    const p0, 0x7f0fdbf1

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget p0, p0, Lorg/telegram/ui/WallpapersListActivity;->n:I

    .line 38
    .line 39
    if-ne p2, p0, :cond_16

    .line 40
    .line 41
    const-string p0, "Upload your own background for the channel."

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    check-cast p1, Lvrc;

    .line 48
    .line 49
    iget v1, p0, Lorg/telegram/ui/WallpapersListActivity;->c:I

    .line 50
    .line 51
    sub-int/2addr p2, v1

    .line 52
    iget-byte v1, p0, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 53
    .line 54
    mul-int/2addr p2, v1

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    move v5, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v5, v3

    .line 60
    :goto_0
    div-int v6, p2, v1

    .line 61
    .line 62
    iget v7, p0, Lorg/telegram/ui/WallpapersListActivity;->d:I

    .line 63
    .line 64
    sub-int/2addr v7, v2

    .line 65
    if-ne v6, v7, :cond_3

    .line 66
    .line 67
    move v6, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v6, v3

    .line 70
    :goto_1
    invoke-virtual {p1, v1, v5, v6}, Lvrc;->d(IZZ)V

    .line 71
    .line 72
    .line 73
    move v1, v3

    .line 74
    :goto_2
    iget-byte v5, p0, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 75
    .line 76
    if-ge v1, v5, :cond_16

    .line 77
    .line 78
    add-int v5, p2, v1

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-ge v5, v6, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v5, v4

    .line 92
    :goto_3
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 93
    .line 94
    const/high16 v7, 0x42c80000    # 100.0f

    .line 95
    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    move-object v6, v5

    .line 99
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 100
    .line 101
    sget-object v8, Lgkb;->I:Lfkb;

    .line 102
    .line 103
    iget-object v8, v8, Lfkb;->j0:Lbkb;

    .line 104
    .line 105
    iget-object v8, p0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    iget-object v8, p0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 126
    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    iget v9, p0, Lorg/telegram/ui/WallpapersListActivity;->Q:I

    .line 130
    .line 131
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 132
    .line 133
    invoke-static {v8}, Lgkb;->Z0(I)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-ne v9, v8, :cond_6

    .line 138
    .line 139
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 140
    .line 141
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 142
    .line 143
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 144
    .line 145
    invoke-static {v9}, Lgkb;->Z0(I)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-ne v8, v9, :cond_6

    .line 150
    .line 151
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->S:I

    .line 152
    .line 153
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 154
    .line 155
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 156
    .line 157
    invoke-static {v9}, Lgkb;->Z0(I)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-ne v8, v9, :cond_6

    .line 162
    .line 163
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->T:I

    .line 164
    .line 165
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 166
    .line 167
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 168
    .line 169
    invoke-static {v9}, Lgkb;->Z0(I)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-ne v8, v9, :cond_6

    .line 174
    .line 175
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 176
    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->S:I

    .line 180
    .line 181
    if-nez v8, :cond_5

    .line 182
    .line 183
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 184
    .line 185
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 186
    .line 187
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 188
    .line 189
    invoke-static {v9, v3}, Lnl;->s1(IZ)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eq v8, v9, :cond_5

    .line 194
    .line 195
    iget-boolean v8, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 196
    .line 197
    if-eqz v8, :cond_5

    .line 198
    .line 199
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 200
    .line 201
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 202
    .line 203
    int-to-float v8, v8

    .line 204
    div-float/2addr v8, v7

    .line 205
    invoke-static {v8}, Lgkb;->T0(F)F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->V:F

    .line 210
    .line 211
    sub-float/2addr v7, v8

    .line 212
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    const v8, 0x3a83126f    # 0.001f

    .line 217
    .line 218
    .line 219
    cmpl-float v7, v7, v8

    .line 220
    .line 221
    if-gtz v7, :cond_6

    .line 222
    .line 223
    :cond_5
    move-object v7, v6

    .line 224
    goto :goto_4

    .line 225
    :cond_6
    move-object v7, v4

    .line 226
    :goto_4
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :cond_7
    instance-of v6, v5, Lusc;

    .line 231
    .line 232
    const-wide/16 v8, 0x0

    .line 233
    .line 234
    if-eqz v6, :cond_d

    .line 235
    .line 236
    move-object v6, v5

    .line 237
    check-cast v6, Lusc;

    .line 238
    .line 239
    const-string v10, "d"

    .line 240
    .line 241
    iget-object v11, v6, Lusc;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_8

    .line 248
    .line 249
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v10, :cond_8

    .line 252
    .line 253
    iget-object v11, v6, Lusc;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-nez v10, :cond_b

    .line 260
    .line 261
    :cond_8
    iget v10, v6, Lusc;->b:I

    .line 262
    .line 263
    iget v11, p0, Lorg/telegram/ui/WallpapersListActivity;->Q:I

    .line 264
    .line 265
    if-ne v10, v11, :cond_c

    .line 266
    .line 267
    iget v10, v6, Lusc;->c:I

    .line 268
    .line 269
    iget v11, p0, Lorg/telegram/ui/WallpapersListActivity;->R:I

    .line 270
    .line 271
    if-ne v10, v11, :cond_c

    .line 272
    .line 273
    iget v10, v6, Lusc;->d:I

    .line 274
    .line 275
    iget v12, p0, Lorg/telegram/ui/WallpapersListActivity;->S:I

    .line 276
    .line 277
    if-ne v10, v12, :cond_c

    .line 278
    .line 279
    iget v10, v6, Lusc;->e:I

    .line 280
    .line 281
    iget v12, p0, Lorg/telegram/ui/WallpapersListActivity;->T:I

    .line 282
    .line 283
    if-ne v10, v12, :cond_c

    .line 284
    .line 285
    if-eqz v11, :cond_9

    .line 286
    .line 287
    iget v10, v6, Lusc;->f:I

    .line 288
    .line 289
    iget v11, p0, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 290
    .line 291
    if-ne v10, v11, :cond_c

    .line 292
    .line 293
    :cond_9
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 294
    .line 295
    const-string v11, "c"

    .line 296
    .line 297
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_a

    .line 302
    .line 303
    iget-object v10, v6, Lusc;->a:Ljava/lang/String;

    .line 304
    .line 305
    if-nez v10, :cond_c

    .line 306
    .line 307
    :cond_a
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-nez v10, :cond_b

    .line 314
    .line 315
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v11, v6, Lusc;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-eqz v10, :cond_c

    .line 324
    .line 325
    iget v10, v6, Lusc;->h:F

    .line 326
    .line 327
    mul-float/2addr v10, v7

    .line 328
    float-to-int v10, v10

    .line 329
    iget v11, p0, Lorg/telegram/ui/WallpapersListActivity;->V:F

    .line 330
    .line 331
    mul-float/2addr v11, v7

    .line 332
    float-to-int v7, v11

    .line 333
    if-ne v10, v7, :cond_c

    .line 334
    .line 335
    :cond_b
    move-object v7, v5

    .line 336
    goto :goto_5

    .line 337
    :cond_c
    move-object v7, v4

    .line 338
    :goto_5
    iget-object v6, v6, Lusc;->k:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 339
    .line 340
    if-eqz v6, :cond_f

    .line 341
    .line 342
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_d
    instance-of v6, v5, Lvsc;

    .line 346
    .line 347
    if-eqz v6, :cond_e

    .line 348
    .line 349
    move-object v6, v5

    .line 350
    check-cast v6, Lvsc;

    .line 351
    .line 352
    iget-object v7, p0, Lorg/telegram/ui/WallpapersListActivity;->P:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v6, v6, Lvsc;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_e

    .line 361
    .line 362
    move-object v7, v5

    .line 363
    goto :goto_6

    .line 364
    :cond_e
    move-object v7, v4

    .line 365
    :cond_f
    :goto_6
    iget-boolean v6, p0, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 366
    .line 367
    invoke-virtual {p1, v5, v6, v1, v7}, Lvrc;->e(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {p0}, Lorg/telegram/ui/WallpapersListActivity;->s0(Lorg/telegram/ui/WallpapersListActivity;)Ltha;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5}, Ltha;->L()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_11

    .line 379
    .line 380
    iget-object v5, p0, Lorg/telegram/ui/WallpapersListActivity;->f0:Landroid/util/LongSparseArray;

    .line 381
    .line 382
    invoke-virtual {v5, v8, v9}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-ltz v5, :cond_10

    .line 387
    .line 388
    move v5, v2

    .line 389
    goto :goto_7

    .line 390
    :cond_10
    move v5, v3

    .line 391
    :goto_7
    iget-boolean v6, p0, Lorg/telegram/ui/WallpapersListActivity;->g0:Z

    .line 392
    .line 393
    xor-int/2addr v6, v2

    .line 394
    invoke-virtual {p1, v1, v5, v6}, Lvrc;->c(IZZ)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_11
    iget-boolean v5, p0, Lorg/telegram/ui/WallpapersListActivity;->g0:Z

    .line 399
    .line 400
    xor-int/2addr v5, v2

    .line 401
    invoke-virtual {p1, v1, v3, v5}, Lvrc;->c(IZZ)V

    .line 402
    .line 403
    .line 404
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :cond_12
    check-cast p1, Lahb;

    .line 409
    .line 410
    invoke-static {p0}, Lorg/telegram/ui/WallpapersListActivity;->Z(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-ne p2, v0, :cond_13

    .line 415
    .line 416
    const p0, 0x7f0fda31

    .line 417
    .line 418
    .line 419
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    const p2, 0x7f080631

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p2, p0, v2}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_13
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->b:I

    .line 431
    .line 432
    if-ne p2, v0, :cond_14

    .line 433
    .line 434
    const p0, 0x7f0fd9bb

    .line 435
    .line 436
    .line 437
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    const p2, 0x7f08061b

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, p2, p0, v3}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_14
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->e:I

    .line 449
    .line 450
    if-ne p2, v0, :cond_15

    .line 451
    .line 452
    const p0, 0x7f0fdbf4

    .line 453
    .line 454
    .line 455
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p1, p0, v3}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_15
    iget p0, p0, Lorg/telegram/ui/WallpapersListActivity;->h:I

    .line 464
    .line 465
    if-ne p2, p0, :cond_16

    .line 466
    .line 467
    const-string p0, "Choose from gallery"

    .line 468
    .line 469
    const p2, 0x7f08054f

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, p2, p0, v3}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 473
    .line 474
    .line 475
    const/16 p0, 0xa

    .line 476
    .line 477
    invoke-virtual {p1, p0}, Lahb;->j(I)V

    .line 478
    .line 479
    .line 480
    :cond_16
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    iget-object p1, p0, Lwsc;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    new-instance p2, Lnz1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lnz1;-><init>(Lg49;Landroid/content/Context;B)V

    .line 12
    .line 13
    .line 14
    const p0, -0x8100

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p2, Lqhb;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p2, Lahb;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lahb;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance p0, Lr39;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method
