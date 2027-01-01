.class public final La92;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Z

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public final c:Lca0;

.field public final d:Landroid/graphics/RectF;

.field public final e:Li21;

.field public f:Landroid/text/StaticLayout;

.field public g:Landroid/text/StaticLayout;

.field public h:Landroid/text/StaticLayout;

.field public i:Landroid/text/StaticLayout;

.field public j:Z

.field public k:I

.field public l:F

.field public m:[I

.field public n:[I

.field public o:Z

.field public p:I

.field public q:I

.field public r:F

.field public s:Luk9;

.field public t:I

.field public u:Lf96;

.field public v:Z

.field public final w:[F

.field public final synthetic x:Lg92;


# direct methods
.method public constructor <init>(Lg92;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La92;->x:Lg92;

    .line 5
    .line 6
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, La92;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    new-instance v1, Lca0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lca0;-><init>(Ls7e;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, La92;->c:Lca0;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, La92;->d:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance v1, Li21;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Li21;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, La92;->e:Li21;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    new-array v1, v1, [F

    .line 38
    .line 39
    iput-object v1, p0, La92;->w:[F

    .line 40
    .line 41
    iput-boolean p2, p0, La92;->a:Z

    .line 42
    .line 43
    const/high16 p0, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {p0}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    div-int/lit8 p0, p0, 0x2

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean p0, p1, Lg92;->R0:Z

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Landroid/text/TextPaint;Ljava/lang/CharSequence;IZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p7, :cond_0

    .line 11
    .line 12
    move v5, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v5, 0x41b00000    # 22.0f

    .line 15
    .line 16
    invoke-static {v5}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    :goto_0
    sub-int v5, v3, v5

    .line 21
    .line 22
    sub-int v6, v3, v5

    .line 23
    .line 24
    const/high16 v7, 0x41800000    # 16.0f

    .line 25
    .line 26
    invoke-static {v7}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iput v7, v0, La92;->q:I

    .line 31
    .line 32
    sget-object v7, Lg92;->He:Landroid/text/TextPaint;

    .line 33
    .line 34
    move-object/from16 v8, p1

    .line 35
    .line 36
    invoke-static {v5, v7, v8}, Lg92;->j3(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iput-object v7, v0, La92;->f:Landroid/text/StaticLayout;

    .line 41
    .line 42
    const/high16 v8, 0x40c00000    # 6.0f

    .line 43
    .line 44
    const/high16 v9, 0x40800000    # 4.0f

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-static {v7}, Lg92;->R1(Landroid/text/StaticLayout;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v9}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    add-int/2addr v10, v7

    .line 57
    sub-int/2addr v5, v10

    .line 58
    iget v7, v0, La92;->q:I

    .line 59
    .line 60
    invoke-static {v8, v10, v7}, Lkx8;->w(FII)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iput v7, v0, La92;->q:I

    .line 65
    .line 66
    :cond_1
    instance-of v7, v1, Lioc;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    iget-object v11, v0, La92;->x:Lg92;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    check-cast v7, Lioc;

    .line 75
    .line 76
    invoke-static {v7}, Leve;->f(Lioc;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    instance-of v7, v1, Lkjb;

    .line 82
    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    move-object v7, v1

    .line 86
    check-cast v7, Lkjb;

    .line 87
    .line 88
    invoke-static {v7}, Lia2;->F(Lkjb;)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    :goto_1
    const/4 v12, 0x7

    .line 93
    if-ge v7, v12, :cond_3

    .line 94
    .line 95
    sget-object v12, Lw7e;->l8:[I

    .line 96
    .line 97
    aget v7, v12, v7

    .line 98
    .line 99
    iget-object v12, v11, Lg92;->pc:Ls7e;

    .line 100
    .line 101
    invoke-static {v7, v12}, Lw7e;->u0(ILs7e;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    iget v12, v11, Lg92;->g6:I

    .line 107
    .line 108
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iget-object v12, v12, Lra7;->K3:Ljw0;

    .line 113
    .line 114
    if-eqz v12, :cond_4

    .line 115
    .line 116
    invoke-virtual {v12, v7}, Ljw0;->g(I)Lia7;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v7, v10

    .line 122
    :goto_2
    if-eqz v7, :cond_5

    .line 123
    .line 124
    iget-object v12, v11, Lg92;->pc:Ls7e;

    .line 125
    .line 126
    invoke-virtual {v7, v4, v12}, Lia7;->e(ILs7e;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    sget v7, Lw7e;->zd:I

    .line 132
    .line 133
    iget-object v12, v11, Lg92;->pc:Ls7e;

    .line 134
    .line 135
    invoke-static {v7, v12}, Lw7e;->u0(ILs7e;)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move v7, v4

    .line 141
    :goto_3
    iput v7, v0, La92;->p:I

    .line 142
    .line 143
    iget-boolean v7, v0, La92;->a:Z

    .line 144
    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    instance-of v13, v1, Lioc;

    .line 150
    .line 151
    if-eqz v13, :cond_7

    .line 152
    .line 153
    move-object v13, v1

    .line 154
    check-cast v13, Lioc;

    .line 155
    .line 156
    iget-object v13, v13, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 157
    .line 158
    if-eqz v13, :cond_9

    .line 159
    .line 160
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 161
    .line 162
    if-eqz v13, :cond_9

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    instance-of v13, v1, Lkjb;

    .line 166
    .line 167
    if-eqz v13, :cond_9

    .line 168
    .line 169
    move-object v13, v1

    .line 170
    check-cast v13, Lkjb;

    .line 171
    .line 172
    iget-object v13, v13, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 173
    .line 174
    if-eqz v13, :cond_9

    .line 175
    .line 176
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 177
    .line 178
    if-eqz v13, :cond_9

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-nez v13, :cond_9

    .line 186
    .line 187
    :goto_4
    const/4 v13, 0x1

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    move v13, v4

    .line 190
    :goto_5
    iput-boolean v13, v0, La92;->o:Z

    .line 191
    .line 192
    iget-object v14, v0, La92;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 193
    .line 194
    const/high16 v15, 0x41a00000    # 20.0f

    .line 195
    .line 196
    if-eqz v13, :cond_b

    .line 197
    .line 198
    iget-object v13, v0, La92;->c:Lca0;

    .line 199
    .line 200
    invoke-virtual {v13, v1}, Lca0;->q(Lorg/telegram/tgnet/TLObject;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v1, v13, v10}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v15}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    sub-int/2addr v5, v1

    .line 211
    iget v1, v0, La92;->q:I

    .line 212
    .line 213
    iget-object v13, v0, La92;->f:Landroid/text/StaticLayout;

    .line 214
    .line 215
    if-nez v13, :cond_a

    .line 216
    .line 217
    invoke-static {v8}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    goto :goto_6

    .line 222
    :cond_a
    move v13, v4

    .line 223
    :goto_6
    invoke-static {v15, v13, v1}, Lkx8;->w(FII)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, v0, La92;->q:I

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 231
    .line 232
    .line 233
    :goto_7
    invoke-static/range {p5 .. p5}, Lg92;->f4(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    div-int/lit8 v13, v3, 0x2

    .line 238
    .line 239
    if-nez v1, :cond_c

    .line 240
    .line 241
    move/from16 p1, v8

    .line 242
    .line 243
    move/from16 p7, v9

    .line 244
    .line 245
    move v8, v4

    .line 246
    goto :goto_8

    .line 247
    :cond_c
    sget-object v14, Lg92;->Ge:Landroid/text/TextPaint;

    .line 248
    .line 249
    move/from16 p1, v8

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {v14, v1, v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    move/from16 p7, v9

    .line 260
    .line 261
    float-to-double v9, v8

    .line 262
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    double-to-int v8, v8

    .line 267
    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    :goto_8
    iget-object v9, v11, Lg92;->Q6:Lf92;

    .line 272
    .line 273
    if-nez v9, :cond_d

    .line 274
    .line 275
    if-nez v7, :cond_d

    .line 276
    .line 277
    int-to-float v3, v3

    .line 278
    const v10, 0x3e99999a    # 0.3f

    .line 279
    .line 280
    .line 281
    mul-float/2addr v3, v10

    .line 282
    float-to-int v3, v3

    .line 283
    goto :goto_9

    .line 284
    :cond_d
    const v3, 0x7fffffff

    .line 285
    .line 286
    .line 287
    :goto_9
    if-nez v1, :cond_e

    .line 288
    .line 289
    move v8, v4

    .line 290
    goto :goto_a

    .line 291
    :cond_e
    if-nez v7, :cond_f

    .line 292
    .line 293
    if-nez v9, :cond_f

    .line 294
    .line 295
    const/high16 v9, 0x42400000    # 48.0f

    .line 296
    .line 297
    invoke-static {v9}, Lgm;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    :cond_f
    :goto_a
    if-nez v7, :cond_15

    .line 306
    .line 307
    if-eqz v2, :cond_15

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    const/16 v10, 0xe

    .line 314
    .line 315
    if-le v9, v10, :cond_15

    .line 316
    .line 317
    const/16 v9, 0xd

    .line 318
    .line 319
    invoke-interface {v2, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    invoke-static {v10}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_10

    .line 328
    .line 329
    const/16 v10, 0xc

    .line 330
    .line 331
    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    if-eqz v16, :cond_10

    .line 340
    .line 341
    move v9, v10

    .line 342
    :cond_10
    instance-of v10, v2, Landroid/text/Spanned;

    .line 343
    .line 344
    if-eqz v10, :cond_13

    .line 345
    .line 346
    move-object v10, v2

    .line 347
    check-cast v10, Landroid/text/Spanned;

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    move/from16 v16, v15

    .line 354
    .line 355
    const-class v15, Ljava/lang/Object;

    .line 356
    .line 357
    invoke-interface {v10, v4, v14, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    array-length v15, v14

    .line 362
    move v12, v4

    .line 363
    const/16 v17, 0x1

    .line 364
    .line 365
    :goto_b
    if-ge v12, v15, :cond_12

    .line 366
    .line 367
    aget-object v4, v14, v12

    .line 368
    .line 369
    move/from16 v18, v5

    .line 370
    .line 371
    invoke-interface {v10, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-interface {v10, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-ge v5, v9, :cond_11

    .line 380
    .line 381
    if-le v4, v9, :cond_11

    .line 382
    .line 383
    move v9, v5

    .line 384
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 385
    .line 386
    move/from16 v5, v18

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_12
    move/from16 v18, v5

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_13
    move/from16 v18, v5

    .line 393
    .line 394
    move/from16 v16, v15

    .line 395
    .line 396
    const/16 v17, 0x1

    .line 397
    .line 398
    :goto_c
    if-lez v9, :cond_16

    .line 399
    .line 400
    add-int/lit8 v4, v9, -0x1

    .line 401
    .line 402
    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_14

    .line 411
    .line 412
    add-int/lit8 v9, v9, -0x1

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_14
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    invoke-interface {v2, v5, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    const/16 v2, 0x2026

    .line 426
    .line 427
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    goto :goto_d

    .line 432
    :cond_15
    move/from16 v18, v5

    .line 433
    .line 434
    move/from16 v16, v15

    .line 435
    .line 436
    const/16 v17, 0x1

    .line 437
    .line 438
    :cond_16
    :goto_d
    if-eqz v1, :cond_17

    .line 439
    .line 440
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    add-int/2addr v4, v8

    .line 445
    goto :goto_e

    .line 446
    :cond_17
    const/4 v4, 0x0

    .line 447
    :goto_e
    sub-int v5, v18, v4

    .line 448
    .line 449
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    move-object/from16 v4, p4

    .line 454
    .line 455
    invoke-static {v3, v4, v2}, Lg92;->j3(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iput-object v2, v0, La92;->g:Landroid/text/StaticLayout;

    .line 460
    .line 461
    if-eqz v2, :cond_19

    .line 462
    .line 463
    invoke-static {v2}, Lg92;->R1(Landroid/text/StaticLayout;)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    add-int/2addr v3, v2

    .line 472
    sub-int v5, v18, v3

    .line 473
    .line 474
    iget v2, v0, La92;->q:I

    .line 475
    .line 476
    iget-object v4, v0, La92;->f:Landroid/text/StaticLayout;

    .line 477
    .line 478
    if-nez v4, :cond_18

    .line 479
    .line 480
    iget-boolean v4, v0, La92;->o:Z

    .line 481
    .line 482
    if-nez v4, :cond_18

    .line 483
    .line 484
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    goto :goto_f

    .line 489
    :cond_18
    const/4 v4, 0x0

    .line 490
    :goto_f
    add-int/2addr v4, v3

    .line 491
    add-int/2addr v4, v2

    .line 492
    iput v4, v0, La92;->q:I

    .line 493
    .line 494
    :goto_10
    const/4 v14, 0x0

    .line 495
    goto :goto_11

    .line 496
    :cond_19
    move/from16 v5, v18

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :goto_11
    iput-object v14, v0, La92;->i:Landroid/text/StaticLayout;

    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    iput v2, v0, La92;->k:I

    .line 503
    .line 504
    const/high16 v2, 0x41c00000    # 24.0f

    .line 505
    .line 506
    if-nez v7, :cond_1a

    .line 507
    .line 508
    iget-object v3, v11, Lg92;->Q6:Lf92;

    .line 509
    .line 510
    if-nez v3, :cond_1a

    .line 511
    .line 512
    if-eqz v1, :cond_1a

    .line 513
    .line 514
    invoke-static {v2}, Lgm;->M(F)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-le v5, v3, :cond_1a

    .line 519
    .line 520
    move/from16 v3, v17

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_1a
    const/4 v3, 0x0

    .line 524
    :goto_12
    iput-boolean v3, v0, La92;->j:Z

    .line 525
    .line 526
    const/4 v4, -0x1

    .line 527
    if-eqz v3, :cond_21

    .line 528
    .line 529
    iget-boolean v2, v0, La92;->o:Z

    .line 530
    .line 531
    if-eqz v2, :cond_1b

    .line 532
    .line 533
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    goto :goto_13

    .line 538
    :cond_1b
    const/4 v2, 0x0

    .line 539
    :goto_13
    iget-object v3, v0, La92;->g:Landroid/text/StaticLayout;

    .line 540
    .line 541
    if-eqz v3, :cond_1c

    .line 542
    .line 543
    invoke-static {v3}, Lg92;->R1(Landroid/text/StaticLayout;)I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    add-int/2addr v3, v7

    .line 552
    goto :goto_14

    .line 553
    :cond_1c
    const/4 v3, 0x0

    .line 554
    :goto_14
    add-int/2addr v2, v3

    .line 555
    iput v2, v0, La92;->k:I

    .line 556
    .line 557
    add-int/2addr v5, v2

    .line 558
    const/4 v3, 0x0

    .line 559
    filled-new-array {v2, v3}, [I

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    iput-object v2, v0, La92;->m:[I

    .line 564
    .line 565
    const/high16 v2, 0x42700000    # 60.0f

    .line 566
    .line 567
    invoke-static {v2}, Lgm;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    const/high16 v7, 0x41400000    # 12.0f

    .line 572
    .line 573
    invoke-static {v7, v2, v6}, Lfk6;->z(FII)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    div-int/lit8 v6, v5, 0x2

    .line 578
    .line 579
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    filled-new-array {v3, v2}, [I

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iput-object v2, v0, La92;->n:[I

    .line 592
    .line 593
    sget-object v6, Lg92;->Ge:Landroid/text/TextPaint;

    .line 594
    .line 595
    iget-object v7, v0, La92;->m:[I

    .line 596
    .line 597
    invoke-static {v1, v6, v5, v7, v2}, Lg92;->v(Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;I[I[I)Landroid/text/StaticLayout;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iput-object v2, v0, La92;->h:Landroid/text/StaticLayout;

    .line 602
    .line 603
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-ne v2, v4, :cond_1d

    .line 608
    .line 609
    move/from16 v2, v17

    .line 610
    .line 611
    goto :goto_15

    .line 612
    :cond_1d
    move v2, v3

    .line 613
    :goto_15
    if-eqz v2, :cond_1e

    .line 614
    .line 615
    iget-object v6, v0, La92;->m:[I

    .line 616
    .line 617
    iget-object v7, v0, La92;->n:[I

    .line 618
    .line 619
    aget v8, v7, v17

    .line 620
    .line 621
    aput v8, v6, v17

    .line 622
    .line 623
    aput v3, v7, v17

    .line 624
    .line 625
    sget-object v3, Lg92;->Ge:Landroid/text/TextPaint;

    .line 626
    .line 627
    invoke-static {v1, v3, v5, v6, v7}, Lg92;->v(Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;I[I[I)Landroid/text/StaticLayout;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    iput-object v1, v0, La92;->h:Landroid/text/StaticLayout;

    .line 632
    .line 633
    :cond_1e
    iget-object v1, v0, La92;->h:Landroid/text/StaticLayout;

    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    move/from16 v3, v17

    .line 640
    .line 641
    if-le v1, v3, :cond_1f

    .line 642
    .line 643
    iget-object v1, v0, La92;->h:Landroid/text/StaticLayout;

    .line 644
    .line 645
    iput-object v1, v0, La92;->i:Landroid/text/StaticLayout;

    .line 646
    .line 647
    :cond_1f
    iget v1, v0, La92;->k:I

    .line 648
    .line 649
    int-to-float v1, v1

    .line 650
    iput v1, v0, La92;->l:F

    .line 651
    .line 652
    if-eqz v2, :cond_24

    .line 653
    .line 654
    iget-object v1, v0, La92;->h:Landroid/text/StaticLayout;

    .line 655
    .line 656
    const/4 v2, 0x0

    .line 657
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    iput v1, v0, La92;->l:F

    .line 662
    .line 663
    iget-object v2, v0, La92;->i:Landroid/text/StaticLayout;

    .line 664
    .line 665
    if-eqz v2, :cond_20

    .line 666
    .line 667
    iget v3, v0, La92;->k:I

    .line 668
    .line 669
    int-to-float v3, v3

    .line 670
    const/4 v5, 0x1

    .line 671
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    add-float/2addr v2, v3

    .line 676
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    iput v1, v0, La92;->l:F

    .line 681
    .line 682
    :cond_20
    iget v2, v0, La92;->k:I

    .line 683
    .line 684
    int-to-float v2, v2

    .line 685
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    iput v1, v0, La92;->l:F

    .line 690
    .line 691
    goto :goto_17

    .line 692
    :cond_21
    invoke-static {v2}, Lgm;->M(F)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-le v5, v2, :cond_23

    .line 697
    .line 698
    sget-object v2, Lg92;->Ge:Landroid/text/TextPaint;

    .line 699
    .line 700
    iget-object v3, v11, Lg92;->Q6:Lf92;

    .line 701
    .line 702
    if-nez v3, :cond_22

    .line 703
    .line 704
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    :cond_22
    invoke-static {v5, v2, v1}, Lg92;->j3(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    goto :goto_16

    .line 713
    :cond_23
    move-object v10, v14

    .line 714
    :goto_16
    iput-object v10, v0, La92;->h:Landroid/text/StaticLayout;

    .line 715
    .line 716
    :cond_24
    :goto_17
    iget-object v1, v0, La92;->h:Landroid/text/StaticLayout;

    .line 717
    .line 718
    if-eqz v1, :cond_29

    .line 719
    .line 720
    iget v1, v0, La92;->q:I

    .line 721
    .line 722
    iget-object v2, v0, La92;->f:Landroid/text/StaticLayout;

    .line 723
    .line 724
    if-nez v2, :cond_25

    .line 725
    .line 726
    iget-boolean v2, v0, La92;->o:Z

    .line 727
    .line 728
    if-nez v2, :cond_25

    .line 729
    .line 730
    iget-object v2, v0, La92;->g:Landroid/text/StaticLayout;

    .line 731
    .line 732
    if-nez v2, :cond_25

    .line 733
    .line 734
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    goto :goto_18

    .line 739
    :cond_25
    const/4 v2, 0x0

    .line 740
    :goto_18
    add-int/2addr v1, v2

    .line 741
    iget-boolean v2, v0, La92;->j:Z

    .line 742
    .line 743
    iget-object v3, v0, La92;->h:Landroid/text/StaticLayout;

    .line 744
    .line 745
    if-eqz v2, :cond_28

    .line 746
    .line 747
    const/4 v2, 0x0

    .line 748
    invoke-virtual {v3, v2}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-ne v3, v4, :cond_26

    .line 753
    .line 754
    const/4 v5, 0x1

    .line 755
    goto :goto_19

    .line 756
    :cond_26
    const/4 v5, 0x0

    .line 757
    :goto_19
    iget-object v2, v0, La92;->h:Landroid/text/StaticLayout;

    .line 758
    .line 759
    if-eqz v5, :cond_27

    .line 760
    .line 761
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    int-to-float v2, v2

    .line 766
    iget v3, v0, La92;->l:F

    .line 767
    .line 768
    sub-float/2addr v2, v3

    .line 769
    :goto_1a
    float-to-double v2, v2

    .line 770
    goto :goto_1b

    .line 771
    :cond_27
    const/4 v3, 0x0

    .line 772
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    goto :goto_1a

    .line 777
    :goto_1b
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 778
    .line 779
    .line 780
    move-result-wide v2

    .line 781
    double-to-int v2, v2

    .line 782
    add-int/2addr v2, v1

    .line 783
    iput v2, v0, La92;->q:I

    .line 784
    .line 785
    iget-object v3, v0, La92;->i:Landroid/text/StaticLayout;

    .line 786
    .line 787
    if-eqz v3, :cond_2a

    .line 788
    .line 789
    if-nez v5, :cond_2a

    .line 790
    .line 791
    iget v4, v0, La92;->k:I

    .line 792
    .line 793
    sub-int/2addr v1, v4

    .line 794
    const/4 v5, 0x1

    .line 795
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    float-to-double v3, v3

    .line 800
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 801
    .line 802
    .line 803
    move-result-wide v3

    .line 804
    double-to-int v3, v3

    .line 805
    add-int/2addr v1, v3

    .line 806
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    iput v1, v0, La92;->q:I

    .line 811
    .line 812
    return-void

    .line 813
    :cond_28
    invoke-static {v3}, Lg92;->R1(Landroid/text/StaticLayout;)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    add-int/2addr v2, v1

    .line 818
    iput v2, v0, La92;->q:I

    .line 819
    .line 820
    return-void

    .line 821
    :cond_29
    iget-object v1, v0, La92;->g:Landroid/text/StaticLayout;

    .line 822
    .line 823
    if-nez v1, :cond_2b

    .line 824
    .line 825
    iget-object v1, v0, La92;->f:Landroid/text/StaticLayout;

    .line 826
    .line 827
    if-nez v1, :cond_2b

    .line 828
    .line 829
    :cond_2a
    return-void

    .line 830
    :cond_2b
    iget v1, v0, La92;->q:I

    .line 831
    .line 832
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    sub-int/2addr v1, v2

    .line 837
    iput v1, v0, La92;->q:I

    .line 838
    .line 839
    return-void
.end method
