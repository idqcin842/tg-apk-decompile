.class public final Lgi9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltib;
.implements Lzeb;


# static fields
.field public static U:Landroid/graphics/Paint;


# instance fields
.field public final E:Ljava/util/concurrent/atomic/AtomicReference;

.field public F:Ljm;

.field public final G:Lk26;

.field public H:Lk26;

.field public I:La76;

.field public J:Lr26;

.field public K:Li19;

.field public L:Z

.field public M:Lvla;

.field public N:Landroid/text/style/CharacterStyle;

.field public O:I

.field public P:I

.field public Q:Lnm;

.field public R:Lgh9;

.field public final S:Landroid/graphics/RectF;

.field public T:Landroid/view/View;

.field public final a:Lhi9;

.field public final b:Landroid/text/StaticLayout;

.field public c:I

.field public d:I

.field public e:I

.field public final f:I

.field public final h:I

.field public final n:I

.field public r:Z

.field public final s:I

.field public w:Z

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/Stack;


# direct methods
.method public constructor <init>(Lhi9;Landroid/text/SpannableStringBuilder;I)V
    .locals 1

    .line 843
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-direct {p0, p1, p2, p3, v0}, Lgi9;-><init>(Lhi9;Landroid/text/SpannableStringBuilder;ILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method public constructor <init>(Lhi9;Landroid/text/SpannableStringBuilder;ILandroid/text/Layout$Alignment;)V
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 842
    invoke-direct/range {v0 .. v5}, Lgi9;-><init>(Lhi9;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;F)V

    return-void
.end method

.method public constructor <init>(Lhi9;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;F)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lgi9;->x:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/Stack;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lgi9;->y:Ljava/util/Stack;

    .line 21
    .line 22
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lgi9;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lgi9;->S:Landroid/graphics/RectF;

    .line 35
    .line 36
    iput-object v1, v0, Lgi9;->a:Lhi9;

    .line 37
    .line 38
    iget-object v2, v1, Lhi9;->w:Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static/range {p2 .. p2}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-class v5, Lei9;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    check-cast v4, Landroid/text/Spanned;

    .line 57
    .line 58
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-interface {v4, v7, v8, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, [Lei9;

    .line 67
    .line 68
    array-length v8, v4

    .line 69
    move v9, v7

    .line 70
    :goto_0
    if-ge v9, v8, :cond_1

    .line 71
    .line 72
    aget-object v10, v4, v9

    .line 73
    .line 74
    iget v11, v10, Lei9;->b:I

    .line 75
    .line 76
    and-int/lit8 v11, v11, 0xf

    .line 77
    .line 78
    if-lt v11, v6, :cond_0

    .line 79
    .line 80
    const/4 v12, 0x6

    .line 81
    if-gt v11, v12, :cond_0

    .line 82
    .line 83
    new-instance v3, Landroid/text/TextPaint;

    .line 84
    .line 85
    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v3}, Lei9;->a(Landroid/text/TextPaint;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v11, v3

    .line 96
    move v3, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v11, v3

    .line 102
    move v3, v7

    .line 103
    :goto_1
    if-eqz v3, :cond_2

    .line 104
    .line 105
    const v3, 0x3f59999a    # 0.85f

    .line 106
    .line 107
    .line 108
    :goto_2
    move v15, v3

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_3
    const/4 v14, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    move-object/from16 v10, p2

    .line 119
    .line 120
    invoke-static/range {v10 .. v16}, Lxq3;->n(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    instance-of v4, v3, Landroid/text/Spanned;

    .line 125
    .line 126
    const-class v8, Lgh9;

    .line 127
    .line 128
    if-eqz v4, :cond_12

    .line 129
    .line 130
    move-object v4, v3

    .line 131
    check-cast v4, Landroid/text/Spanned;

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    const-class v10, Lnm;

    .line 138
    .line 139
    invoke-interface {v4, v7, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, [Lnm;

    .line 144
    .line 145
    array-length v9, v9

    .line 146
    const-class v11, Luq3;

    .line 147
    .line 148
    if-nez v9, :cond_3

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-interface {v4, v7, v9, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, [Luq3;

    .line 159
    .line 160
    array-length v9, v9

    .line 161
    if-nez v9, :cond_3

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-interface {v4, v7, v9, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, [Lgh9;

    .line 172
    .line 173
    array-length v4, v4

    .line 174
    if-eqz v4, :cond_12

    .line 175
    .line 176
    :cond_3
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v4, v7, v3, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, [Lnm;

    .line 190
    .line 191
    array-length v9, v3

    .line 192
    move v12, v7

    .line 193
    :goto_4
    if-ge v12, v9, :cond_4

    .line 194
    .line 195
    aget-object v13, v3, v12

    .line 196
    .line 197
    invoke-virtual {v13, v6}, Lnm;->setPreserveFontMetrics(Z)Lnm;

    .line 198
    .line 199
    .line 200
    add-int/lit8 v12, v12, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v4, v7, v3, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, [Luq3;

    .line 212
    .line 213
    array-length v9, v3

    .line 214
    move v12, v7

    .line 215
    :goto_5
    if-ge v12, v9, :cond_5

    .line 216
    .line 217
    aget-object v13, v3, v12

    .line 218
    .line 219
    iput-boolean v6, v13, Luq3;->e:Z

    .line 220
    .line 221
    add-int/lit8 v12, v12, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v4, v7, v3, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, [Lgh9;

    .line 233
    .line 234
    array-length v9, v3

    .line 235
    move v12, v7

    .line 236
    :goto_6
    if-ge v12, v9, :cond_7

    .line 237
    .line 238
    aget-object v13, v3, v12

    .line 239
    .line 240
    iget-object v14, v13, Lgh9;->a:Leh9;

    .line 241
    .line 242
    iget-object v14, v14, Leh9;->a:Lgi9;

    .line 243
    .line 244
    iget v14, v14, Lgi9;->s:I

    .line 245
    .line 246
    if-lez v14, :cond_6

    .line 247
    .line 248
    iput-boolean v6, v13, Lgh9;->e:Z

    .line 249
    .line 250
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_7
    move v3, v7

    .line 254
    :goto_7
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-ge v3, v9, :cond_11

    .line 259
    .line 260
    const/16 v9, 0xa

    .line 261
    .line 262
    invoke-static {v4, v9, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-ltz v9, :cond_8

    .line 267
    .line 268
    move v12, v6

    .line 269
    goto :goto_8

    .line 270
    :cond_8
    move v12, v7

    .line 271
    :goto_8
    if-nez v12, :cond_9

    .line 272
    .line 273
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    :cond_9
    invoke-static {v4, v3, v9, v2}, Lgi9;->s(Landroid/text/Spanned;IILandroid/text/TextPaint;)Lea0;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    iget v14, v13, Lea0;->b:I

    .line 282
    .line 283
    if-lez v14, :cond_f

    .line 284
    .line 285
    iget v15, v13, Lea0;->a:I

    .line 286
    .line 287
    int-to-long v6, v15

    .line 288
    const-wide/16 v17, 0x64

    .line 289
    .line 290
    mul-long v6, v6, v17

    .line 291
    .line 292
    int-to-long v14, v14

    .line 293
    const-wide/16 v17, 0x46

    .line 294
    .line 295
    mul-long v14, v14, v17

    .line 296
    .line 297
    cmp-long v6, v6, v14

    .line 298
    .line 299
    if-ltz v6, :cond_f

    .line 300
    .line 301
    iget v6, v13, Lea0;->c:I

    .line 302
    .line 303
    if-lez v6, :cond_f

    .line 304
    .line 305
    invoke-virtual {v4, v3, v9, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, [Lnm;

    .line 310
    .line 311
    array-length v13, v7

    .line 312
    const/4 v14, 0x0

    .line 313
    :goto_9
    if-ge v14, v13, :cond_b

    .line 314
    .line 315
    aget-object v15, v7, v14

    .line 316
    .line 317
    move-object/from16 v17, v2

    .line 318
    .line 319
    invoke-virtual {v4, v15}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-lt v2, v3, :cond_a

    .line 324
    .line 325
    if-ge v2, v9, :cond_a

    .line 326
    .line 327
    invoke-virtual {v15, v6}, Lnm;->setMinimumLineHeight(I)Lnm;

    .line 328
    .line 329
    .line 330
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 331
    .line 332
    move-object/from16 v2, v17

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_b
    move-object/from16 v17, v2

    .line 336
    .line 337
    invoke-virtual {v4, v3, v9, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, [Luq3;

    .line 342
    .line 343
    array-length v7, v2

    .line 344
    const/4 v13, 0x0

    .line 345
    :goto_a
    if-ge v13, v7, :cond_d

    .line 346
    .line 347
    aget-object v14, v2, v13

    .line 348
    .line 349
    invoke-virtual {v4, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    if-lt v15, v3, :cond_c

    .line 354
    .line 355
    if-ge v15, v9, :cond_c

    .line 356
    .line 357
    iput v6, v14, Luq3;->f:I

    .line 358
    .line 359
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_d
    invoke-virtual {v4, v3, v9, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, [Lgh9;

    .line 367
    .line 368
    array-length v7, v2

    .line 369
    const/4 v13, 0x0

    .line 370
    :goto_b
    if-ge v13, v7, :cond_10

    .line 371
    .line 372
    aget-object v14, v2, v13

    .line 373
    .line 374
    invoke-virtual {v4, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    move-object/from16 p2, v2

    .line 379
    .line 380
    iget-object v2, v14, Lgh9;->a:Leh9;

    .line 381
    .line 382
    iget-object v2, v2, Leh9;->a:Lgi9;

    .line 383
    .line 384
    iget v2, v2, Lgi9;->s:I

    .line 385
    .line 386
    if-lez v2, :cond_e

    .line 387
    .line 388
    if-lt v15, v3, :cond_e

    .line 389
    .line 390
    if-ge v15, v9, :cond_e

    .line 391
    .line 392
    iput v6, v14, Lgh9;->f:I

    .line 393
    .line 394
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 395
    .line 396
    move-object/from16 v2, p2

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_f
    move-object/from16 v17, v2

    .line 400
    .line 401
    :cond_10
    if-eqz v12, :cond_11

    .line 402
    .line 403
    add-int/lit8 v3, v9, 0x1

    .line 404
    .line 405
    move-object/from16 v2, v17

    .line 406
    .line 407
    const/4 v6, 0x1

    .line 408
    const/4 v7, 0x0

    .line 409
    goto/16 :goto_7

    .line 410
    .line 411
    :cond_11
    move-object v3, v4

    .line 412
    :cond_12
    invoke-static {v3}, Lmj9;->d(Ljava/lang/CharSequence;)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    iput v2, v0, Lgi9;->s:I

    .line 417
    .line 418
    if-nez v2, :cond_14

    .line 419
    .line 420
    instance-of v2, v3, Landroid/text/Spanned;

    .line 421
    .line 422
    if-eqz v2, :cond_14

    .line 423
    .line 424
    move-object v2, v3

    .line 425
    check-cast v2, Landroid/text/Spanned;

    .line 426
    .line 427
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    const/4 v6, 0x0

    .line 432
    invoke-interface {v2, v6, v4, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, [Lgh9;

    .line 437
    .line 438
    array-length v6, v4

    .line 439
    if-lez v6, :cond_14

    .line 440
    .line 441
    new-instance v6, Lwm;

    .line 442
    .line 443
    const/4 v7, 0x3

    .line 444
    invoke-direct {v6, v2, v7}, Lwm;-><init>(Landroid/text/Spanned;B)V

    .line 445
    .line 446
    .line 447
    invoke-static {v4, v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 448
    .line 449
    .line 450
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 451
    .line 452
    invoke-direct {v6, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    array-length v7, v4

    .line 456
    const/4 v8, 0x0

    .line 457
    :goto_c
    if-ge v8, v7, :cond_13

    .line 458
    .line 459
    aget-object v9, v4, v8

    .line 460
    .line 461
    invoke-interface {v2, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    invoke-interface {v2, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    if-ltz v10, :cond_14

    .line 470
    .line 471
    if-le v11, v10, :cond_14

    .line 472
    .line 473
    iget-object v9, v9, Lgh9;->a:Leh9;

    .line 474
    .line 475
    iget-object v9, v9, Leh9;->a:Lgi9;

    .line 476
    .line 477
    iget v12, v9, Lgi9;->s:I

    .line 478
    .line 479
    if-eqz v12, :cond_14

    .line 480
    .line 481
    iget-object v9, v9, Lgi9;->b:Landroid/text/StaticLayout;

    .line 482
    .line 483
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v6, v10, v11, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 488
    .line 489
    .line 490
    add-int/lit8 v8, v8, 0x1

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_13
    invoke-static {v6}, Lmj9;->d(Ljava/lang/CharSequence;)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    iput v2, v0, Lgi9;->s:I

    .line 498
    .line 499
    :cond_14
    iget v2, v0, Lgi9;->s:I

    .line 500
    .line 501
    if-lez v2, :cond_16

    .line 502
    .line 503
    instance-of v2, v3, Landroid/text/Spanned;

    .line 504
    .line 505
    if-eqz v2, :cond_16

    .line 506
    .line 507
    move-object v2, v3

    .line 508
    check-cast v2, Landroid/text/Spanned;

    .line 509
    .line 510
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    const/4 v6, 0x0

    .line 515
    invoke-interface {v2, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, [Lei9;

    .line 520
    .line 521
    array-length v4, v2

    .line 522
    const/4 v6, 0x0

    .line 523
    :goto_d
    if-ge v6, v4, :cond_16

    .line 524
    .line 525
    aget-object v7, v2, v6

    .line 526
    .line 527
    iget v8, v7, Lei9;->b:I

    .line 528
    .line 529
    and-int/lit8 v8, v8, 0xf

    .line 530
    .line 531
    const/16 v9, 0xe

    .line 532
    .line 533
    if-ne v8, v9, :cond_15

    .line 534
    .line 535
    const/4 v8, 0x1

    .line 536
    iput-boolean v8, v7, Lei9;->d:Z

    .line 537
    .line 538
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_16
    instance-of v2, v3, Landroid/text/Spanned;

    .line 542
    .line 543
    if-eqz v2, :cond_17

    .line 544
    .line 545
    move-object v2, v3

    .line 546
    check-cast v2, Landroid/text/Spanned;

    .line 547
    .line 548
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    const/4 v6, 0x0

    .line 553
    invoke-interface {v2, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, [Lei9;

    .line 558
    .line 559
    array-length v4, v2

    .line 560
    const/4 v6, 0x0

    .line 561
    :goto_e
    if-ge v6, v4, :cond_17

    .line 562
    .line 563
    aget-object v7, v2, v6

    .line 564
    .line 565
    iget v7, v7, Lei9;->b:I

    .line 566
    .line 567
    and-int/lit8 v7, v7, 0xf

    .line 568
    .line 569
    if-nez v7, :cond_17

    .line 570
    .line 571
    add-int/lit8 v6, v6, 0x1

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_17
    iget-object v1, v1, Lhi9;->w:Landroid/text/TextPaint;

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    const/16 v25, 0x0

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    move/from16 v20, p3

    .line 583
    .line 584
    move-object/from16 v24, p4

    .line 585
    .line 586
    move/from16 v21, p5

    .line 587
    .line 588
    move-object/from16 v19, v1

    .line 589
    .line 590
    move-object/from16 v18, v3

    .line 591
    .line 592
    invoke-static/range {v18 .. v25}, Lw07;->g5(Ljava/lang/CharSequence;Landroid/text/TextPaint;IFFZLandroid/text/Layout$Alignment;Z)Landroid/text/StaticLayout;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iput-object v1, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 597
    .line 598
    move/from16 v1, p3

    .line 599
    .line 600
    iput v1, v0, Lgi9;->f:I

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    iput v6, v0, Lgi9;->h:I

    .line 604
    .line 605
    const/4 v1, 0x0

    .line 606
    :goto_f
    iget-object v2, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 607
    .line 608
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-ge v1, v2, :cond_18

    .line 613
    .line 614
    iget v2, v0, Lgi9;->f:I

    .line 615
    .line 616
    iget-object v3, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 617
    .line 618
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    float-to-double v3, v3

    .line 623
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 624
    .line 625
    .line 626
    move-result-wide v3

    .line 627
    double-to-int v3, v3

    .line 628
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    iput v2, v0, Lgi9;->f:I

    .line 633
    .line 634
    iget v2, v0, Lgi9;->h:I

    .line 635
    .line 636
    iget-object v3, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 637
    .line 638
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    float-to-double v3, v3

    .line 643
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 644
    .line 645
    .line 646
    move-result-wide v3

    .line 647
    double-to-int v3, v3

    .line 648
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    iput v2, v0, Lgi9;->h:I

    .line 653
    .line 654
    add-int/lit8 v1, v1, 0x1

    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_18
    const/4 v6, 0x0

    .line 658
    iput v6, v0, Lgi9;->n:I

    .line 659
    .line 660
    iget-object v1, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 661
    .line 662
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-lez v1, :cond_19

    .line 667
    .line 668
    iget-object v1, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    const/16 v16, 0x1

    .line 675
    .line 676
    add-int/lit8 v2, v2, -0x1

    .line 677
    .line 678
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    float-to-double v1, v1

    .line 683
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 684
    .line 685
    .line 686
    move-result-wide v1

    .line 687
    double-to-int v1, v1

    .line 688
    iput v1, v0, Lgi9;->n:I

    .line 689
    .line 690
    :cond_19
    iget-object v1, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 691
    .line 692
    iget-object v2, v0, Lgi9;->y:Ljava/util/Stack;

    .line 693
    .line 694
    iget-object v3, v0, Lgi9;->x:Ljava/util/ArrayList;

    .line 695
    .line 696
    const/4 v4, 0x0

    .line 697
    invoke-static {v4, v1, v2, v3}, Lvla;->c(Landroid/view/View;Landroid/text/Layout;Ljava/util/Stack;Ljava/util/ArrayList;)V

    .line 698
    .line 699
    .line 700
    iget-object v1, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 701
    .line 702
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    instance-of v1, v1, Landroid/text/Spanned;

    .line 707
    .line 708
    if-eqz v1, :cond_21

    .line 709
    .line 710
    iget-object v1, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 711
    .line 712
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Landroid/text/Spanned;

    .line 717
    .line 718
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    const/4 v6, 0x0

    .line 723
    invoke-interface {v1, v6, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, [Lei9;

    .line 728
    .line 729
    array-length v3, v2

    .line 730
    const/4 v6, 0x0

    .line 731
    :goto_10
    if-ge v6, v3, :cond_20

    .line 732
    .line 733
    aget-object v5, v2, v6

    .line 734
    .line 735
    iget v7, v5, Lei9;->b:I

    .line 736
    .line 737
    const/16 v8, 0x2000

    .line 738
    .line 739
    invoke-static {v7, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    if-eqz v8, :cond_1f

    .line 744
    .line 745
    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-ltz v8, :cond_1f

    .line 754
    .line 755
    if-le v5, v8, :cond_1f

    .line 756
    .line 757
    if-nez v4, :cond_1a

    .line 758
    .line 759
    new-instance v4, Lk26;

    .line 760
    .line 761
    const/4 v9, 0x1

    .line 762
    invoke-direct {v4, v9}, Lk26;-><init>(Z)V

    .line 763
    .line 764
    .line 765
    const/4 v9, 0x0

    .line 766
    iput-boolean v9, v4, Lk26;->n:Z

    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_1a
    const/4 v9, 0x0

    .line 770
    :goto_11
    iget-object v10, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 771
    .line 772
    const/4 v11, 0x0

    .line 773
    invoke-virtual {v4, v10, v8, v11}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 774
    .line 775
    .line 776
    const/16 v10, 0x1000

    .line 777
    .line 778
    invoke-static {v7, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    if-eqz v10, :cond_1b

    .line 783
    .line 784
    const/high16 v7, 0x40c00000    # 6.0f

    .line 785
    .line 786
    invoke-static {v7}, Lnl;->M(F)I

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    neg-int v7, v7

    .line 791
    goto :goto_12

    .line 792
    :cond_1b
    const/16 v10, 0x800

    .line 793
    .line 794
    invoke-static {v7, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    if-eqz v7, :cond_1c

    .line 799
    .line 800
    const/high16 v7, 0x40000000    # 2.0f

    .line 801
    .line 802
    invoke-static {v7}, Lnl;->M(F)I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    goto :goto_12

    .line 807
    :cond_1c
    move v7, v9

    .line 808
    :goto_12
    if-eqz v7, :cond_1e

    .line 809
    .line 810
    if-lez v7, :cond_1d

    .line 811
    .line 812
    const/high16 v10, 0x40a00000    # 5.0f

    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_1d
    const/high16 v10, -0x40000000    # -2.0f

    .line 816
    .line 817
    :goto_13
    invoke-static {v10}, Lnl;->M(F)I

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    add-int/2addr v7, v10

    .line 822
    goto :goto_14

    .line 823
    :cond_1e
    move v7, v9

    .line 824
    :goto_14
    iput v7, v4, Lk26;->o:I

    .line 825
    .line 826
    iget-object v7, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 827
    .line 828
    invoke-virtual {v7, v8, v5, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 829
    .line 830
    .line 831
    :cond_1f
    add-int/lit8 v6, v6, 0x1

    .line 832
    .line 833
    goto :goto_10

    .line 834
    :cond_20
    if-eqz v4, :cond_21

    .line 835
    .line 836
    const/4 v8, 0x1

    .line 837
    iput-boolean v8, v4, Lk26;->n:Z

    .line 838
    .line 839
    iput-object v4, v0, Lgi9;->G:Lk26;

    .line 840
    .line 841
    :cond_21
    return-void
.end method

.method public static s(Landroid/text/Spanned;IILandroid/text/TextPaint;)Lea0;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    new-instance v8, Lea0;

    .line 8
    .line 9
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sub-int v9, v7, v6

    .line 13
    .line 14
    if-lez v9, :cond_f

    .line 15
    .line 16
    const-class v0, Lnm;

    .line 17
    .line 18
    invoke-interface {v2, v6, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v10, v0

    .line 23
    check-cast v10, [Lnm;

    .line 24
    .line 25
    const-class v0, Luq3;

    .line 26
    .line 27
    invoke-interface {v2, v6, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v11, v0

    .line 32
    check-cast v11, [Luq3;

    .line 33
    .line 34
    array-length v0, v10

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    array-length v0, v11

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-array v0, v9, [I

    .line 43
    .line 44
    move-object v13, v0

    .line 45
    :goto_0
    array-length v14, v10

    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_1
    if-ge v0, v14, :cond_2

    .line 48
    .line 49
    move v3, v0

    .line 50
    aget-object v0, v10, v3

    .line 51
    .line 52
    move v4, v3

    .line 53
    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-lt v3, v6, :cond_1

    .line 66
    .line 67
    if-ge v3, v7, :cond_1

    .line 68
    .line 69
    if-le v5, v3, :cond_1

    .line 70
    .line 71
    sub-int v16, v3, v6

    .line 72
    .line 73
    aget v1, v13, v16

    .line 74
    .line 75
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    aput v1, v13, v16

    .line 80
    .line 81
    iget v1, v8, Lea0;->c:I

    .line 82
    .line 83
    move/from16 v16, v4

    .line 84
    .line 85
    move v4, v5

    .line 86
    const/4 v5, 0x0

    .line 87
    move v12, v1

    .line 88
    const/4 v15, 0x1

    .line 89
    move-object/from16 v1, p3

    .line 90
    .line 91
    invoke-virtual/range {v0 .. v5}, Lnm;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr v0, v15

    .line 96
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v8, Lea0;->c:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move/from16 v16, v4

    .line 104
    .line 105
    :goto_2
    add-int/lit8 v0, v16, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v15, 0x1

    .line 109
    array-length v10, v11

    .line 110
    const/4 v12, 0x0

    .line 111
    :goto_3
    if-ge v12, v10, :cond_4

    .line 112
    .line 113
    aget-object v0, v11, v12

    .line 114
    .line 115
    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-lt v3, v6, :cond_3

    .line 128
    .line 129
    if-ge v3, v7, :cond_3

    .line 130
    .line 131
    if-le v4, v3, :cond_3

    .line 132
    .line 133
    sub-int v1, v3, v6

    .line 134
    .line 135
    aget v5, v13, v1

    .line 136
    .line 137
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    aput v5, v13, v1

    .line 142
    .line 143
    iget v14, v8, Lea0;->c:I

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    move-object/from16 v1, p3

    .line 147
    .line 148
    invoke-virtual/range {v0 .. v5}, Luq3;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, v8, Lea0;->c:I

    .line 157
    .line 158
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    const-class v0, Lgh9;

    .line 162
    .line 163
    invoke-interface {v2, v6, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, [Lgh9;

    .line 168
    .line 169
    array-length v1, v0

    .line 170
    if-lez v1, :cond_7

    .line 171
    .line 172
    array-length v1, v0

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    :goto_4
    if-ge v3, v1, :cond_8

    .line 176
    .line 177
    aget-object v5, v0, v3

    .line 178
    .line 179
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    iget-object v11, v5, Lgh9;->a:Leh9;

    .line 184
    .line 185
    iget-object v11, v11, Leh9;->a:Lgi9;

    .line 186
    .line 187
    iget v11, v11, Lgi9;->s:I

    .line 188
    .line 189
    if-lez v11, :cond_6

    .line 190
    .line 191
    if-lt v10, v6, :cond_6

    .line 192
    .line 193
    if-ge v10, v7, :cond_6

    .line 194
    .line 195
    if-nez v4, :cond_5

    .line 196
    .line 197
    new-array v4, v9, [Lgh9;

    .line 198
    .line 199
    :cond_5
    sub-int/2addr v10, v6

    .line 200
    aput-object v5, v4, v10

    .line 201
    .line 202
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    const/4 v4, 0x0

    .line 206
    :cond_8
    if-nez v13, :cond_9

    .line 207
    .line 208
    if-eqz v4, :cond_f

    .line 209
    .line 210
    :cond_9
    move v0, v6

    .line 211
    :goto_5
    if-ge v0, v7, :cond_f

    .line 212
    .line 213
    sub-int v1, v0, v6

    .line 214
    .line 215
    if-nez v4, :cond_a

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    goto :goto_6

    .line 219
    :cond_a
    aget-object v3, v4, v1

    .line 220
    .line 221
    :goto_6
    if-eqz v3, :cond_b

    .line 222
    .line 223
    iget-object v5, v3, Lgh9;->a:Leh9;

    .line 224
    .line 225
    iget-object v9, v5, Leh9;->a:Lgi9;

    .line 226
    .line 227
    iget-object v5, v5, Leh9;->a:Lgi9;

    .line 228
    .line 229
    iget-object v9, v9, Lgi9;->b:Landroid/text/StaticLayout;

    .line 230
    .line 231
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    instance-of v9, v9, Landroid/text/Spanned;

    .line 236
    .line 237
    if-eqz v9, :cond_b

    .line 238
    .line 239
    iget-object v0, v5, Lgi9;->b:Landroid/text/StaticLayout;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Landroid/text/Spanned;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iget-object v5, v5, Lgi9;->b:Landroid/text/StaticLayout;

    .line 252
    .line 253
    invoke-virtual {v5}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const/4 v9, 0x0

    .line 258
    invoke-static {v0, v9, v1, v5}, Lgi9;->s(Landroid/text/Spanned;IILandroid/text/TextPaint;)Lea0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget v1, v8, Lea0;->a:I

    .line 263
    .line 264
    iget v5, v0, Lea0;->a:I

    .line 265
    .line 266
    add-int/2addr v1, v5

    .line 267
    iput v1, v8, Lea0;->a:I

    .line 268
    .line 269
    iget v1, v8, Lea0;->b:I

    .line 270
    .line 271
    iget v5, v0, Lea0;->b:I

    .line 272
    .line 273
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    add-int/2addr v5, v1

    .line 278
    iput v5, v8, Lea0;->b:I

    .line 279
    .line 280
    iget v1, v8, Lea0;->c:I

    .line 281
    .line 282
    iget v0, v0, Lea0;->c:I

    .line 283
    .line 284
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iput v0, v8, Lea0;->c:I

    .line 289
    .line 290
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    goto :goto_5

    .line 299
    :cond_b
    const/4 v9, 0x0

    .line 300
    if-nez v13, :cond_c

    .line 301
    .line 302
    move v1, v9

    .line 303
    goto :goto_7

    .line 304
    :cond_c
    aget v1, v13, v1

    .line 305
    .line 306
    :goto_7
    if-le v1, v0, :cond_d

    .line 307
    .line 308
    iget v0, v8, Lea0;->a:I

    .line 309
    .line 310
    add-int/2addr v0, v15

    .line 311
    iput v0, v8, Lea0;->a:I

    .line 312
    .line 313
    iget v0, v8, Lea0;->b:I

    .line 314
    .line 315
    add-int/2addr v0, v15

    .line 316
    iput v0, v8, Lea0;->b:I

    .line 317
    .line 318
    move v0, v1

    .line 319
    goto :goto_5

    .line 320
    :cond_d
    invoke-static {v2, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-nez v3, :cond_e

    .line 329
    .line 330
    iget v3, v8, Lea0;->b:I

    .line 331
    .line 332
    add-int/2addr v3, v15

    .line 333
    iput v3, v8, Lea0;->b:I

    .line 334
    .line 335
    :cond_e
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    add-int/2addr v0, v1

    .line 340
    goto/16 :goto_5

    .line 341
    .line 342
    :cond_f
    return-object v8
.end method


# virtual methods
.method public final a()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lgi9;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgi9;->n()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    neg-int v2, v2

    .line 9
    int-to-float v2, v2

    .line 10
    const/4 v11, 0x0

    .line 11
    invoke-virtual {p1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v12, p0, Lgi9;->a:Lhi9;

    .line 15
    .line 16
    invoke-virtual {v12}, Lhi9;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v12, Lhi9;->w:Landroid/text/TextPaint;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget v2, Lgkb;->Wc:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v2, Lgkb;->Vc:I

    .line 28
    .line 29
    :goto_0
    iget-object v4, v12, Lhi9;->D:Lckb;

    .line 30
    .line 31
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12}, Lhi9;->D()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    sget v4, Lgkb;->Yc:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget v4, Lgkb;->Xc:I

    .line 48
    .line 49
    :goto_1
    iget-object v5, v12, Lhi9;->D:Lckb;

    .line 50
    .line 51
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iput v4, v3, Landroid/text/TextPaint;->linkColor:I

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    iget-object v3, p0, Lgi9;->G:Lk26;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    sget-object v4, Lgi9;->U:Landroid/graphics/Paint;

    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    new-instance v4, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {v4, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v4, Lgi9;->U:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-static {}, Lk26;->c()Landroid/graphics/CornerPathEffect;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v4, v12, Lhi9;->y:Lb89;

    .line 81
    .line 82
    invoke-virtual {v4}, Lb89;->h()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sget-object v5, Lgi9;->U:Landroid/graphics/Paint;

    .line 87
    .line 88
    const v6, 0xffffff

    .line 89
    .line 90
    .line 91
    and-int/2addr v4, v6

    .line 92
    const/high16 v6, 0x33000000

    .line 93
    .line 94
    or-int/2addr v4, v6

    .line 95
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lgi9;->U:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    if-eqz p2, :cond_4

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object v3, p0, Lgi9;->T:Landroid/view/View;

    .line 109
    .line 110
    :goto_2
    iget-object v4, p0, Lgi9;->J:Lr26;

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4, p1}, Lr26;->g(Landroid/graphics/Canvas;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v7, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    move-object v1, v3

    .line 129
    move v3, v2

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    iget-object v5, p0, Lgi9;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    iget-object v8, p0, Lgi9;->x:Ljava/util/ArrayList;

    .line 136
    .line 137
    move-object v9, p1

    .line 138
    invoke-static/range {v1 .. v10}, Lvla;->g(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 139
    .line 140
    .line 141
    move-object v5, v8

    .line 142
    iget-object v10, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 143
    .line 144
    invoke-static {p1, v10}, Lfma;->a(Landroid/graphics/Canvas;Landroid/text/Layout;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Lhi9;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    iget-object v3, p0, Lgi9;->F:Ljm;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/high16 v9, 0x3f800000    # 1.0f

    .line 157
    .line 158
    iget-object v2, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    move-object v1, p1

    .line 164
    invoke-static/range {v1 .. v9}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFF)V

    .line 165
    .line 166
    .line 167
    :cond_6
    iget v2, v12, Lhi9;->V:F

    .line 168
    .line 169
    cmpg-float v3, v2, v11

    .line 170
    .line 171
    if-lez v3, :cond_e

    .line 172
    .line 173
    iget-object v3, v12, Lhi9;->b:Lw07;

    .line 174
    .line 175
    iget-boolean v4, v12, Lhi9;->O:Z

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    if-nez v4, :cond_8

    .line 179
    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    iget v4, v12, Lhi9;->a:I

    .line 183
    .line 184
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v4, v4, Ld97;->l4:Ld1c;

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ld1c;->A(Lw07;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_8

    .line 195
    .line 196
    :cond_7
    move v3, v5

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    move v3, v13

    .line 199
    :goto_3
    iget-object v4, p0, Lgi9;->I:La76;

    .line 200
    .line 201
    const-wide/16 v6, -0x1

    .line 202
    .line 203
    if-nez v4, :cond_9

    .line 204
    .line 205
    new-instance v4, La76;

    .line 206
    .line 207
    invoke-direct {v4}, La76;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v4, p0, Lgi9;->I:La76;

    .line 211
    .line 212
    iput-boolean v13, v4, La76;->D:Z

    .line 213
    .line 214
    new-instance v4, Lk26;

    .line 215
    .line 216
    invoke-direct {v4, v13}, Lk26;-><init>(Z)V

    .line 217
    .line 218
    .line 219
    iput-object v4, p0, Lgi9;->H:Lk26;

    .line 220
    .line 221
    iput-boolean v13, v4, Ltu2;->c:Z

    .line 222
    .line 223
    iget-object v8, p0, Lgi9;->I:La76;

    .line 224
    .line 225
    invoke-virtual {v8, v4}, La76;->l(Landroid/graphics/Path;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lgi9;->I:La76;

    .line 229
    .line 230
    const/high16 v8, 0x40a00000    # 5.0f

    .line 231
    .line 232
    invoke-virtual {v4, v8}, La76;->j(F)V

    .line 233
    .line 234
    .line 235
    iget-object v4, p0, Lgi9;->I:La76;

    .line 236
    .line 237
    iput-wide v6, v4, La76;->b:J

    .line 238
    .line 239
    iget-object v4, p0, Lgi9;->H:Lk26;

    .line 240
    .line 241
    invoke-virtual {v4}, Lk26;->reset()V

    .line 242
    .line 243
    .line 244
    iget-object v4, p0, Lgi9;->H:Lk26;

    .line 245
    .line 246
    invoke-virtual {v4, v10, v5, v11}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 247
    .line 248
    .line 249
    iget-object v4, p0, Lgi9;->H:Lk26;

    .line 250
    .line 251
    iput-boolean v5, v4, Lk26;->n:Z

    .line 252
    .line 253
    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    iget-object v8, p0, Lgi9;->H:Lk26;

    .line 262
    .line 263
    invoke-virtual {v10, v5, v4, v8}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 264
    .line 265
    .line 266
    iget-object v4, p0, Lgi9;->H:Lk26;

    .line 267
    .line 268
    iput-boolean v13, v4, Lk26;->n:Z

    .line 269
    .line 270
    invoke-virtual {v4}, Ltu2;->a()V

    .line 271
    .line 272
    .line 273
    iget-object v4, p0, Lgi9;->I:La76;

    .line 274
    .line 275
    invoke-virtual {v4}, La76;->k()V

    .line 276
    .line 277
    .line 278
    :cond_9
    iget-object v4, p0, Lgi9;->I:La76;

    .line 279
    .line 280
    if-eqz v3, :cond_b

    .line 281
    .line 282
    invoke-virtual {v4}, La76;->d()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_a

    .line 287
    .line 288
    iget-object v3, p0, Lgi9;->I:La76;

    .line 289
    .line 290
    invoke-virtual {v3}, La76;->c()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_c

    .line 295
    .line 296
    :cond_a
    iget-object v3, p0, Lgi9;->I:La76;

    .line 297
    .line 298
    iput-wide v6, v3, La76;->b:J

    .line 299
    .line 300
    iput-wide v6, v3, La76;->c:J

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_b
    invoke-virtual {v4}, La76;->d()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_c

    .line 308
    .line 309
    iget-object v3, p0, Lgi9;->I:La76;

    .line 310
    .line 311
    invoke-virtual {v3}, La76;->c()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_c

    .line 316
    .line 317
    iget-object v3, p0, Lgi9;->I:La76;

    .line 318
    .line 319
    invoke-virtual {v3}, La76;->a()V

    .line 320
    .line 321
    .line 322
    :cond_c
    :goto_4
    invoke-virtual {v12}, Lhi9;->D()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_d

    .line 327
    .line 328
    sget v3, Lgkb;->Yc:I

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_d
    sget v3, Lgkb;->Xc:I

    .line 332
    .line 333
    :goto_5
    iget-object v4, v12, Lhi9;->D:Lckb;

    .line 334
    .line 335
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    iget-object v4, p0, Lgi9;->I:La76;

    .line 340
    .line 341
    const v5, 0x3d4ccccd    # 0.05f

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v3}, Lgkb;->r1(FI)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    const v6, 0x3e19999a    # 0.15f

    .line 349
    .line 350
    .line 351
    invoke-static {v6, v3}, Lgkb;->r1(FI)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    const v7, 0x3dcccccd    # 0.1f

    .line 356
    .line 357
    .line 358
    invoke-static {v7, v3}, Lgkb;->r1(FI)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    const v8, 0x3e99999a    # 0.3f

    .line 363
    .line 364
    .line 365
    invoke-static {v8, v3}, Lgkb;->r1(FI)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {v4, v5, v6, v7, v3}, La76;->g(IIII)V

    .line 370
    .line 371
    .line 372
    iget-object v3, p0, Lgi9;->I:La76;

    .line 373
    .line 374
    const/high16 v4, 0x437f0000    # 255.0f

    .line 375
    .line 376
    mul-float/2addr v2, v4

    .line 377
    float-to-int v2, v2

    .line 378
    invoke-virtual {v3, v2}, La76;->setAlpha(I)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lgi9;->I:La76;

    .line 382
    .line 383
    invoke-virtual {v0, p1}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public final e(Lgh9;FF)Z
    .locals 9

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p1, Lgh9;->c:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    sub-float/2addr v2, v0

    .line 13
    cmpl-float v2, p2, v2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ltz v2, :cond_0

    .line 17
    .line 18
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    add-float/2addr v2, v0

    .line 21
    cmpg-float v2, p2, v2

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    sub-float/2addr v2, v0

    .line 28
    cmpl-float v2, p3, v2

    .line 29
    .line 30
    if-ltz v2, :cond_0

    .line 31
    .line 32
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    add-float/2addr v1, v0

    .line 35
    cmpg-float v0, p3, v1

    .line 36
    .line 37
    if-ltz v0, :cond_5

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v1, v1, Landroid/text/Spanned;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/text/Spanned;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-class v5, Lgh9;

    .line 62
    .line 63
    invoke-interface {v0, v2, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, [Lgh9;

    .line 68
    .line 69
    array-length v5, v1

    .line 70
    if-ne v5, v3, :cond_4

    .line 71
    .line 72
    aget-object v5, v1, v2

    .line 73
    .line 74
    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    aget-object v6, v1, v2

    .line 79
    .line 80
    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    move v7, v2

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ge v7, v8, :cond_3

    .line 90
    .line 91
    if-lt v7, v5, :cond_1

    .line 92
    .line 93
    if-lt v7, v6, :cond_2

    .line 94
    .line 95
    :cond_1
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    aget-object v4, v1, v2

    .line 109
    .line 110
    :cond_4
    if-ne p1, v4, :cond_6

    .line 111
    .line 112
    iget-object p0, p0, Lgi9;->S:Landroid/graphics/RectF;

    .line 113
    .line 114
    invoke-virtual {p0, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    :cond_5
    return v3

    .line 121
    :cond_6
    return v2
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgi9;->K:Li19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lgi9;->K:Li19;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g(Landroid/text/style/CharacterStyle;Z)V
    .locals 12

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p0, Lgi9;->a:Lhi9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_6

    .line 7
    .line 8
    instance-of v2, p1, Landroid/text/style/URLSpan;

    .line 9
    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    instance-of v2, p1, Lk4c;

    .line 13
    .line 14
    if-nez v2, :cond_6

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Landroid/text/style/URLSpan;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    const-string v3, "#"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "UTF-8"

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v4, v0, Lhi9;->k:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    iget-object v2, v0, Lhi9;->Q:Landroid/view/View;

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 90
    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    instance-of v6, v6, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 94
    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;->name:Ljava/lang/String;

    .line 98
    .line 99
    const-string p2, ""

    .line 100
    .line 101
    if-nez p1, :cond_0

    .line 102
    .line 103
    move-object p1, p2

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_1
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 110
    .line 111
    invoke-static {v4, p2, p1}, Louc;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1, v1}, Lhi9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, v0, Lhi9;->D:Lckb;

    .line 120
    .line 121
    invoke-static {v3, p2, v2, v3}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-boolean v1, p2, Llu0;->t0:Z

    .line 126
    .line 127
    iput-boolean v1, p2, Llu0;->u0:Z

    .line 128
    .line 129
    invoke-static {v2, v3}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v6, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    const/high16 v7, 0x41800000    # 16.0f

    .line 139
    .line 140
    invoke-virtual {v6, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 148
    .line 149
    .line 150
    const v8, 0x7f0fe84b

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    sget-boolean v5, Ls76;->a0:Z

    .line 161
    .line 162
    if-eqz v5, :cond_1

    .line 163
    .line 164
    const/4 v5, 0x5

    .line 165
    goto :goto_2

    .line 166
    :cond_1
    const/4 v5, 0x3

    .line 167
    :goto_2
    or-int/lit8 v5, v5, 0x10

    .line 168
    .line 169
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 170
    .line 171
    .line 172
    sget v5, Lgkb;->j5:I

    .line 173
    .line 174
    iget-object v8, v0, Lhi9;->D:Lckb;

    .line 175
    .line 176
    invoke-static {v6, v5, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 177
    .line 178
    .line 179
    const/high16 v8, 0x41b00000    # 22.0f

    .line 180
    .line 181
    invoke-static {v8}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-static {v8}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v6, v9, v1, v10, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 190
    .line 191
    .line 192
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    const/high16 v10, 0x42400000    # 48.0f

    .line 195
    .line 196
    invoke-static {v10}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    const/4 v11, -0x1

    .line 201
    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Lu26;

    .line 208
    .line 209
    iget-object v9, v0, Lhi9;->D:Lckb;

    .line 210
    .line 211
    invoke-direct {v6, v2, v9}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 212
    .line 213
    .line 214
    sget v9, Lgba;->R0:I

    .line 215
    .line 216
    int-to-float v9, v9

    .line 217
    invoke-virtual {v6, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v0, Lhi9;->D:Lckb;

    .line 221
    .line 222
    invoke-static {v6, v5, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 223
    .line 224
    .line 225
    sget v3, Lgkb;->k5:I

    .line 226
    .line 227
    iget-object v0, v0, Lhi9;->D:Lckb;

    .line 228
    .line 229
    invoke-static {v6, v3, v0}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v8}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v8}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-static {v7}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-virtual {v6, v0, v1, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 258
    .line 259
    const/4 v0, -0x2

    .line 260
    invoke-direct {p1, v11, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance p1, Landroid/widget/FrameLayout;

    .line 267
    .line 268
    invoke-direct {p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    const/high16 v0, -0x40000000    # -2.0f

    .line 272
    .line 273
    invoke-static {v0, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    iput-object p1, p2, Llu0;->N:Landroid/view/ViewGroup;

    .line 281
    .line 282
    invoke-virtual {p2}, Llu0;->show()V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_2
    iget-object v3, v0, Lhi9;->j:Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/Integer;

    .line 293
    .line 294
    if-eqz v2, :cond_5

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    iget-object v3, v0, Lhi9;->E:Lg92;

    .line 301
    .line 302
    if-eqz v3, :cond_6

    .line 303
    .line 304
    if-ltz v2, :cond_6

    .line 305
    .line 306
    iget-object v3, v0, Lhi9;->g:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-ge v2, v3, :cond_6

    .line 313
    .line 314
    iget-object v3, v0, Lhi9;->E:Lg92;

    .line 315
    .line 316
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :goto_3
    if-eqz v3, :cond_4

    .line 321
    .line 322
    instance-of v4, v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 323
    .line 324
    if-eqz v4, :cond_3

    .line 325
    .line 326
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_3
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    goto :goto_3

    .line 334
    :cond_4
    move-object v3, v5

    .line 335
    :goto_4
    if-eqz v3, :cond_6

    .line 336
    .line 337
    invoke-virtual {v0, v2, v5}, Lhi9;->r(ILn92;)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    iget-object p2, v0, Lhi9;->E:Lg92;

    .line 342
    .line 343
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    iget-object v0, v0, Lhi9;->E:Lg92;

    .line 348
    .line 349
    iget v0, v0, Lg92;->t0:I

    .line 350
    .line 351
    add-int/2addr p2, v0

    .line 352
    add-int/2addr p2, p1

    .line 353
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    sub-int/2addr p2, p1

    .line 358
    const/high16 p1, 0x41000000    # 8.0f

    .line 359
    .line 360
    invoke-static {p1}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    sub-int/2addr p2, p1

    .line 365
    invoke-virtual {v3, v1, p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 366
    .line 367
    .line 368
    :cond_5
    :goto_5
    iget-object p0, p0, Lgi9;->T:Landroid/view/View;

    .line 369
    .line 370
    if-eqz p0, :cond_a

    .line 371
    .line 372
    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_6
    instance-of v2, p1, Lei9;

    .line 377
    .line 378
    if-eqz v2, :cond_7

    .line 379
    .line 380
    move-object v2, p1

    .line 381
    check-cast v2, Lei9;

    .line 382
    .line 383
    iget v2, v2, Lei9;->b:I

    .line 384
    .line 385
    const/16 v3, 0x100

    .line 386
    .line 387
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_7

    .line 392
    .line 393
    new-instance v3, Lj4c;

    .line 394
    .line 395
    iget-object v2, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 396
    .line 397
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iget v5, p0, Lgi9;->O:I

    .line 402
    .line 403
    iget v6, p0, Lgi9;->P:I

    .line 404
    .line 405
    invoke-virtual {v0}, Lhi9;->D()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    int-to-byte v7, v2

    .line 410
    const/4 v8, 0x0

    .line 411
    invoke-direct/range {v3 .. v8}, Lj4c;-><init>(Ljava/lang/CharSequence;IIBLzib;)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_7
    move-object v3, p1

    .line 416
    :goto_6
    iget-object v2, v0, Lhi9;->F:La92;

    .line 417
    .line 418
    iget-object v0, v0, Lhi9;->E:Lg92;

    .line 419
    .line 420
    if-eqz v2, :cond_9

    .line 421
    .line 422
    if-eqz v0, :cond_9

    .line 423
    .line 424
    iget-object p0, p0, Lgi9;->T:Landroid/view/View;

    .line 425
    .line 426
    if-eqz p0, :cond_8

    .line 427
    .line 428
    if-nez p2, :cond_8

    .line 429
    .line 430
    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 431
    .line 432
    .line 433
    :cond_8
    invoke-interface {v2, v0, v3, p2}, La92;->O(Lg92;Landroid/text/style/CharacterStyle;Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_9
    if-nez p2, :cond_a

    .line 438
    .line 439
    iget-object p2, p0, Lgi9;->T:Landroid/view/View;

    .line 440
    .line 441
    if-eqz p2, :cond_a

    .line 442
    .line 443
    instance-of v0, p1, Landroid/text/style/ClickableSpan;

    .line 444
    .line 445
    if-eqz v0, :cond_a

    .line 446
    .line 447
    invoke-virtual {p2, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 448
    .line 449
    .line 450
    check-cast p1, Landroid/text/style/ClickableSpan;

    .line 451
    .line 452
    iget-object p0, p0, Lgi9;->T:Landroid/view/View;

    .line 453
    .line 454
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 455
    .line 456
    .line 457
    :cond_a
    :goto_7
    return-void
.end method

.method public final getPrefix()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getRow()I
    .locals 0

    .line 1
    iget p0, p0, Lgi9;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgi9;->a()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lgi9;->a()Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getX()I
    .locals 0

    .line 1
    iget p0, p0, Lgi9;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getY()I
    .locals 0

    .line 1
    iget p0, p0, Lgi9;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgi9;->T:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lgi9;->T:Landroid/view/View;

    .line 9
    .line 10
    iget-object v0, p0, Lgi9;->F:Ljm;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgi9;->F:Ljm;

    .line 16
    .line 17
    iget-object v0, p0, Lgi9;->J:Lr26;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object p1, v0, Lr26;->c:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lgi9;->p()[Lgh9;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    aget-object v3, v0, v2

    .line 34
    .line 35
    iget-object v4, p0, Lgi9;->T:Landroid/view/View;

    .line 36
    .line 37
    iput-object p1, v3, Lgh9;->h:Landroid/view/View;

    .line 38
    .line 39
    iget-object v3, v3, Lgh9;->a:Leh9;

    .line 40
    .line 41
    iget-object v3, v3, Leh9;->a:Lgi9;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lgi9;->h(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgi9;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgi9;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgi9;->T:Landroid/view/View;

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgi9;->h(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lgi9;->T:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lgi9;->a:Lhi9;

    .line 13
    .line 14
    iget-boolean v0, v0, Lhi9;->v:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lgi9;->w:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    iget-object v3, p0, Lgi9;->F:Ljm;

    .line 28
    .line 29
    new-array v2, v2, [Landroid/text/Layout;

    .line 30
    .line 31
    iget-object v4, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 32
    .line 33
    aput-object v4, v2, v1

    .line 34
    .line 35
    invoke-static {v1, p1, v0, v3, v2}, Lnm;->update(ILandroid/view/View;ZLjm;[Landroid/text/Layout;)Ljm;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lgi9;->F:Ljm;

    .line 40
    .line 41
    iget-object p1, p0, Lgi9;->J:Lr26;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lgi9;->T:Landroid/view/View;

    .line 46
    .line 47
    iput-object v0, p1, Lr26;->c:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lgi9;->p()[Lgh9;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    array-length v0, p1

    .line 56
    :goto_1
    if-ge v1, v0, :cond_3

    .line 57
    .line 58
    aget-object v2, p1, v1

    .line 59
    .line 60
    iget-object v3, p0, Lgi9;->T:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lgh9;->a(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgi9;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;IF)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgi9;->n()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    neg-int v0, v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgi9;->a:Lhi9;

    .line 15
    .line 16
    invoke-virtual {v0}, Lhi9;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lhi9;->w:Landroid/text/TextPaint;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget v1, Lgkb;->Wc:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v1, Lgkb;->Vc:I

    .line 28
    .line 29
    :goto_0
    iget-object v3, v0, Lhi9;->D:Lckb;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lhi9;->D()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    sget v3, Lgkb;->Yc:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget v3, Lgkb;->Xc:I

    .line 48
    .line 49
    :goto_1
    iget-object v0, v0, Lhi9;->D:Lckb;

    .line 50
    .line 51
    invoke-static {v3, v0}, Lgkb;->w0(ILckb;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, v2, Landroid/text/TextPaint;->linkColor:I

    .line 56
    .line 57
    iget-object v0, p0, Lgi9;->T:Landroid/view/View;

    .line 58
    .line 59
    new-instance v2, Lmf;

    .line 60
    .line 61
    const/16 v3, 0xe

    .line 62
    .line 63
    invoke-direct {v2, p0, v0, v1, v3}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 67
    .line 68
    invoke-static {p1, p0, p2, p3, v2}, Lve7;->b(Landroid/graphics/Canvas;Landroid/text/Layout;IFLue7;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgi9;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lgi9;->f:I

    .line 8
    .line 9
    return p0
.end method

.method public final o(Landroid/text/style/CharacterStyle;Lvg9;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/text/Spanned;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/text/Spanned;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    if-le p1, v1, :cond_0

    .line 28
    .line 29
    iput-object p0, p2, Lvg9;->a:Landroid/text/StaticLayout;

    .line 30
    .line 31
    iput v1, p2, Lvg9;->b:I

    .line 32
    .line 33
    iput p1, p2, Lvg9;->c:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iput p0, p2, Lvg9;->d:I

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final p()[Lgh9;
    .locals 3

    .line 1
    iget-object p0, p0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/text/Spanned;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/text/Spanned;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-class v1, Lgh9;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, [Lgh9;

    .line 31
    .line 32
    return-object p0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lgi9;->n:I

    .line 2
    .line 3
    iget p0, p0, Lgi9;->f:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lgi9;->h:I

    .line 2
    .line 3
    iget p0, p0, Lgi9;->f:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    float-to-int v2, v2

    .line 12
    invoke-virtual {v0}, Lgi9;->n()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-int/2addr v3, v2

    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-int v2, v2

    .line 22
    iget-object v4, v0, Lgi9;->x:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v5, v0, Lgi9;->a:Lhi9;

    .line 25
    .line 26
    iget-object v6, v0, Lgi9;->b:Landroid/text/StaticLayout;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    if-nez v1, :cond_15

    .line 32
    .line 33
    iput-object v7, v0, Lgi9;->M:Lvla;

    .line 34
    .line 35
    iput-object v7, v0, Lgi9;->N:Landroid/text/style/CharacterStyle;

    .line 36
    .line 37
    iput-object v7, v0, Lgi9;->Q:Lnm;

    .line 38
    .line 39
    iput-object v7, v0, Lgi9;->R:Lgh9;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move v10, v9

    .line 46
    :cond_0
    if-ge v10, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    add-int/lit8 v10, v10, 0x1

    .line 53
    .line 54
    check-cast v11, Lvla;

    .line 55
    .line 56
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v12, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    iput-object v11, v0, Lgi9;->M:Lvla;

    .line 67
    .line 68
    return v8

    .line 69
    :cond_1
    invoke-virtual {v0}, Lgi9;->p()[Lgh9;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    array-length v4, v1

    .line 76
    move v10, v9

    .line 77
    :goto_0
    if-ge v10, v4, :cond_5

    .line 78
    .line 79
    aget-object v11, v1, v10

    .line 80
    .line 81
    int-to-float v12, v3

    .line 82
    int-to-float v13, v2

    .line 83
    invoke-virtual {v0, v11, v12, v13}, Lgi9;->e(Lgh9;FF)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_4

    .line 88
    .line 89
    iget-object v1, v11, Lgh9;->a:Leh9;

    .line 90
    .line 91
    iget-boolean v2, v1, Leh9;->b:Z

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    move v9, v8

    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_2
    iput-object v11, v0, Lgi9;->R:Lgh9;

    .line 99
    .line 100
    iput-boolean v9, v0, Lgi9;->L:Z

    .line 101
    .line 102
    invoke-virtual {v1, v8}, Leh9;->m(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lgi9;->T:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v0}, Lgi9;->u()V

    .line 113
    .line 114
    .line 115
    return v8

    .line 116
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    instance-of v1, v1, Landroid/text/Spannable;

    .line 124
    .line 125
    if-eqz v1, :cond_14

    .line 126
    .line 127
    if-ltz v2, :cond_14

    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-ge v2, v1, :cond_14

    .line 134
    .line 135
    invoke-virtual {v6, v2}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-float/2addr v10, v4

    .line 148
    int-to-float v14, v3

    .line 149
    cmpl-float v3, v14, v4

    .line 150
    .line 151
    if-ltz v3, :cond_14

    .line 152
    .line 153
    cmpg-float v3, v14, v10

    .line 154
    .line 155
    if-gtz v3, :cond_14

    .line 156
    .line 157
    invoke-virtual {v6, v1, v14}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Landroid/text/Spannable;

    .line 166
    .line 167
    const-class v4, Landroid/text/style/ClickableSpan;

    .line 168
    .line 169
    invoke-interface {v3, v1, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, [Landroid/text/style/ClickableSpan;

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    array-length v11, v4

    .line 179
    if-lez v11, :cond_8

    .line 180
    .line 181
    aget-object v1, v4, v9

    .line 182
    .line 183
    iput-object v1, v0, Lgi9;->N:Landroid/text/style/CharacterStyle;

    .line 184
    .line 185
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iput v1, v0, Lgi9;->O:I

    .line 190
    .line 191
    iget-object v1, v0, Lgi9;->N:Landroid/text/style/CharacterStyle;

    .line 192
    .line 193
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iput v1, v0, Lgi9;->P:I

    .line 198
    .line 199
    iput-boolean v9, v0, Lgi9;->L:Z

    .line 200
    .line 201
    new-instance v11, Lv26;

    .line 202
    .line 203
    iget-object v12, v0, Lgi9;->N:Landroid/text/style/CharacterStyle;

    .line 204
    .line 205
    iget-object v13, v5, Lhi9;->D:Lckb;

    .line 206
    .line 207
    int-to-float v15, v2

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    invoke-direct/range {v11 .. v16}, Lv26;-><init>(Landroid/text/style/CharacterStyle;Lckb;FFI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Lv26;->b()Lk26;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget v2, v0, Lgi9;->O:I

    .line 218
    .line 219
    invoke-virtual {v1, v6, v2, v10}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 220
    .line 221
    .line 222
    iget v2, v0, Lgi9;->O:I

    .line 223
    .line 224
    iget v3, v0, Lgi9;->P:I

    .line 225
    .line 226
    invoke-virtual {v6, v2, v3, v1}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lgi9;->J:Lr26;

    .line 230
    .line 231
    if-nez v1, :cond_6

    .line 232
    .line 233
    new-instance v1, Lr26;

    .line 234
    .line 235
    iget-object v2, v0, Lgi9;->T:Landroid/view/View;

    .line 236
    .line 237
    invoke-direct {v1, v2}, Lr26;-><init>(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, v0, Lgi9;->J:Lr26;

    .line 241
    .line 242
    :cond_6
    invoke-virtual {v1, v11, v7}, Lr26;->a(Lv26;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lgi9;->T:Landroid/view/View;

    .line 246
    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 250
    .line 251
    .line 252
    :cond_7
    invoke-virtual {v0}, Lgi9;->u()V

    .line 253
    .line 254
    .line 255
    return v8

    .line 256
    :cond_8
    const-class v4, Lei9;

    .line 257
    .line 258
    invoke-interface {v3, v1, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    check-cast v11, [Lei9;

    .line 263
    .line 264
    const/16 v12, 0x100

    .line 265
    .line 266
    if-eqz v11, :cond_9

    .line 267
    .line 268
    array-length v13, v11

    .line 269
    move v15, v9

    .line 270
    :goto_1
    if-ge v15, v13, :cond_9

    .line 271
    .line 272
    move/from16 p1, v8

    .line 273
    .line 274
    aget-object v8, v11, v15

    .line 275
    .line 276
    iget v7, v8, Lei9;->b:I

    .line 277
    .line 278
    invoke-static {v7, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-nez v7, :cond_a

    .line 283
    .line 284
    add-int/lit8 v15, v15, 0x1

    .line 285
    .line 286
    move/from16 v8, p1

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_9
    move/from16 p1, v8

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    :cond_a
    if-eqz v8, :cond_13

    .line 293
    .line 294
    invoke-interface {v3, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-interface {v3, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    :goto_2
    if-lez v1, :cond_d

    .line 303
    .line 304
    add-int/lit8 v11, v1, -0x1

    .line 305
    .line 306
    invoke-interface {v3, v11, v11, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    check-cast v11, [Lei9;

    .line 311
    .line 312
    array-length v13, v11

    .line 313
    move v15, v9

    .line 314
    :goto_3
    if-ge v15, v13, :cond_b

    .line 315
    .line 316
    aget-object v10, v11, v15

    .line 317
    .line 318
    iget v9, v10, Lei9;->b:I

    .line 319
    .line 320
    invoke-static {v9, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-nez v9, :cond_c

    .line 325
    .line 326
    add-int/lit8 v15, v15, 0x1

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_b
    const/4 v10, 0x0

    .line 330
    :cond_c
    if-eqz v10, :cond_d

    .line 331
    .line 332
    invoke-interface {v3, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-ge v9, v1, :cond_d

    .line 337
    .line 338
    move v1, v9

    .line 339
    const/4 v9, 0x0

    .line 340
    goto :goto_2

    .line 341
    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-ge v7, v9, :cond_10

    .line 346
    .line 347
    invoke-interface {v3, v7, v7, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    check-cast v9, [Lei9;

    .line 352
    .line 353
    array-length v10, v9

    .line 354
    const/4 v11, 0x0

    .line 355
    :goto_5
    if-ge v11, v10, :cond_e

    .line 356
    .line 357
    aget-object v13, v9, v11

    .line 358
    .line 359
    iget v15, v13, Lei9;->b:I

    .line 360
    .line 361
    invoke-static {v15, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-nez v15, :cond_f

    .line 366
    .line 367
    add-int/lit8 v11, v11, 0x1

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_e
    const/4 v13, 0x0

    .line 371
    :cond_f
    if-eqz v13, :cond_10

    .line 372
    .line 373
    invoke-interface {v3, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-le v9, v7, :cond_10

    .line 378
    .line 379
    move v7, v9

    .line 380
    goto :goto_4

    .line 381
    :cond_10
    iput-object v8, v0, Lgi9;->N:Landroid/text/style/CharacterStyle;

    .line 382
    .line 383
    iput v1, v0, Lgi9;->O:I

    .line 384
    .line 385
    iput v7, v0, Lgi9;->P:I

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    iput-boolean v3, v0, Lgi9;->L:Z

    .line 389
    .line 390
    new-instance v11, Lv26;

    .line 391
    .line 392
    iget-object v13, v5, Lhi9;->D:Lckb;

    .line 393
    .line 394
    int-to-float v15, v2

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    move-object v12, v8

    .line 398
    invoke-direct/range {v11 .. v16}, Lv26;-><init>(Landroid/text/style/CharacterStyle;Lckb;FFI)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, Lv26;->b()Lk26;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/4 v3, 0x0

    .line 406
    invoke-virtual {v2, v6, v1, v3}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v1, v7, v2}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Lgi9;->J:Lr26;

    .line 413
    .line 414
    if-nez v1, :cond_11

    .line 415
    .line 416
    new-instance v1, Lr26;

    .line 417
    .line 418
    iget-object v2, v0, Lgi9;->T:Landroid/view/View;

    .line 419
    .line 420
    invoke-direct {v1, v2}, Lr26;-><init>(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    iput-object v1, v0, Lgi9;->J:Lr26;

    .line 424
    .line 425
    :cond_11
    const/4 v2, 0x0

    .line 426
    invoke-virtual {v1, v11, v2}, Lr26;->a(Lv26;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lgi9;->T:Landroid/view/View;

    .line 430
    .line 431
    if-eqz v1, :cond_12

    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 434
    .line 435
    .line 436
    :cond_12
    invoke-virtual {v0}, Lgi9;->u()V

    .line 437
    .line 438
    .line 439
    return p1

    .line 440
    :cond_13
    const-class v2, Lnm;

    .line 441
    .line 442
    invoke-interface {v3, v1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, [Lnm;

    .line 447
    .line 448
    if-eqz v1, :cond_28

    .line 449
    .line 450
    array-length v2, v1

    .line 451
    if-lez v2, :cond_28

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    aget-object v1, v1, v16

    .line 456
    .line 457
    iput-object v1, v0, Lgi9;->Q:Lnm;

    .line 458
    .line 459
    return p1

    .line 460
    :cond_14
    move v3, v9

    .line 461
    goto/16 :goto_9

    .line 462
    .line 463
    :cond_15
    move/from16 p1, v8

    .line 464
    .line 465
    const/4 v7, 0x2

    .line 466
    if-ne v1, v7, :cond_17

    .line 467
    .line 468
    iget-object v1, v0, Lgi9;->R:Lgh9;

    .line 469
    .line 470
    if-eqz v1, :cond_28

    .line 471
    .line 472
    int-to-float v3, v3

    .line 473
    int-to-float v2, v2

    .line 474
    invoke-virtual {v0, v1, v3, v2}, Lgi9;->e(Lgh9;FF)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_16

    .line 479
    .line 480
    invoke-virtual {v0}, Lgi9;->f()V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lgi9;->R:Lgh9;

    .line 484
    .line 485
    iget-object v1, v1, Lgh9;->a:Leh9;

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    invoke-virtual {v1, v7}, Leh9;->m(Z)V

    .line 489
    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    iput-object v8, v0, Lgi9;->R:Lgh9;

    .line 493
    .line 494
    iput-boolean v7, v0, Lgi9;->L:Z

    .line 495
    .line 496
    return p1

    .line 497
    :cond_16
    move/from16 v9, p1

    .line 498
    .line 499
    goto/16 :goto_8

    .line 500
    .line 501
    :cond_17
    move/from16 v9, p1

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    const/4 v8, 0x0

    .line 505
    if-ne v1, v9, :cond_25

    .line 506
    .line 507
    iget-object v1, v0, Lgi9;->R:Lgh9;

    .line 508
    .line 509
    if-eqz v1, :cond_1b

    .line 510
    .line 511
    invoke-virtual {v0}, Lgi9;->f()V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Lgi9;->R:Lgh9;

    .line 515
    .line 516
    iput-object v8, v0, Lgi9;->R:Lgh9;

    .line 517
    .line 518
    iget-object v2, v1, Lgh9;->a:Leh9;

    .line 519
    .line 520
    invoke-virtual {v2, v7}, Leh9;->m(Z)V

    .line 521
    .line 522
    .line 523
    iget-boolean v2, v0, Lgi9;->L:Z

    .line 524
    .line 525
    if-nez v2, :cond_1a

    .line 526
    .line 527
    iget-object v2, v0, Lgi9;->T:Landroid/view/View;

    .line 528
    .line 529
    if-eqz v2, :cond_18

    .line 530
    .line 531
    invoke-virtual {v2, v7}, Landroid/view/View;->playSoundEffect(I)V

    .line 532
    .line 533
    .line 534
    :cond_18
    iget-object v2, v5, Lhi9;->E:Lg92;

    .line 535
    .line 536
    iget-object v3, v5, Lhi9;->F:La92;

    .line 537
    .line 538
    if-eqz v2, :cond_19

    .line 539
    .line 540
    if-eqz v3, :cond_19

    .line 541
    .line 542
    iget-object v1, v1, Lgh9;->b:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 543
    .line 544
    invoke-interface {v3, v2, v1}, La92;->R0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 545
    .line 546
    .line 547
    :cond_19
    const/4 v3, 0x0

    .line 548
    goto :goto_6

    .line 549
    :cond_1a
    move v3, v7

    .line 550
    :goto_6
    iput-boolean v3, v0, Lgi9;->L:Z

    .line 551
    .line 552
    const/4 v9, 0x1

    .line 553
    return v9

    .line 554
    :cond_1b
    iget-object v1, v0, Lgi9;->M:Lvla;

    .line 555
    .line 556
    if-eqz v1, :cond_1e

    .line 557
    .line 558
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    int-to-float v1, v1

    .line 563
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    int-to-float v6, v6

    .line 568
    mul-float/2addr v1, v1

    .line 569
    mul-float/2addr v6, v6

    .line 570
    add-float/2addr v6, v1

    .line 571
    float-to-double v6, v6

    .line 572
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    double-to-float v1, v6

    .line 577
    iget-object v6, v0, Lgi9;->T:Landroid/view/View;

    .line 578
    .line 579
    iget-object v7, v0, Lgi9;->M:Lvla;

    .line 580
    .line 581
    new-instance v8, Lfi9;

    .line 582
    .line 583
    invoke-direct {v8, v0, v6, v5}, Lfi9;-><init>(Lgi9;Landroid/view/View;Lhi9;)V

    .line 584
    .line 585
    .line 586
    iput-object v8, v7, Lvla;->q:Ljava/lang/Runnable;

    .line 587
    .line 588
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    const/4 v7, 0x0

    .line 593
    :goto_7
    if-ge v7, v5, :cond_1c

    .line 594
    .line 595
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    add-int/lit8 v7, v7, 0x1

    .line 600
    .line 601
    check-cast v8, Lvla;

    .line 602
    .line 603
    int-to-float v9, v3

    .line 604
    int-to-float v10, v2

    .line 605
    const/4 v11, 0x0

    .line 606
    invoke-virtual {v8, v9, v10, v1, v11}, Lvla;->j(FFFZ)V

    .line 607
    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_1c
    const/4 v11, 0x0

    .line 611
    if-eqz v6, :cond_1d

    .line 612
    .line 613
    invoke-virtual {v6, v11}, Landroid/view/View;->playSoundEffect(I)V

    .line 614
    .line 615
    .line 616
    :cond_1d
    const/4 v2, 0x0

    .line 617
    iput-object v2, v0, Lgi9;->M:Lvla;

    .line 618
    .line 619
    const/4 v9, 0x1

    .line 620
    return v9

    .line 621
    :cond_1e
    const/4 v11, 0x0

    .line 622
    iget-object v1, v0, Lgi9;->N:Landroid/text/style/CharacterStyle;

    .line 623
    .line 624
    if-eqz v1, :cond_21

    .line 625
    .line 626
    invoke-virtual {v0}, Lgi9;->f()V

    .line 627
    .line 628
    .line 629
    iget-boolean v1, v0, Lgi9;->L:Z

    .line 630
    .line 631
    if-nez v1, :cond_1f

    .line 632
    .line 633
    iget-object v1, v0, Lgi9;->N:Landroid/text/style/CharacterStyle;

    .line 634
    .line 635
    invoke-virtual {v0, v1, v11}, Lgi9;->g(Landroid/text/style/CharacterStyle;Z)V

    .line 636
    .line 637
    .line 638
    :cond_1f
    iget-object v1, v0, Lgi9;->J:Lr26;

    .line 639
    .line 640
    const/4 v9, 0x1

    .line 641
    if-eqz v1, :cond_20

    .line 642
    .line 643
    invoke-virtual {v1, v9}, Lr26;->e(Z)V

    .line 644
    .line 645
    .line 646
    :cond_20
    const/4 v2, 0x0

    .line 647
    iput-object v2, v0, Lgi9;->N:Landroid/text/style/CharacterStyle;

    .line 648
    .line 649
    iput-boolean v11, v0, Lgi9;->L:Z

    .line 650
    .line 651
    return v9

    .line 652
    :cond_21
    const/4 v2, 0x0

    .line 653
    iget-object v1, v0, Lgi9;->Q:Lnm;

    .line 654
    .line 655
    if-eqz v1, :cond_24

    .line 656
    .line 657
    iput-object v2, v0, Lgi9;->Q:Lnm;

    .line 658
    .line 659
    iget-object v2, v5, Lhi9;->E:Lg92;

    .line 660
    .line 661
    iget-object v3, v5, Lhi9;->F:La92;

    .line 662
    .line 663
    if-eqz v2, :cond_23

    .line 664
    .line 665
    if-eqz v3, :cond_23

    .line 666
    .line 667
    iget-object v0, v0, Lgi9;->T:Landroid/view/View;

    .line 668
    .line 669
    if-eqz v0, :cond_22

    .line 670
    .line 671
    invoke-virtual {v0, v11}, Landroid/view/View;->playSoundEffect(I)V

    .line 672
    .line 673
    .line 674
    :cond_22
    invoke-interface {v3, v1}, La92;->O1(Lnm;)Z

    .line 675
    .line 676
    .line 677
    const/4 v9, 0x1

    .line 678
    return v9

    .line 679
    :cond_23
    const/4 v9, 0x1

    .line 680
    :goto_8
    return v9

    .line 681
    :cond_24
    move v3, v11

    .line 682
    goto :goto_9

    .line 683
    :cond_25
    const/4 v2, 0x3

    .line 684
    if-ne v1, v2, :cond_28

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    iput-object v2, v0, Lgi9;->M:Lvla;

    .line 688
    .line 689
    iput-object v2, v0, Lgi9;->Q:Lnm;

    .line 690
    .line 691
    iget-object v1, v0, Lgi9;->R:Lgh9;

    .line 692
    .line 693
    if-eqz v1, :cond_26

    .line 694
    .line 695
    invoke-virtual {v0}, Lgi9;->f()V

    .line 696
    .line 697
    .line 698
    iget-object v1, v0, Lgi9;->R:Lgh9;

    .line 699
    .line 700
    iget-object v1, v1, Lgh9;->a:Leh9;

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    invoke-virtual {v1, v3}, Leh9;->m(Z)V

    .line 704
    .line 705
    .line 706
    iput-object v2, v0, Lgi9;->R:Lgh9;

    .line 707
    .line 708
    iput-boolean v3, v0, Lgi9;->L:Z

    .line 709
    .line 710
    :cond_26
    iget-object v1, v0, Lgi9;->N:Landroid/text/style/CharacterStyle;

    .line 711
    .line 712
    if-eqz v1, :cond_28

    .line 713
    .line 714
    invoke-virtual {v0}, Lgi9;->f()V

    .line 715
    .line 716
    .line 717
    iget-object v1, v0, Lgi9;->J:Lr26;

    .line 718
    .line 719
    if-eqz v1, :cond_27

    .line 720
    .line 721
    const/4 v9, 0x1

    .line 722
    invoke-virtual {v1, v9}, Lr26;->e(Z)V

    .line 723
    .line 724
    .line 725
    :cond_27
    const/4 v2, 0x0

    .line 726
    iput-object v2, v0, Lgi9;->N:Landroid/text/style/CharacterStyle;

    .line 727
    .line 728
    const/4 v3, 0x0

    .line 729
    iput-boolean v3, v0, Lgi9;->L:Z

    .line 730
    .line 731
    return v3

    .line 732
    :cond_28
    const/4 v3, 0x0

    .line 733
    :goto_9
    return v3
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgi9;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li19;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgi9;->K:Li19;

    .line 12
    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-long v1, p0

    .line 18
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
