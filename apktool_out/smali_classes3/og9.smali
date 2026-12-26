.class public final Log9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static f:Landroid/graphics/ColorMatrixColorFilter;


# instance fields
.field public final a:Lorg/telegram/messenger/ImageReceiver;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public c:Landroid/graphics/Bitmap;

.field public final d:Lorg/telegram/ui/Components/RadialProgress2;

.field public e:Lqw6;


# direct methods
.method public constructor <init>(Llg9;Lckb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Log9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Log9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    new-instance v0, Lorg/telegram/ui/Components/RadialProgress2;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Log9;->d:Lorg/telegram/ui/Components/RadialProgress2;

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    iput p0, v0, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 27
    .line 28
    const/high16 p1, 0x7f000000

    .line 29
    .line 30
    const p2, -0x262627

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x66000000

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1, p0, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v0, p0, p1, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Log9;->e:Lqw6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Log9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    const-string v3, "_"

    .line 17
    .line 18
    invoke-static {v0, v0, v3}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Log9;->e:Lqw6;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string v3, "null"

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-boolean v5, v3, Lqw6;->b:Z

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    const-string v5, "v"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-boolean v5, v3, Lqw6;->c:Z

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    const-string v5, "a"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string v5, "p"

    .line 49
    .line 50
    :goto_0
    iget-object v6, v3, Lqw6;->e:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    const-string v3, ":local:"

    .line 55
    .line 56
    invoke-static {v5, v3}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v5, p0, Log9;->e:Lqw6;

    .line 61
    .line 62
    iget-object v5, v5, Lqw6;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-virtual {v3}, Lqw6;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    iget-object v3, p0, Log9;->e:Lqw6;

    .line 81
    .line 82
    iget-object v8, v3, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 83
    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    iget-wide v6, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iget-object v3, v3, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 94
    .line 95
    :cond_6
    :goto_1
    const-string v3, ":"

    .line 96
    .line 97
    invoke-static {v5, v3}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v8, p0, Log9;->e:Lqw6;

    .line 102
    .line 103
    iget-byte v8, v8, Lqw6;->a:B

    .line 104
    .line 105
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v3, "@"

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    iget-object v0, p0, Log9;->e:Lqw6;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Log9;->e:Lqw6;

    .line 146
    .line 147
    iget-boolean v3, v0, Lqw6;->b:Z

    .line 148
    .line 149
    iget-object v5, v0, Lqw6;->e:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    if-eqz v3, :cond_f

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    invoke-virtual {v2, v6, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->o0(IIZ)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Log9;->e:Lqw6;

    .line 161
    .line 162
    iget-object p0, p0, Lqw6;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p0}, Lvj5;->o(Ljava/lang/String;)Lvj5;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    move-object v6, v4

    .line 171
    const-string v4, "g"

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    const-wide/16 v10, 0x0

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    move-object v8, v6

    .line 179
    invoke-virtual/range {v2 .. v14}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    invoke-virtual {v0}, Lqw6;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    iget-object v0, p0, Log9;->e:Lqw6;

    .line 190
    .line 191
    iget-object v0, v0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 192
    .line 193
    if-eqz v0, :cond_e

    .line 194
    .line 195
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v6}, Lnl;->Z0(Z)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    move-object v8, v1

    .line 204
    goto :goto_4

    .line 205
    :cond_9
    const v5, 0x7fffffff

    .line 206
    .line 207
    .line 208
    move-object v8, v1

    .line 209
    move v7, v6

    .line 210
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-ge v7, v10, :cond_b

    .line 215
    .line 216
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 221
    .line 222
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 223
    .line 224
    if-nez v11, :cond_a

    .line 225
    .line 226
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 227
    .line 228
    if-nez v11, :cond_a

    .line 229
    .line 230
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 231
    .line 232
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 233
    .line 234
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    sub-int/2addr v11, v3

    .line 239
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-ge v11, v5, :cond_a

    .line 244
    .line 245
    move-object v8, v10

    .line 246
    move v5, v11

    .line 247
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_b
    :goto_4
    iget-object v0, p0, Log9;->e:Lqw6;

    .line 251
    .line 252
    iget-object v0, v0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 253
    .line 254
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 255
    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    move v3, v6

    .line 259
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-ge v3, v5, :cond_d

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 270
    .line 271
    if-eqz v5, :cond_c

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object v1, v0

    .line 278
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_d
    :goto_6
    invoke-virtual {v2, v6, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->o0(IIZ)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Log9;->e:Lqw6;

    .line 288
    .line 289
    iget-object v0, v0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 290
    .line 291
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iget-object v0, p0, Log9;->e:Lqw6;

    .line 296
    .line 297
    iget-object v0, v0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 298
    .line 299
    invoke-static {v8, v0}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    iget-object v0, p0, Log9;->e:Lqw6;

    .line 304
    .line 305
    iget-object v0, v0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 306
    .line 307
    invoke-static {v1, v0}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    iget-object p0, p0, Log9;->e:Lqw6;

    .line 312
    .line 313
    iget-object v13, p0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    move-object v6, v4

    .line 317
    const-string v4, "g"

    .line 318
    .line 319
    const-wide/16 v10, 0x0

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    move-object v8, v6

    .line 323
    invoke-virtual/range {v2 .. v14}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_e
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_f
    if-eqz v5, :cond_10

    .line 332
    .line 333
    iget v1, v0, Lqw6;->l:I

    .line 334
    .line 335
    iget v0, v0, Lqw6;->m:I

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    invoke-virtual {v2, v1, v0, v3}, Lorg/telegram/messenger/ImageReceiver;->o0(IIZ)V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Log9;->e:Lqw6;

    .line 342
    .line 343
    iget-object p0, p0, Lqw6;->e:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {p0}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_10
    invoke-virtual {v0}, Lqw6;->b()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_11

    .line 362
    .line 363
    iget-object v0, p0, Log9;->e:Lqw6;

    .line 364
    .line 365
    iget-object v0, v0, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 366
    .line 367
    if-eqz v0, :cond_11

    .line 368
    .line 369
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-static {v6}, Lnl;->Z0(Z)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-static {v0, v3, v6, v1, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v3, p0, Log9;->e:Lqw6;

    .line 380
    .line 381
    iget-object v3, v3, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 382
    .line 383
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 384
    .line 385
    const/16 v5, 0x64

    .line 386
    .line 387
    invoke-static {v3, v5, v6, v1, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v2, v6, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->o0(IIZ)V

    .line 392
    .line 393
    .line 394
    iget-object v3, p0, Log9;->e:Lqw6;

    .line 395
    .line 396
    iget-object v3, v3, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 397
    .line 398
    invoke-static {v0, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iget-object v0, p0, Log9;->e:Lqw6;

    .line 403
    .line 404
    iget-object v0, v0, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 405
    .line 406
    invoke-static {v1, v0}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iget-object p0, p0, Log9;->e:Lqw6;

    .line 411
    .line 412
    iget-object v11, p0, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v7, 0x0

    .line 416
    const-wide/16 v8, 0x0

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    move-object v6, v4

    .line 420
    invoke-virtual/range {v2 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_11
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 425
    .line 426
    .line 427
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Log9;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Log9;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_4

    .line 21
    .line 22
    iget-object v3, p0, Log9;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Log9;->c:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    :cond_1
    iput-object v2, p0, Log9;->c:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lorg/telegram/messenger/Utilities;->D(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v3, p0}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Log9;->f:Landroid/graphics/ColorMatrixColorFilter;

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    new-instance p0, Landroid/graphics/ColorMatrix;

    .line 60
    .line 61
    invoke-direct {p0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 62
    .line 63
    .line 64
    const v0, 0x3f666666    # 0.9f

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 68
    .line 69
    .line 70
    const v0, 0x3f19999a    # 0.6f

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Log9;->f:Landroid/graphics/ColorMatrixColorFilter;

    .line 82
    .line 83
    move-object p0, v0

    .line 84
    :cond_2
    iput-object p0, v3, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_4
    return v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Log9;->e:Lqw6;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lqw6;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lqw6;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Log9;->e:Lqw6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lqw6;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lqw6;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Log9;->e:Lqw6;

    .line 16
    .line 17
    iget p0, p0, Lqw6;->l:I

    .line 18
    .line 19
    const/16 v0, 0x5a

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x10e

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method
