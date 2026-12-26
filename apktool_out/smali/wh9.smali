.class public final Lwh9;
.super Ldh9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhfb;


# instance fields
.field public A0:Landroid/view/VelocityTracker;

.field public B0:Landroid/widget/OverScroller;

.field public final C0:Lc17;

.field public final Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

.field public final a0:Lifb;

.field public final b0:Ljava/util/ArrayList;

.field public final c0:[Ltib;

.field public final d0:Lgi9;

.field public final e0:I

.field public final f0:Ljava/util/ArrayList;

.field public final g0:I

.field public final h0:I

.field public i0:I

.field public j0:I

.field public final k0:I

.field public l0:I

.field public m0:Landroid/graphics/Paint;

.field public n0:Landroid/graphics/Paint;

.field public o0:Landroid/graphics/Paint;

.field public p0:Landroid/graphics/Paint;

.field public q0:F

.field public r0:I

.field public s0:Z

.field public t0:Lgi9;

.field public u0:F

.field public v0:F

.field public w0:Z

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldh9;-><init>(Lhi9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lwh9;->b0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lwh9;->f0:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p2, Lc17;

    .line 19
    .line 20
    const/16 p3, 0x16

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lwh9;->C0:Lc17;

    .line 26
    .line 27
    iget-object p2, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    const/high16 v0, 0x41200000    # 10.0f

    .line 32
    .line 33
    invoke-static {v0}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, p3

    .line 38
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    iput-object p4, p0, Lwh9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 41
    .line 42
    iget p2, p0, Ldh9;->c:I

    .line 43
    .line 44
    iput p2, p0, Lwh9;->g0:I

    .line 45
    .line 46
    new-instance p2, Lifb;

    .line 47
    .line 48
    sget-object p3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p2, p3, p0, v0}, Lifb;-><init>(Landroid/content/Context;Lhfb;Ljib;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lwh9;->a0:Lifb;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-virtual {p2, p3}, Lifb;->setOrientation(I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {p2, v1}, Lifb;->setRowOrderPreserved(Z)V

    .line 62
    .line 63
    .line 64
    iget-boolean v2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lifb;->setDrawLines(Z)V

    .line 67
    .line 68
    .line 69
    iget-boolean v2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 70
    .line 71
    invoke-virtual {p2, v2}, Lifb;->setStriped(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lhi9;->H()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p2, v2}, Lifb;->setRtl(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Lifb;->setFillWidth(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Lifb;->setBalancedColumns(Z)V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    const/high16 v2, 0x40a00000    # 5.0f

    .line 92
    .line 93
    invoke-static {v2}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v2}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v2}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget v5, p2, Lifb;->w:I

    .line 106
    .line 107
    if-ne v5, v3, :cond_0

    .line 108
    .line 109
    iget v5, p2, Lifb;->r:I

    .line 110
    .line 111
    if-ne v5, v4, :cond_0

    .line 112
    .line 113
    iget v5, p2, Lifb;->s:I

    .line 114
    .line 115
    if-eq v5, v2, :cond_1

    .line 116
    .line 117
    :cond_0
    iput v3, p2, Lifb;->w:I

    .line 118
    .line 119
    iput v4, p2, Lifb;->r:I

    .line 120
    .line 121
    iput v2, p2, Lifb;->s:I

    .line 122
    .line 123
    invoke-virtual {p2}, Lifb;->requestLayout()V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-boolean v2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    const/high16 v2, 0x41900000    # 18.0f

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const/high16 v2, 0x42100000    # 36.0f

    .line 134
    .line 135
    :goto_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p2, v2}, Lifb;->setMinimumCellHeight(I)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_4

    .line 149
    .line 150
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 157
    .line 158
    move v2, p3

    .line 159
    move v3, v2

    .line 160
    :goto_1
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-ge v2, v4, :cond_5

    .line 167
    .line 168
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 175
    .line 176
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 177
    .line 178
    if-nez v4, :cond_3

    .line 179
    .line 180
    move v4, v1

    .line 181
    :cond_3
    add-int/2addr v3, v4

    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    move v3, p3

    .line 186
    :cond_5
    move p2, p3

    .line 187
    :goto_2
    iget-object v2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-ge p2, v2, :cond_a

    .line 194
    .line 195
    iget-object v2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 202
    .line 203
    move v4, p3

    .line 204
    move v5, v4

    .line 205
    :goto_3
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-ge v4, v6, :cond_9

    .line 212
    .line 213
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 220
    .line 221
    iget v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 222
    .line 223
    if-nez v7, :cond_6

    .line 224
    .line 225
    move v7, v1

    .line 226
    :cond_6
    iget v8, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 227
    .line 228
    if-nez v8, :cond_7

    .line 229
    .line 230
    move v8, v1

    .line 231
    :cond_7
    iget-object v9, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 232
    .line 233
    iget-object v10, p0, Lwh9;->a0:Lifb;

    .line 234
    .line 235
    if-eqz v9, :cond_8

    .line 236
    .line 237
    invoke-virtual {v10, v6, v5, p2, v7}, Lifb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;III)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    invoke-virtual {v10, v5, p2, v7, v8}, Lifb;->b(IIII)V

    .line 242
    .line 243
    .line 244
    :goto_4
    add-int/2addr v5, v7

    .line 245
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_a
    iget-object p2, p0, Lwh9;->a0:Lifb;

    .line 252
    .line 253
    invoke-virtual {p2, v3}, Lifb;->setColumnCount(I)V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lwh9;->a0:Lifb;

    .line 257
    .line 258
    iget v2, p0, Ldh9;->c:I

    .line 259
    .line 260
    invoke-static {v2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {p2, v2, p3}, Landroid/view/View;->measure(II)V

    .line 265
    .line 266
    .line 267
    iget-object p2, p0, Lwh9;->a0:Lifb;

    .line 268
    .line 269
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    iget-object v2, p0, Lwh9;->a0:Lifb;

    .line 274
    .line 275
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iput v2, p0, Lwh9;->j0:I

    .line 280
    .line 281
    iget v2, p0, Lwh9;->g0:I

    .line 282
    .line 283
    sub-int v2, p2, v2

    .line 284
    .line 285
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    iput v2, p0, Lwh9;->k0:I

    .line 290
    .line 291
    iget-object v2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 292
    .line 293
    if-eqz v2, :cond_b

    .line 294
    .line 295
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 296
    .line 297
    if-nez v3, :cond_b

    .line 298
    .line 299
    invoke-static {v2}, Lhi9;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_b

    .line 308
    .line 309
    const/16 v0, 0xf

    .line 310
    .line 311
    invoke-static {p3, v0}, Lhi9;->Q(II)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    new-instance v2, Lgi9;

    .line 316
    .line 317
    iget-object p4, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 318
    .line 319
    invoke-virtual {p1, p4, v0}, Lhi9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Landroid/text/SpannableStringBuilder;

    .line 320
    .line 321
    .line 322
    move-result-object p4

    .line 323
    iget v0, p0, Lwh9;->g0:I

    .line 324
    .line 325
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 326
    .line 327
    invoke-direct {v2, p1, p4, v0, v3}, Lgi9;-><init>(Lhi9;Landroid/text/SpannableStringBuilder;ILandroid/text/Layout$Alignment;)V

    .line 328
    .line 329
    .line 330
    iput-object v2, p0, Lwh9;->d0:Lgi9;

    .line 331
    .line 332
    iput-boolean v1, v2, Lgi9;->r:Z

    .line 333
    .line 334
    iget-object p4, v2, Lgi9;->b:Landroid/text/StaticLayout;

    .line 335
    .line 336
    invoke-virtual {p4}, Landroid/text/Layout;->getHeight()I

    .line 337
    .line 338
    .line 339
    move-result p4

    .line 340
    const/high16 v0, 0x41100000    # 9.0f

    .line 341
    .line 342
    invoke-static {v0}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    add-int/2addr v0, p4

    .line 347
    iput v0, p0, Lwh9;->e0:I

    .line 348
    .line 349
    move-object v0, v2

    .line 350
    goto :goto_5

    .line 351
    :cond_b
    iput-object v0, p0, Lwh9;->d0:Lgi9;

    .line 352
    .line 353
    iput p3, p0, Lwh9;->e0:I

    .line 354
    .line 355
    :goto_5
    if-eqz v0, :cond_c

    .line 356
    .line 357
    invoke-virtual {v0}, Lgi9;->r()I

    .line 358
    .line 359
    .line 360
    move-result p4

    .line 361
    goto :goto_6

    .line 362
    :cond_c
    move p4, p3

    .line 363
    :goto_6
    invoke-virtual {p1}, Lhi9;->C()Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    iget v0, p0, Lwh9;->g0:I

    .line 368
    .line 369
    if-eqz p1, :cond_d

    .line 370
    .line 371
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    goto :goto_7

    .line 376
    :cond_d
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    :goto_7
    iput p1, p0, Lwh9;->h0:I

    .line 389
    .line 390
    iput p1, p0, Lwh9;->i0:I

    .line 391
    .line 392
    move p1, p3

    .line 393
    :goto_8
    iget-object p2, p0, Lwh9;->a0:Lifb;

    .line 394
    .line 395
    invoke-virtual {p2}, Lifb;->getChildCount()I

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    if-ge p1, p2, :cond_f

    .line 400
    .line 401
    iget-object p2, p0, Lwh9;->a0:Lifb;

    .line 402
    .line 403
    invoke-virtual {p2, p1}, Lifb;->e(I)Lafb;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    iget-object p4, p2, Lafb;->b:Lzeb;

    .line 408
    .line 409
    instance-of v0, p4, Lgi9;

    .line 410
    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    iget-object v0, p0, Lwh9;->b0:Ljava/util/ArrayList;

    .line 414
    .line 415
    check-cast p4, Lgi9;

    .line 416
    .line 417
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    iget-object p4, p0, Lwh9;->f0:Ljava/util/ArrayList;

    .line 421
    .line 422
    new-instance v0, Lvh9;

    .line 423
    .line 424
    invoke-direct {v0, p0, p2}, Lvh9;-><init>(Lwh9;Lafb;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_e
    add-int/lit8 p1, p1, 0x1

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object p2, p0, Lwh9;->d0:Lgi9;

    .line 439
    .line 440
    if-eqz p2, :cond_10

    .line 441
    .line 442
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_10
    iget-object p2, p0, Lwh9;->b0:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 448
    .line 449
    .line 450
    new-array p2, p3, [Ltib;

    .line 451
    .line 452
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, [Ltib;

    .line 457
    .line 458
    iput-object p1, p0, Lwh9;->c0:[Ltib;

    .line 459
    .line 460
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget v2, p0, Lwh9;->e0:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    iget p0, p0, Lwh9;->j0:I

    .line 9
    .line 10
    add-int/2addr v1, p0

    .line 11
    const/high16 p0, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-static {p0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v1

    .line 18
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    add-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public final K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwh9;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final L()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget p0, p0, Lwh9;->h0:I

    .line 6
    .line 7
    add-int/2addr v1, p0

    .line 8
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    add-int/2addr v1, p0

    .line 11
    return v1
.end method

.method public final M()[Ltib;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh9;->c0:[Ltib;

    .line 2
    .line 3
    return-object p0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwh9;->s0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lwh9;->B0:Landroid/widget/OverScroller;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwh9;->d0:Lgi9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ldh9;->Y:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgi9;->k(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lwh9;->b0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Lgi9;

    .line 26
    .line 27
    iget-object v4, p0, Ldh9;->Y:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lgi9;->k(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final W()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwh9;->d0:Lgi9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ldh9;->Y:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgi9;->h(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lwh9;->b0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Lgi9;

    .line 26
    .line 27
    iget-object v4, p0, Ldh9;->Y:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lgi9;->h(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwh9;->d0:Lgi9;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lwh9;->k0()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lgi9;->T:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v2}, Lgi9;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lwh9;->e0:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ldh9;->a:Lhi9;

    .line 35
    .line 36
    iget v2, v1, Lhi9;->S:I

    .line 37
    .line 38
    iget-object v3, v1, Lhi9;->z:Lce4;

    .line 39
    .line 40
    neg-int v2, v2

    .line 41
    int-to-float v5, v2

    .line 42
    iget v2, v1, Lhi9;->C:I

    .line 43
    .line 44
    iget v4, v1, Lhi9;->T:I

    .line 45
    .line 46
    add-int/2addr v2, v4

    .line 47
    iget-object v11, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget v4, v11, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    sub-int/2addr v2, v4

    .line 52
    iget v4, v11, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    sub-int/2addr v2, v4

    .line 55
    int-to-float v7, v2

    .line 56
    iget v2, p0, Lwh9;->j0:I

    .line 57
    .line 58
    int-to-float v8, v2

    .line 59
    const/16 v9, 0xff

    .line 60
    .line 61
    const/16 v10, 0x1f

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v4, p1

    .line 65
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lwh9;->l0:I

    .line 72
    .line 73
    neg-int p1, p1

    .line 74
    int-to-float p1, p1

    .line 75
    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lwh9;->a0:Lifb;

    .line 79
    .line 80
    invoke-virtual {p1}, Lifb;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v5, 0x0

    .line 85
    move v6, v5

    .line 86
    :goto_0
    if-ge v6, v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1, v6}, Lifb;->e(I)Lafb;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v8, p0, Ldh9;->Y:Landroid/view/View;

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    invoke-virtual {v7, v4, v8, v9}, Lafb;->a(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lnl;->P:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget v2, v1, Lhi9;->S:I

    .line 107
    .line 108
    neg-int v2, v2

    .line 109
    int-to-float v6, v2

    .line 110
    const/high16 v7, 0x41400000    # 12.0f

    .line 111
    .line 112
    invoke-static {v7}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    add-int/2addr v8, v2

    .line 117
    int-to-float v2, v8

    .line 118
    iget v8, p0, Lwh9;->j0:I

    .line 119
    .line 120
    int-to-float v8, v8

    .line 121
    invoke-virtual {p1, v6, v0, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-virtual {v3, v4, p1, v5, v2}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 127
    .line 128
    .line 129
    iget v5, v1, Lhi9;->C:I

    .line 130
    .line 131
    iget v1, v1, Lhi9;->T:I

    .line 132
    .line 133
    add-int/2addr v5, v1

    .line 134
    iget v1, v11, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    sub-int/2addr v5, v1

    .line 137
    iget v1, v11, Landroid/graphics/Rect;->right:I

    .line 138
    .line 139
    sub-int/2addr v5, v1

    .line 140
    invoke-static {v7}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    sub-int v1, v5, v1

    .line 145
    .line 146
    int-to-float v1, v1

    .line 147
    int-to-float v5, v5

    .line 148
    iget p0, p0, Lwh9;->j0:I

    .line 149
    .line 150
    int-to-float p0, p0

    .line 151
    invoke-virtual {p1, v1, v0, v5, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x2

    .line 155
    invoke-virtual {v3, v4, p1, p0, v2}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v0, Lwh9;->k0:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v2, :cond_8

    .line 15
    .line 16
    iget v2, v0, Lwh9;->x0:I

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Ldh9;->Y:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iput v7, v0, Lwh9;->x0:I

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iput v7, v0, Lwh9;->y0:I

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v0, Lwh9;->z0:I

    .line 49
    .line 50
    :cond_0
    iget-object v2, v0, Lwh9;->B0:Landroid/widget/OverScroller;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    iget-object v7, v0, Ldh9;->Y:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    new-instance v2, Landroid/widget/OverScroller;

    .line 59
    .line 60
    iget-object v7, v0, Ldh9;->Y:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-direct {v2, v7}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Lwh9;->B0:Landroid/widget/OverScroller;

    .line 70
    .line 71
    :cond_1
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    iget-object v2, v0, Lwh9;->B0:Landroid/widget/OverScroller;

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, v0, Lwh9;->q0:F

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    .line 92
    .line 93
    iget v2, v0, Lwh9;->l0:I

    .line 94
    .line 95
    iput v2, v0, Lwh9;->r0:I

    .line 96
    .line 97
    iput-boolean v6, v0, Lwh9;->s0:Z

    .line 98
    .line 99
    iget-object v2, v0, Lwh9;->A0:Landroid/view/VelocityTracker;

    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lwh9;->A0:Landroid/view/VelocityTracker;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object v2, v0, Lwh9;->A0:Landroid/view/VelocityTracker;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 116
    .line 117
    .line 118
    iput-object v4, v0, Lwh9;->t0:Lgi9;

    .line 119
    .line 120
    iput-boolean v6, v0, Lwh9;->w0:Z

    .line 121
    .line 122
    iget v2, v0, Lwh9;->e0:I

    .line 123
    .line 124
    iget-object v7, v0, Lwh9;->d0:Lgi9;

    .line 125
    .line 126
    if-eqz v7, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    int-to-float v9, v2

    .line 133
    cmpg-float v8, v8, v9

    .line 134
    .line 135
    if-gez v8, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Lwh9;->k0()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    int-to-float v8, v8

    .line 142
    neg-float v9, v8

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v1}, Lgi9;->t(Landroid/view/MotionEvent;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-virtual {v1, v8, v10}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 152
    .line 153
    .line 154
    if-eqz v9, :cond_4

    .line 155
    .line 156
    iput-object v7, v0, Lwh9;->t0:Lgi9;

    .line 157
    .line 158
    iput v8, v0, Lwh9;->u0:F

    .line 159
    .line 160
    iput v10, v0, Lwh9;->v0:F

    .line 161
    .line 162
    iput-boolean v5, v0, Lwh9;->w0:Z

    .line 163
    .line 164
    :cond_4
    iget-boolean v7, v0, Lwh9;->w0:Z

    .line 165
    .line 166
    if-nez v7, :cond_7

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    iget v9, v0, Lwh9;->l0:I

    .line 177
    .line 178
    int-to-float v9, v9

    .line 179
    add-float/2addr v7, v9

    .line 180
    int-to-float v9, v2

    .line 181
    sub-float/2addr v8, v9

    .line 182
    iget-object v9, v0, Lwh9;->a0:Lifb;

    .line 183
    .line 184
    invoke-virtual {v9}, Lifb;->getChildCount()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    move v11, v6

    .line 189
    :goto_1
    if-ge v11, v10, :cond_6

    .line 190
    .line 191
    invoke-virtual {v9, v11}, Lifb;->e(I)Lafb;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    iget-object v13, v12, Lafb;->b:Lzeb;

    .line 196
    .line 197
    instance-of v13, v13, Lgi9;

    .line 198
    .line 199
    if-eqz v13, :cond_5

    .line 200
    .line 201
    iget v13, v12, Lafb;->p:I

    .line 202
    .line 203
    int-to-float v14, v13

    .line 204
    cmpl-float v14, v7, v14

    .line 205
    .line 206
    if-ltz v14, :cond_5

    .line 207
    .line 208
    iget v14, v12, Lafb;->k:I

    .line 209
    .line 210
    add-int/2addr v13, v14

    .line 211
    int-to-float v13, v13

    .line 212
    cmpg-float v13, v7, v13

    .line 213
    .line 214
    if-gez v13, :cond_5

    .line 215
    .line 216
    iget v13, v12, Lafb;->q:I

    .line 217
    .line 218
    int-to-float v14, v13

    .line 219
    cmpl-float v14, v8, v14

    .line 220
    .line 221
    if-ltz v14, :cond_5

    .line 222
    .line 223
    iget v14, v12, Lafb;->l:I

    .line 224
    .line 225
    add-int/2addr v13, v14

    .line 226
    int-to-float v13, v13

    .line 227
    cmpg-float v13, v8, v13

    .line 228
    .line 229
    if-gez v13, :cond_5

    .line 230
    .line 231
    move-object v4, v12

    .line 232
    goto :goto_2

    .line 233
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 237
    .line 238
    iget-object v7, v4, Lafb;->b:Lzeb;

    .line 239
    .line 240
    check-cast v7, Lgi9;

    .line 241
    .line 242
    iput-object v7, v0, Lwh9;->t0:Lgi9;

    .line 243
    .line 244
    invoke-virtual {v4}, Lafb;->b()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    iget v8, v0, Lwh9;->l0:I

    .line 249
    .line 250
    sub-int/2addr v7, v8

    .line 251
    int-to-float v7, v7

    .line 252
    iput v7, v0, Lwh9;->u0:F

    .line 253
    .line 254
    invoke-virtual {v4}, Lafb;->c()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    add-int/2addr v7, v2

    .line 259
    int-to-float v2, v7

    .line 260
    iput v2, v0, Lwh9;->v0:F

    .line 261
    .line 262
    iget-object v2, v0, Lwh9;->t0:Lgi9;

    .line 263
    .line 264
    iget v7, v4, Lafb;->p:I

    .line 265
    .line 266
    invoke-virtual {v4}, Lafb;->b()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    sub-int/2addr v7, v8

    .line 271
    int-to-float v7, v7

    .line 272
    iget v8, v4, Lafb;->q:I

    .line 273
    .line 274
    invoke-virtual {v4}, Lafb;->c()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    sub-int/2addr v8, v9

    .line 279
    int-to-float v8, v8

    .line 280
    iget v9, v4, Lafb;->p:I

    .line 281
    .line 282
    iget v10, v4, Lafb;->k:I

    .line 283
    .line 284
    add-int/2addr v9, v10

    .line 285
    invoke-virtual {v4}, Lafb;->b()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    sub-int/2addr v9, v10

    .line 290
    int-to-float v9, v9

    .line 291
    iget v10, v4, Lafb;->q:I

    .line 292
    .line 293
    iget v11, v4, Lafb;->l:I

    .line 294
    .line 295
    add-int/2addr v10, v11

    .line 296
    invoke-virtual {v4}, Lafb;->c()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    sub-int/2addr v10, v4

    .line 301
    int-to-float v4, v10

    .line 302
    iget-object v2, v2, Lgi9;->S:Landroid/graphics/RectF;

    .line 303
    .line 304
    invoke-virtual {v2, v7, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 305
    .line 306
    .line 307
    iget v2, v0, Lwh9;->u0:F

    .line 308
    .line 309
    neg-float v2, v2

    .line 310
    iget v4, v0, Lwh9;->v0:F

    .line 311
    .line 312
    neg-float v4, v4

    .line 313
    invoke-virtual {v1, v2, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 314
    .line 315
    .line 316
    iget-object v2, v0, Lwh9;->t0:Lgi9;

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lgi9;->t(Landroid/view/MotionEvent;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    iput-boolean v2, v0, Lwh9;->w0:Z

    .line 323
    .line 324
    iget v2, v0, Lwh9;->u0:F

    .line 325
    .line 326
    iget v4, v0, Lwh9;->v0:F

    .line 327
    .line 328
    invoke-virtual {v1, v2, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 329
    .line 330
    .line 331
    :cond_7
    iget-boolean v0, v0, Lwh9;->w0:Z

    .line 332
    .line 333
    if-nez v0, :cond_14

    .line 334
    .line 335
    if-lez v3, :cond_13

    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_8
    const/4 v7, 0x2

    .line 340
    const/4 v8, 0x3

    .line 341
    if-ne v2, v7, :cond_e

    .line 342
    .line 343
    iget-object v2, v0, Lwh9;->A0:Landroid/view/VelocityTracker;

    .line 344
    .line 345
    if-eqz v2, :cond_9

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 348
    .line 349
    .line 350
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    iget v4, v0, Lwh9;->q0:F

    .line 355
    .line 356
    sub-float/2addr v2, v4

    .line 357
    iget-boolean v4, v0, Lwh9;->s0:Z

    .line 358
    .line 359
    if-nez v4, :cond_a

    .line 360
    .line 361
    if-lez v3, :cond_a

    .line 362
    .line 363
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    iget v7, v0, Lwh9;->x0:I

    .line 368
    .line 369
    int-to-float v7, v7

    .line 370
    cmpl-float v4, v4, v7

    .line 371
    .line 372
    if-lez v4, :cond_a

    .line 373
    .line 374
    iput-boolean v5, v0, Lwh9;->s0:Z

    .line 375
    .line 376
    invoke-virtual {v0, v5}, Ldh9;->b0(Z)V

    .line 377
    .line 378
    .line 379
    iget-boolean v4, v0, Lwh9;->w0:Z

    .line 380
    .line 381
    if-eqz v4, :cond_a

    .line 382
    .line 383
    iget-object v4, v0, Lwh9;->t0:Lgi9;

    .line 384
    .line 385
    if-eqz v4, :cond_a

    .line 386
    .line 387
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->setAction(I)V

    .line 392
    .line 393
    .line 394
    iget v4, v0, Lwh9;->u0:F

    .line 395
    .line 396
    neg-float v4, v4

    .line 397
    iget v7, v0, Lwh9;->v0:F

    .line 398
    .line 399
    neg-float v7, v7

    .line 400
    invoke-virtual {v1, v4, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 401
    .line 402
    .line 403
    iget-object v4, v0, Lwh9;->t0:Lgi9;

    .line 404
    .line 405
    invoke-virtual {v4, v1}, Lgi9;->t(Landroid/view/MotionEvent;)Z

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 409
    .line 410
    .line 411
    iput-boolean v6, v0, Lwh9;->w0:Z

    .line 412
    .line 413
    :cond_a
    iget-boolean v1, v0, Lwh9;->s0:Z

    .line 414
    .line 415
    if-eqz v1, :cond_d

    .line 416
    .line 417
    iget v1, v0, Lwh9;->r0:I

    .line 418
    .line 419
    int-to-float v1, v1

    .line 420
    sub-float/2addr v1, v2

    .line 421
    float-to-int v1, v1

    .line 422
    if-ltz v1, :cond_b

    .line 423
    .line 424
    move v6, v1

    .line 425
    :cond_b
    if-gt v6, v3, :cond_c

    .line 426
    .line 427
    move v3, v6

    .line 428
    :cond_c
    iget v1, v0, Lwh9;->l0:I

    .line 429
    .line 430
    if-eq v3, v1, :cond_14

    .line 431
    .line 432
    iput v3, v0, Lwh9;->l0:I

    .line 433
    .line 434
    iget v1, v0, Ldh9;->V:I

    .line 435
    .line 436
    iget v2, v0, Ldh9;->W:I

    .line 437
    .line 438
    iget v3, v0, Ldh9;->X:I

    .line 439
    .line 440
    invoke-virtual {v0, v1, v2, v3}, Lwh9;->a0(III)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v0, Ldh9;->Y:Landroid/view/View;

    .line 444
    .line 445
    if-eqz v0, :cond_14

    .line 446
    .line 447
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 448
    .line 449
    .line 450
    return v5

    .line 451
    :cond_d
    iget-boolean v0, v0, Lwh9;->w0:Z

    .line 452
    .line 453
    return v0

    .line 454
    :cond_e
    if-eq v2, v5, :cond_f

    .line 455
    .line 456
    if-ne v2, v8, :cond_13

    .line 457
    .line 458
    :cond_f
    iget-boolean v3, v0, Lwh9;->s0:Z

    .line 459
    .line 460
    iput-boolean v6, v0, Lwh9;->s0:Z

    .line 461
    .line 462
    if-eqz v3, :cond_10

    .line 463
    .line 464
    invoke-virtual {v0, v6}, Ldh9;->b0(Z)V

    .line 465
    .line 466
    .line 467
    if-ne v2, v5, :cond_10

    .line 468
    .line 469
    iget-object v2, v0, Lwh9;->A0:Landroid/view/VelocityTracker;

    .line 470
    .line 471
    if-eqz v2, :cond_10

    .line 472
    .line 473
    iget-object v7, v0, Lwh9;->B0:Landroid/widget/OverScroller;

    .line 474
    .line 475
    if-eqz v7, :cond_10

    .line 476
    .line 477
    iget-object v7, v0, Ldh9;->Y:Landroid/view/View;

    .line 478
    .line 479
    if-eqz v7, :cond_10

    .line 480
    .line 481
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v0, Lwh9;->A0:Landroid/view/VelocityTracker;

    .line 485
    .line 486
    iget v7, v0, Lwh9;->z0:I

    .line 487
    .line 488
    int-to-float v7, v7

    .line 489
    const/16 v8, 0x3e8

    .line 490
    .line 491
    invoke-virtual {v2, v8, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v0, Lwh9;->A0:Landroid/view/VelocityTracker;

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    neg-float v2, v2

    .line 501
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    iget v8, v0, Lwh9;->y0:I

    .line 506
    .line 507
    int-to-float v8, v8

    .line 508
    cmpl-float v7, v7, v8

    .line 509
    .line 510
    if-lez v7, :cond_10

    .line 511
    .line 512
    iget-object v8, v0, Lwh9;->B0:Landroid/widget/OverScroller;

    .line 513
    .line 514
    iget v9, v0, Lwh9;->l0:I

    .line 515
    .line 516
    float-to-int v11, v2

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    const/4 v12, 0x0

    .line 522
    const/4 v13, 0x0

    .line 523
    iget v14, v0, Lwh9;->k0:I

    .line 524
    .line 525
    invoke-virtual/range {v8 .. v16}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v0, Ldh9;->Y:Landroid/view/View;

    .line 529
    .line 530
    iget-object v7, v0, Lwh9;->C0:Lc17;

    .line 531
    .line 532
    invoke-virtual {v2, v7}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 533
    .line 534
    .line 535
    :cond_10
    if-nez v3, :cond_11

    .line 536
    .line 537
    iget-boolean v2, v0, Lwh9;->w0:Z

    .line 538
    .line 539
    if-eqz v2, :cond_11

    .line 540
    .line 541
    iget-object v2, v0, Lwh9;->t0:Lgi9;

    .line 542
    .line 543
    if-eqz v2, :cond_11

    .line 544
    .line 545
    iget v2, v0, Lwh9;->u0:F

    .line 546
    .line 547
    neg-float v2, v2

    .line 548
    iget v7, v0, Lwh9;->v0:F

    .line 549
    .line 550
    neg-float v7, v7

    .line 551
    invoke-virtual {v1, v2, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v0, Lwh9;->t0:Lgi9;

    .line 555
    .line 556
    invoke-virtual {v2, v1}, Lgi9;->t(Landroid/view/MotionEvent;)Z

    .line 557
    .line 558
    .line 559
    iget v2, v0, Lwh9;->u0:F

    .line 560
    .line 561
    iget v7, v0, Lwh9;->v0:F

    .line 562
    .line 563
    invoke-virtual {v1, v2, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 564
    .line 565
    .line 566
    :cond_11
    iget-boolean v1, v0, Lwh9;->w0:Z

    .line 567
    .line 568
    iput-boolean v6, v0, Lwh9;->w0:Z

    .line 569
    .line 570
    iput-object v4, v0, Lwh9;->t0:Lgi9;

    .line 571
    .line 572
    iget-object v2, v0, Lwh9;->A0:Landroid/view/VelocityTracker;

    .line 573
    .line 574
    if-eqz v2, :cond_12

    .line 575
    .line 576
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 577
    .line 578
    .line 579
    iput-object v4, v0, Lwh9;->A0:Landroid/view/VelocityTracker;

    .line 580
    .line 581
    :cond_12
    if-nez v3, :cond_14

    .line 582
    .line 583
    if-nez v1, :cond_14

    .line 584
    .line 585
    :cond_13
    return v6

    .line 586
    :cond_14
    :goto_3
    return v5
.end method

.method public final a0(III)V
    .locals 7

    .line 1
    iput p1, p0, Ldh9;->V:I

    .line 2
    .line 3
    iput p2, p0, Ldh9;->W:I

    .line 4
    .line 5
    iput p3, p0, Ldh9;->X:I

    .line 6
    .line 7
    iget-object v0, p0, Lwh9;->d0:Lgi9;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lwh9;->k0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, p1

    .line 16
    invoke-virtual {v0}, Lgi9;->n()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    iput v1, v0, Lgi9;->c:I

    .line 22
    .line 23
    iput p2, v0, Lgi9;->d:I

    .line 24
    .line 25
    iput p3, v0, Lgi9;->e:I

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lwh9;->a0:Lifb;

    .line 28
    .line 29
    invoke-virtual {v0}, Lifb;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lifb;->e(I)Lafb;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v3, Lafb;->b:Lzeb;

    .line 41
    .line 42
    instance-of v5, v4, Lgi9;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    check-cast v4, Lgi9;

    .line 47
    .line 48
    invoke-virtual {v3}, Lafb;->b()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v5, p1

    .line 53
    iget v6, p0, Lwh9;->l0:I

    .line 54
    .line 55
    sub-int/2addr v5, v6

    .line 56
    invoke-virtual {v4}, Lgi9;->n()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    sub-int/2addr v5, v6

    .line 61
    iput v5, v4, Lgi9;->c:I

    .line 62
    .line 63
    iget v5, p0, Lwh9;->e0:I

    .line 64
    .line 65
    add-int/2addr v5, p2

    .line 66
    invoke-virtual {v3}, Lafb;->c()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, v5

    .line 71
    iput v3, v4, Lgi9;->d:I

    .line 72
    .line 73
    iput p3, v4, Lgi9;->e:I

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)Lzeb;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-static {v0, v1}, Lhi9;->Q(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    .line 14
    iget-object p0, p0, Ldh9;->a:Lhi9;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lhi9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 35
    .line 36
    :goto_0
    new-instance v1, Lgi9;

    .line 37
    .line 38
    invoke-direct {v1, p0, v0, p2, p1}, Lgi9;-><init>(Lhi9;Landroid/text/SpannableStringBuilder;ILandroid/text/Layout$Alignment;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    iput-boolean p0, v1, Lgi9;->r:Z

    .line 43
    .line 44
    return-object v1
.end method

.method public final getHeaderPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwh9;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwh9;->o0:Landroid/graphics/Paint;

    .line 5
    .line 6
    return-object p0
.end method

.method public final getLinePaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwh9;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwh9;->m0:Landroid/graphics/Paint;

    .line 5
    .line 6
    return-object p0
.end method

.method public final getStripPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwh9;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwh9;->p0:Landroid/graphics/Paint;

    .line 5
    .line 6
    return-object p0
.end method

.method public final j0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwh9;->m0:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwh9;->m0:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lwh9;->m0:Landroid/graphics/Paint;

    .line 19
    .line 20
    const v2, 0x3f28f5c3    # 0.66f

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lnl;->O(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lwh9;->n0:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lwh9;->n0:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-static {v2}, Lnl;->O(F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lwh9;->o0:Landroid/graphics/Paint;

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lwh9;->p0:Landroid/graphics/Paint;

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 64
    .line 65
    invoke-virtual {v0}, Lhi9;->D()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    sget v1, Lgkb;->jl:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget v1, Lgkb;->il:I

    .line 75
    .line 76
    :goto_0
    iget-object v2, v0, Lhi9;->D:Lckb;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v2, p0, Lwh9;->m0:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lwh9;->n0:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lwh9;->o0:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v0}, Lhi9;->D()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    sget v2, Lgkb;->hl:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    sget v2, Lgkb;->gl:I

    .line 104
    .line 105
    :goto_1
    iget-object v0, v0, Lhi9;->D:Lckb;

    .line 106
    .line 107
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lwh9;->p0:Landroid/graphics/Paint;

    .line 115
    .line 116
    const/high16 v0, 0xa000000

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final k(Lzeb;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lwh9;->d0:Lgi9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lwh9;->i0:I

    .line 8
    .line 9
    iget v1, v0, Lgi9;->h:I

    .line 10
    .line 11
    iget v0, v0, Lgi9;->f:I

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    sub-int/2addr p0, v1

    .line 15
    int-to-float p0, p0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr p0, v1

    .line 19
    int-to-float v0, v0

    .line 20
    sub-float/2addr p0, v0

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final l(Landroid/text/SpannableStringBuilder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwh9;->d0:Lgi9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Ldh9;->n(Landroid/text/SpannableStringBuilder;Lgi9;[Lgi9;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lwh9;->b0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgi9;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lgi9;->b:Landroid/text/StaticLayout;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    if-eq v2, v3, :cond_0

    .line 57
    .line 58
    const-string v2, ", "

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public final q(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwh9;->f0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v11, v0, Ldh9;->b:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v2, v11, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    iget v3, v11, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    iget-object v2, v0, Lwh9;->d0:Lgi9;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v3, v2, Lgi9;->F:Ljm;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, v3, Ljm;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lwh9;->k0()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v2, Lgi9;->b:Landroid/text/StaticLayout;

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    iget-object v3, v2, Lgi9;->F:Ljm;

    .line 52
    .line 53
    iget-object v5, v2, Lgi9;->x:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/high16 v9, 0x3f800000    # 1.0f

    .line 57
    .line 58
    move-object v2, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object/from16 v10, p2

    .line 63
    .line 64
    invoke-static/range {v1 .. v10}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v2, v14

    .line 73
    :goto_0
    iget v3, v0, Lwh9;->e0:I

    .line 74
    .line 75
    int-to-float v3, v3

    .line 76
    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lwh9;->b0:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    move v5, v14

    .line 86
    :goto_1
    if-ge v5, v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lgi9;

    .line 93
    .line 94
    iget-object v6, v6, Lgi9;->F:Ljm;

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    iget-object v6, v6, Ljm;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_3

    .line 105
    .line 106
    iget-object v15, v0, Ldh9;->a:Lhi9;

    .line 107
    .line 108
    iget v2, v15, Lhi9;->S:I

    .line 109
    .line 110
    iget-object v8, v15, Lhi9;->z:Lce4;

    .line 111
    .line 112
    neg-int v2, v2

    .line 113
    int-to-float v2, v2

    .line 114
    iget v3, v15, Lhi9;->C:I

    .line 115
    .line 116
    iget v4, v15, Lhi9;->T:I

    .line 117
    .line 118
    add-int/2addr v3, v4

    .line 119
    iget v4, v11, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    sub-int/2addr v3, v4

    .line 122
    iget v4, v11, Landroid/graphics/Rect;->right:I

    .line 123
    .line 124
    sub-int/2addr v3, v4

    .line 125
    int-to-float v4, v3

    .line 126
    iget v3, v0, Lwh9;->j0:I

    .line 127
    .line 128
    int-to-float v5, v3

    .line 129
    const/16 v6, 0xff

    .line 130
    .line 131
    const/16 v7, 0x1f

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 139
    .line 140
    .line 141
    iget v3, v0, Lwh9;->l0:I

    .line 142
    .line 143
    neg-int v3, v3

    .line 144
    int-to-float v3, v3

    .line 145
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Lwh9;->a0:Lifb;

    .line 149
    .line 150
    invoke-virtual {v3}, Lifb;->getChildCount()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    move v5, v14

    .line 155
    :goto_2
    if-ge v5, v4, :cond_2

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Lifb;->e(I)Lafb;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v7, v6, Lafb;->b:Lzeb;

    .line 162
    .line 163
    instance-of v9, v7, Lgi9;

    .line 164
    .line 165
    if-eqz v9, :cond_1

    .line 166
    .line 167
    check-cast v7, Lgi9;

    .line 168
    .line 169
    iget-object v9, v7, Lgi9;->F:Ljm;

    .line 170
    .line 171
    if-eqz v9, :cond_1

    .line 172
    .line 173
    iget-object v9, v9, Ljm;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_1

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Lafb;->b()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    int-to-float v9, v9

    .line 189
    invoke-virtual {v6}, Lafb;->c()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    int-to-float v6, v6

    .line 194
    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 195
    .line 196
    .line 197
    move v6, v2

    .line 198
    iget-object v2, v7, Lgi9;->b:Landroid/text/StaticLayout;

    .line 199
    .line 200
    move-object v9, v3

    .line 201
    iget-object v3, v7, Lgi9;->F:Ljm;

    .line 202
    .line 203
    iget-object v7, v7, Lgi9;->x:Ljava/util/ArrayList;

    .line 204
    .line 205
    move-object v10, v8

    .line 206
    const/4 v8, 0x0

    .line 207
    move-object/from16 v16, v9

    .line 208
    .line 209
    const/high16 v9, 0x3f800000    # 1.0f

    .line 210
    .line 211
    move/from16 v17, v4

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    move/from16 v18, v6

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    move/from16 v19, v5

    .line 218
    .line 219
    move-object v5, v7

    .line 220
    const/4 v7, 0x0

    .line 221
    move-object v12, v10

    .line 222
    move/from16 v20, v18

    .line 223
    .line 224
    move-object/from16 v10, p2

    .line 225
    .line 226
    invoke-static/range {v1 .. v10}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_1
    move/from16 v20, v2

    .line 234
    .line 235
    move-object/from16 v16, v3

    .line 236
    .line 237
    move/from16 v17, v4

    .line 238
    .line 239
    move/from16 v19, v5

    .line 240
    .line 241
    move-object v12, v8

    .line 242
    :goto_3
    add-int/lit8 v5, v19, 0x1

    .line 243
    .line 244
    move-object v8, v12

    .line 245
    move-object/from16 v3, v16

    .line 246
    .line 247
    move/from16 v4, v17

    .line 248
    .line 249
    move/from16 v2, v20

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_2
    move/from16 v20, v2

    .line 253
    .line 254
    move-object v12, v8

    .line 255
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 256
    .line 257
    .line 258
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 259
    .line 260
    iget v3, v15, Lhi9;->S:I

    .line 261
    .line 262
    neg-int v3, v3

    .line 263
    int-to-float v4, v3

    .line 264
    const/high16 v5, 0x41400000    # 12.0f

    .line 265
    .line 266
    invoke-static {v5}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    add-int/2addr v6, v3

    .line 271
    int-to-float v3, v6

    .line 272
    iget v6, v0, Lwh9;->j0:I

    .line 273
    .line 274
    int-to-float v6, v6

    .line 275
    invoke-virtual {v2, v4, v13, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v3, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-virtual {v12, v1, v2, v14, v3}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 281
    .line 282
    .line 283
    iget v4, v15, Lhi9;->C:I

    .line 284
    .line 285
    iget v6, v15, Lhi9;->T:I

    .line 286
    .line 287
    add-int/2addr v4, v6

    .line 288
    iget v6, v11, Landroid/graphics/Rect;->left:I

    .line 289
    .line 290
    sub-int/2addr v4, v6

    .line 291
    iget v6, v11, Landroid/graphics/Rect;->right:I

    .line 292
    .line 293
    sub-int/2addr v4, v6

    .line 294
    invoke-static {v5}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    sub-int v5, v4, v5

    .line 299
    .line 300
    int-to-float v5, v5

    .line 301
    int-to-float v4, v4

    .line 302
    iget v0, v0, Lwh9;->j0:I

    .line 303
    .line 304
    int-to-float v0, v0

    .line 305
    invoke-virtual {v2, v5, v13, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x2

    .line 309
    invoke-virtual {v12, v1, v2, v0, v3}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 310
    .line 311
    .line 312
    move/from16 v6, v20

    .line 313
    .line 314
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 315
    .line 316
    .line 317
    const/4 v12, 0x1

    .line 318
    goto :goto_4

    .line 319
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_4
    move v12, v2

    .line 324
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 325
    .line 326
    .line 327
    return v12
.end method

.method public final u(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Ldh9;->L:Lve7;

    .line 6
    .line 7
    if-eqz v8, :cond_c

    .line 8
    .line 9
    iget-boolean v2, v8, Lve7;->h:Z

    .line 10
    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v9, v0, Lwh9;->f0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_c

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lte7;

    .line 27
    .line 28
    invoke-virtual {v8, v2}, Lve7;->d(Lte7;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ltz v2, :cond_c

    .line 33
    .line 34
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lte7;

    .line 39
    .line 40
    invoke-virtual {v8, v2}, Lve7;->c(Lte7;)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v11, 0x0

    .line 45
    cmpg-float v3, v2, v11

    .line 46
    .line 47
    if-gtz v3, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 51
    .line 52
    .line 53
    iget-object v12, v0, Ldh9;->b:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v3, v12, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    iget v4, v12, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lwh9;->d0:Lgi9;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lwh9;->k0()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Lgi9;->T:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v3, v1, v4}, Lgi9;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget v3, v0, Lwh9;->e0:I

    .line 88
    .line 89
    int-to-float v3, v3

    .line 90
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 91
    .line 92
    .line 93
    iget-object v13, v0, Ldh9;->a:Lhi9;

    .line 94
    .line 95
    iget v3, v13, Lhi9;->S:I

    .line 96
    .line 97
    iget-object v14, v13, Lhi9;->z:Lce4;

    .line 98
    .line 99
    neg-int v3, v3

    .line 100
    int-to-float v3, v3

    .line 101
    iget v4, v13, Lhi9;->C:I

    .line 102
    .line 103
    iget v5, v13, Lhi9;->T:I

    .line 104
    .line 105
    add-int/2addr v4, v5

    .line 106
    iget v5, v12, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    sub-int/2addr v4, v5

    .line 109
    iget v5, v12, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    sub-int/2addr v4, v5

    .line 112
    int-to-float v4, v4

    .line 113
    iget v5, v0, Lwh9;->j0:I

    .line 114
    .line 115
    int-to-float v5, v5

    .line 116
    const/high16 v15, 0x437f0000    # 255.0f

    .line 117
    .line 118
    mul-float/2addr v2, v15

    .line 119
    float-to-int v6, v2

    .line 120
    const/16 v7, 0x1f

    .line 121
    .line 122
    move v2, v3

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 129
    .line 130
    .line 131
    iget v3, v0, Lwh9;->l0:I

    .line 132
    .line 133
    neg-int v3, v3

    .line 134
    int-to-float v3, v3

    .line 135
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lwh9;->a0:Lifb;

    .line 139
    .line 140
    invoke-virtual {v3}, Lifb;->getChildCount()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    move v5, v10

    .line 145
    move v6, v5

    .line 146
    :goto_0
    if-ge v5, v4, :cond_b

    .line 147
    .line 148
    move/from16 v16, v15

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Lifb;->e(I)Lafb;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    const/high16 v17, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-ge v6, v7, :cond_2

    .line 161
    .line 162
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lvh9;

    .line 167
    .line 168
    iget-object v7, v7, Lvh9;->b:Lafb;

    .line 169
    .line 170
    if-ne v7, v15, :cond_2

    .line 171
    .line 172
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lvh9;

    .line 177
    .line 178
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    :goto_1
    move/from16 v18, v6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    const/4 v7, 0x0

    .line 184
    goto :goto_1

    .line 185
    :goto_2
    const/4 v6, 0x1

    .line 186
    if-nez v7, :cond_3

    .line 187
    .line 188
    iget-object v7, v0, Ldh9;->Y:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {v15, v1, v7, v6}, Lafb;->a(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    .line 191
    .line 192
    .line 193
    :goto_3
    move-object/from16 v21, v3

    .line 194
    .line 195
    move/from16 v20, v4

    .line 196
    .line 197
    move/from16 v17, v5

    .line 198
    .line 199
    move/from16 v19, v11

    .line 200
    .line 201
    move v11, v2

    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_3
    invoke-virtual {v8, v7}, Lve7;->i(Lte7;)Z

    .line 205
    .line 206
    .line 207
    move-result v19

    .line 208
    if-nez v19, :cond_4

    .line 209
    .line 210
    iget-object v6, v0, Ldh9;->Y:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v15, v1, v6, v10}, Lafb;->a(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    invoke-virtual {v8, v7}, Lve7;->g(Lte7;)Z

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    if-eqz v19, :cond_8

    .line 221
    .line 222
    iget-object v6, v0, Ldh9;->Y:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v15, v1, v6, v10}, Lafb;->a(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    .line 225
    .line 226
    .line 227
    iget-object v6, v15, Lafb;->b:Lzeb;

    .line 228
    .line 229
    instance-of v6, v6, Lgi9;

    .line 230
    .line 231
    if-eqz v6, :cond_7

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15}, Lafb;->b()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    int-to-float v6, v6

    .line 241
    move/from16 v19, v11

    .line 242
    .line 243
    invoke-virtual {v15}, Lafb;->c()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    int-to-float v11, v11

    .line 248
    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 249
    .line 250
    .line 251
    iget-object v6, v15, Lafb;->b:Lzeb;

    .line 252
    .line 253
    check-cast v6, Lgi9;

    .line 254
    .line 255
    invoke-virtual {v8, v7}, Lve7;->g(Lte7;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_5

    .line 260
    .line 261
    iget v11, v8, Lve7;->e:I

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    const/4 v11, -0x1

    .line 265
    :goto_4
    invoke-virtual {v8, v7}, Lve7;->g(Lte7;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_6

    .line 270
    .line 271
    iget v7, v8, Lve7;->f:F

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_6
    move/from16 v7, v19

    .line 275
    .line 276
    :goto_5
    invoke-virtual {v6, v1, v11, v7}, Lgi9;->m(Landroid/graphics/Canvas;IF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 280
    .line 281
    .line 282
    :goto_6
    move v11, v2

    .line 283
    move-object/from16 v21, v3

    .line 284
    .line 285
    move/from16 v20, v4

    .line 286
    .line 287
    move/from16 v17, v5

    .line 288
    .line 289
    goto/16 :goto_7

    .line 290
    .line 291
    :cond_7
    move/from16 v19, v11

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_8
    move/from16 v19, v11

    .line 295
    .line 296
    invoke-virtual {v8, v7}, Lve7;->c(Lte7;)F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    cmpl-float v11, v7, v17

    .line 301
    .line 302
    if-ltz v11, :cond_9

    .line 303
    .line 304
    iget-object v7, v0, Ldh9;->Y:Landroid/view/View;

    .line 305
    .line 306
    invoke-virtual {v15, v1, v7, v6}, Lafb;->a(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    cmpl-float v6, v7, v19

    .line 311
    .line 312
    if-lez v6, :cond_a

    .line 313
    .line 314
    iget-object v6, v15, Lafb;->b:Lzeb;

    .line 315
    .line 316
    if-eqz v6, :cond_a

    .line 317
    .line 318
    iget-object v6, v0, Ldh9;->Y:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {v15, v1, v6, v10}, Lafb;->a(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15}, Lafb;->b()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    int-to-float v6, v6

    .line 331
    invoke-virtual {v15}, Lafb;->c()I

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    int-to-float v11, v11

    .line 336
    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 337
    .line 338
    .line 339
    iget v6, v15, Lafb;->k:I

    .line 340
    .line 341
    int-to-float v6, v6

    .line 342
    iget v11, v15, Lafb;->l:I

    .line 343
    .line 344
    int-to-float v11, v11

    .line 345
    mul-float v7, v7, v16

    .line 346
    .line 347
    float-to-int v7, v7

    .line 348
    move/from16 v17, v4

    .line 349
    .line 350
    move v4, v6

    .line 351
    move v6, v7

    .line 352
    const/16 v7, 0x1f

    .line 353
    .line 354
    move/from16 v20, v2

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    move-object/from16 v21, v3

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    move/from16 v22, v17

    .line 361
    .line 362
    move/from16 v17, v5

    .line 363
    .line 364
    move v5, v11

    .line 365
    move/from16 v11, v20

    .line 366
    .line 367
    move/from16 v20, v22

    .line 368
    .line 369
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    iget-object v3, v15, Lafb;->b:Lzeb;

    .line 374
    .line 375
    iget-object v4, v0, Ldh9;->Y:Landroid/view/View;

    .line 376
    .line 377
    invoke-interface {v3, v1, v4}, Lzeb;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_a
    move v11, v2

    .line 388
    move-object/from16 v21, v3

    .line 389
    .line 390
    move/from16 v20, v4

    .line 391
    .line 392
    move/from16 v17, v5

    .line 393
    .line 394
    iget-object v2, v0, Ldh9;->Y:Landroid/view/View;

    .line 395
    .line 396
    invoke-virtual {v15, v1, v2, v10}, Lafb;->a(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    .line 397
    .line 398
    .line 399
    :goto_7
    add-int/lit8 v5, v17, 0x1

    .line 400
    .line 401
    move v2, v11

    .line 402
    move/from16 v15, v16

    .line 403
    .line 404
    move/from16 v6, v18

    .line 405
    .line 406
    move/from16 v11, v19

    .line 407
    .line 408
    move/from16 v4, v20

    .line 409
    .line 410
    move-object/from16 v3, v21

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_b
    move/from16 v19, v11

    .line 415
    .line 416
    const/high16 v17, 0x3f800000    # 1.0f

    .line 417
    .line 418
    move v11, v2

    .line 419
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 420
    .line 421
    .line 422
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 423
    .line 424
    iget v3, v13, Lhi9;->S:I

    .line 425
    .line 426
    neg-int v3, v3

    .line 427
    int-to-float v4, v3

    .line 428
    const/high16 v5, 0x41400000    # 12.0f

    .line 429
    .line 430
    invoke-static {v5}, Lnl;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    add-int/2addr v6, v3

    .line 435
    int-to-float v3, v6

    .line 436
    iget v6, v0, Lwh9;->j0:I

    .line 437
    .line 438
    int-to-float v6, v6

    .line 439
    move/from16 v7, v19

    .line 440
    .line 441
    invoke-virtual {v2, v4, v7, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 442
    .line 443
    .line 444
    move/from16 v3, v17

    .line 445
    .line 446
    invoke-virtual {v14, v1, v2, v10, v3}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 447
    .line 448
    .line 449
    iget v3, v13, Lhi9;->C:I

    .line 450
    .line 451
    iget v4, v13, Lhi9;->T:I

    .line 452
    .line 453
    add-int/2addr v3, v4

    .line 454
    iget v4, v12, Landroid/graphics/Rect;->left:I

    .line 455
    .line 456
    sub-int/2addr v3, v4

    .line 457
    iget v4, v12, Landroid/graphics/Rect;->right:I

    .line 458
    .line 459
    sub-int/2addr v3, v4

    .line 460
    invoke-static {v5}, Lnl;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    sub-int v4, v3, v4

    .line 465
    .line 466
    int-to-float v4, v4

    .line 467
    int-to-float v3, v3

    .line 468
    iget v0, v0, Lwh9;->j0:I

    .line 469
    .line 470
    int-to-float v0, v0

    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-virtual {v2, v4, v7, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x2

    .line 476
    const/high16 v3, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-virtual {v14, v1, v2, v0, v3}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_c
    invoke-virtual/range {p0 .. p1}, Ldh9;->r(Landroid/graphics/Canvas;)V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public final v(Landroid/text/style/CharacterStyle;ILvg9;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 3
    .line 4
    iget-object v2, p0, Lwh9;->d0:Lgi9;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, p1, p3}, Lgi9;->o(Landroid/text/style/CharacterStyle;Lvg9;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lwh9;->k0()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, p1

    .line 21
    invoke-virtual {v2}, Lgi9;->n()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int/2addr p0, p1

    .line 26
    int-to-float p0, p0

    .line 27
    iput p0, p3, Lvg9;->e:F

    .line 28
    .line 29
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    add-int/2addr p2, p0

    .line 32
    int-to-float p0, p2

    .line 33
    iput p0, p3, Lvg9;->f:F

    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    iget-object v2, p0, Lwh9;->a0:Lifb;

    .line 37
    .line 38
    invoke-virtual {v2}, Lifb;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, v4

    .line 44
    :goto_0
    if-ge v5, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v5}, Lifb;->e(I)Lafb;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v7, v6, Lafb;->b:Lzeb;

    .line 51
    .line 52
    instance-of v8, v7, Lgi9;

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    check-cast v7, Lgi9;

    .line 57
    .line 58
    invoke-virtual {v7, p1, p3}, Lgi9;->o(Landroid/text/style/CharacterStyle;Lvg9;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    invoke-virtual {v6}, Lafb;->b()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, p1

    .line 71
    iget p1, p0, Lwh9;->l0:I

    .line 72
    .line 73
    sub-int/2addr v2, p1

    .line 74
    invoke-virtual {v7}, Lgi9;->n()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    sub-int/2addr v2, p1

    .line 79
    int-to-float p1, v2

    .line 80
    iput p1, p3, Lvg9;->e:F

    .line 81
    .line 82
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    add-int/2addr p2, p1

    .line 85
    iget p0, p0, Lwh9;->e0:I

    .line 86
    .line 87
    add-int/2addr p2, p0

    .line 88
    invoke-virtual {v6}, Lafb;->c()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-int/2addr p0, p2

    .line 93
    int-to-float p0, p0

    .line 94
    iput p0, p3, Lvg9;->f:F

    .line 95
    .line 96
    return v0

    .line 97
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return v4
.end method
