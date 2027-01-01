.class public final Lyt3;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/text/TextPaint;

.field public final c:Ljava/util/ArrayList;

.field public d:[F

.field public e:Lys3;

.field public final synthetic f:Lau3;


# direct methods
.method public constructor <init>(Lau3;Landroid/content/Context;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lyt3;->f:Lau3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lyt3;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v1, Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lyt3;->b:Landroid/text/TextPaint;

    .line 20
    .line 21
    const v2, 0x19ffffff

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    const-string p2, "fonts/rcondensedbold.ttf"

    .line 28
    .line 29
    invoke-static {p2}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    const p2, 0x41aa6666    # 21.3f

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lgm;->O(F)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    const/4 p2, -0x1

    .line 47
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lyt3;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p1, v5}, Lau3;->A0(Ljava/lang/Integer;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    new-instance v5, Lvt3;

    .line 74
    .line 75
    const v7, 0x7f0fd451

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const v8, 0x7f0805dc

    .line 83
    .line 84
    .line 85
    invoke-direct {v5, p0, v4, v8, v7}, Lvt3;-><init>(Lyt3;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget v4, Lau3;->B1:I

    .line 89
    .line 90
    iget v4, p1, Lbv0;->a:I

    .line 91
    .line 92
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lsue;->p()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const v7, 0x7f080607

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, v5, Lvt3;->j:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 124
    .line 125
    const v8, 0x3f19999a    # 0.6f

    .line 126
    .line 127
    .line 128
    invoke-static {v8, p2}, Lw7e;->q1(FI)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 133
    .line 134
    invoke-direct {v7, p2, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object p2, v5, Lvt3;->n:Landroid/graphics/Paint;

    .line 146
    .line 147
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 148
    .line 149
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 150
    .line 151
    invoke-direct {v4, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 155
    .line 156
    .line 157
    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Lau3;->A0(Ljava/lang/Integer;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_2

    .line 169
    .line 170
    new-instance p2, Lvt3;

    .line 171
    .line 172
    const v4, 0x7f0fd450

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const v5, 0x7f0803ac

    .line 180
    .line 181
    .line 182
    invoke-direct {p2, p0, v3, v5, v4}, Lvt3;-><init>(Lyt3;IILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_2
    const/4 p2, 0x5

    .line 189
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Lau3;->A0(Ljava/lang/Integer;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_8

    .line 198
    .line 199
    sget-object p2, Lvif;->b:Luif;

    .line 200
    .line 201
    new-array v4, v0, [Lvt3;

    .line 202
    .line 203
    aput-object v6, v4, v3

    .line 204
    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    if-nez p2, :cond_3

    .line 211
    .line 212
    const-string v7, "\ud83c\udf24"

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    iget-object v7, p2, Luif;->c:Ljava/lang/String;

    .line 216
    .line 217
    :goto_0
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v7, " "

    .line 221
    .line 222
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    if-nez p2, :cond_5

    .line 226
    .line 227
    invoke-static {}, Lvif;->a()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_4

    .line 232
    .line 233
    const-string v7, "24\u00b0C"

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    const-string v7, "72\u00b0F"

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    invoke-virtual {p2}, Luif;->a()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v5, v1, v3, v6, v3}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget v5, p1, Lbv0;->a:I

    .line 259
    .line 260
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 265
    .line 266
    iget-object v5, v5, Lks;->M2:Lkp2;

    .line 267
    .line 268
    iget-boolean v5, v5, Lkp2;->f:Z

    .line 269
    .line 270
    if-eqz v5, :cond_6

    .line 271
    .line 272
    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    .line 273
    .line 274
    invoke-static {v5}, Lugh;->d(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_6

    .line 279
    .line 280
    if-nez p2, :cond_6

    .line 281
    .line 282
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 283
    .line 284
    const-string p2, "___"

    .line 285
    .line 286
    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    new-instance p2, Li96;

    .line 290
    .line 291
    const/high16 v7, 0x42880000    # 68.0f

    .line 292
    .line 293
    invoke-static {v7}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-direct {p2, v7, p0}, Li96;-><init>(ILandroid/view/View;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    const/16 v8, 0x21

    .line 305
    .line 306
    invoke-virtual {v1, p2, v3, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 307
    .line 308
    .line 309
    new-instance p2, Lvt3;

    .line 310
    .line 311
    invoke-direct {p2, p0, v1}, Lvt3;-><init>(Lyt3;Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    aput-object p2, v4, v3

    .line 315
    .line 316
    new-instance p2, Lft1;

    .line 317
    .line 318
    const/16 v7, 0x11

    .line 319
    .line 320
    invoke-direct {p2, p0, v4, v7}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    new-instance v7, Lpa;

    .line 324
    .line 325
    const/16 v8, 0xa

    .line 326
    .line 327
    invoke-direct {v7, v8, p2, v3}, Lpa;-><init>(BLjava/lang/Object;Z)V

    .line 328
    .line 329
    .line 330
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 331
    .line 332
    filled-new-array {v5, p2}, [Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    filled-new-array {v5}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    new-instance v8, Lpa;

    .line 341
    .line 342
    const/16 v9, 0xb

    .line 343
    .line 344
    invoke-direct {v8, v9, v7, v3}, Lpa;-><init>(BLjava/lang/Object;Z)V

    .line 345
    .line 346
    .line 347
    const v7, 0x7f0e00cb

    .line 348
    .line 349
    .line 350
    const v9, 0x7f0fe033

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v9, p2, v5, v8}, Lugh;->c(II[Ljava/lang/String;[Ljava/lang/String;Ltwe;)V

    .line 354
    .line 355
    .line 356
    :cond_6
    aget-object p2, v4, v3

    .line 357
    .line 358
    if-nez p2, :cond_7

    .line 359
    .line 360
    new-instance p2, Lvt3;

    .line 361
    .line 362
    invoke-direct {p2, p0, v1}, Lvt3;-><init>(Lyt3;Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    :cond_7
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    :cond_8
    const/4 p2, 0x6

    .line 369
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {p1, v1}, Lau3;->A0(Ljava/lang/Integer;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_9

    .line 378
    .line 379
    new-instance v1, Lvt3;

    .line 380
    .line 381
    const v3, 0x7f0fd452

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const v4, 0x7f0801dc

    .line 389
    .line 390
    .line 391
    invoke-direct {v1, p0, p2, v4, v3}, Lvt3;-><init>(Lyt3;IILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-virtual {p1, p2}, Lau3;->A0(Ljava/lang/Integer;)Z

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-eqz p2, :cond_a

    .line 406
    .line 407
    new-instance p2, Lvt3;

    .line 408
    .line 409
    const v1, 0x7f0fd453

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const v3, 0x7f0801dd

    .line 417
    .line 418
    .line 419
    invoke-direct {p2, p0, v0, v3, v1}, Lvt3;-><init>(Lyt3;IILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_a
    const/4 p2, 0x2

    .line 426
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {p1, v0}, Lau3;->A0(Ljava/lang/Integer;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_b

    .line 435
    .line 436
    new-instance v0, Lvt3;

    .line 437
    .line 438
    const v1, 0x7f0fd44f

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const v3, 0x7f0801b0

    .line 446
    .line 447
    .line 448
    invoke-direct {v0, p0, p2, v3, v1}, Lvt3;-><init>(Lyt3;IILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_b
    const/4 p2, 0x3

    .line 455
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    invoke-virtual {p1, p2}, Lau3;->A0(Ljava/lang/Integer;)Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_c

    .line 464
    .line 465
    new-instance p1, Lxt3;

    .line 466
    .line 467
    invoke-direct {p1, p0}, Lxt3;-><init>(Lyt3;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    :cond_c
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyt3;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    :try_start_0
    iget-object v3, p0, Lyt3;->d:[F

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    if-ge v2, v4, :cond_0

    .line 10
    .line 11
    aput v5, v3, v2

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move v3, v1

    .line 21
    :goto_1
    if-ge v3, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lut3;

    .line 30
    .line 31
    iget v6, v4, Lut3;->e:I

    .line 32
    .line 33
    add-int/lit8 v6, v6, -0x1

    .line 34
    .line 35
    iget-object v7, p0, Lyt3;->d:[F

    .line 36
    .line 37
    aget v8, v7, v6

    .line 38
    .line 39
    cmpl-float v9, v8, v5

    .line 40
    .line 41
    if-lez v9, :cond_1

    .line 42
    .line 43
    const/high16 v9, 0x41200000    # 10.0f

    .line 44
    .line 45
    invoke-static {v9}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    int-to-float v9, v9

    .line 50
    add-float/2addr v8, v9

    .line 51
    aput v8, v7, v6

    .line 52
    .line 53
    :cond_1
    iget-object v7, p0, Lyt3;->d:[F

    .line 54
    .line 55
    aget v8, v7, v6

    .line 56
    .line 57
    iget-object v9, v4, Lut3;->h:Lln;

    .line 58
    .line 59
    iget v4, v4, Lut3;->b:F

    .line 60
    .line 61
    invoke-virtual {v9, v1, v4}, Lln;->f(ZF)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-float/2addr v8, v4

    .line 66
    aput v8, v7, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v2

    .line 70
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_2
    if-ge v1, v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    check-cast v3, Lut3;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    sub-int/2addr v5, v6

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    sub-int/2addr v5, v6

    .line 106
    int-to-float v5, v5

    .line 107
    iget-object v6, p0, Lyt3;->d:[F

    .line 108
    .line 109
    iget v7, v3, Lut3;->e:I

    .line 110
    .line 111
    add-int/lit8 v7, v7, -0x1

    .line 112
    .line 113
    aget v6, v6, v7

    .line 114
    .line 115
    const/high16 v7, 0x40000000    # 2.0f

    .line 116
    .line 117
    invoke-static {v5, v6, v7, v4}, Ltc1;->x(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iget v5, v3, Lut3;->d:F

    .line 122
    .line 123
    add-float/2addr v4, v5

    .line 124
    const/high16 v5, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-static {v5}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iget v6, v3, Lut3;->e:I

    .line 131
    .line 132
    add-int/lit8 v6, v6, -0x1

    .line 133
    .line 134
    const/high16 v7, 0x42400000    # 48.0f

    .line 135
    .line 136
    invoke-static {v7, v6, v5}, Lkx8;->y(FII)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    int-to-float v5, v5

    .line 141
    invoke-virtual {v3, p1, v4, v5}, Lut3;->a(Landroid/graphics/Canvas;FF)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyt3;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    check-cast v2, Lut3;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3}, Lut3;->b(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyt3;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    check-cast v3, Lut3;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lut3;->b(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int p2, p1, p2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr p2, v0

    .line 16
    iget-object v0, p0, Lyt3;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v2

    .line 26
    move v6, v3

    .line 27
    move v7, v4

    .line 28
    :goto_0
    const/high16 v8, 0x41200000    # 10.0f

    .line 29
    .line 30
    if-ge v7, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    check-cast v9, Lut3;

    .line 39
    .line 40
    iput v6, v9, Lut3;->d:F

    .line 41
    .line 42
    iget v10, v9, Lut3;->b:F

    .line 43
    .line 44
    invoke-static {v8}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    int-to-float v11, v11

    .line 49
    add-float/2addr v10, v11

    .line 50
    add-float/2addr v10, v6

    .line 51
    int-to-float v6, p2

    .line 52
    cmpl-float v6, v10, v6

    .line 53
    .line 54
    if-lez v6, :cond_0

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    iput v3, v9, Lut3;->d:F

    .line 59
    .line 60
    iget v6, v9, Lut3;->b:F

    .line 61
    .line 62
    invoke-static {v8}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v8, v8

    .line 67
    add-float/2addr v6, v8

    .line 68
    add-float/2addr v6, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move v6, v10

    .line 71
    :goto_1
    iput v5, v9, Lut3;->e:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p2, p0, Lyt3;->d:[F

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    array-length v1, p2

    .line 79
    if-ne v1, v5, :cond_2

    .line 80
    .line 81
    invoke-static {p2, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    new-array p2, v5, [F

    .line 86
    .line 87
    iput-object p2, p0, Lyt3;->d:[F

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    :goto_3
    if-ge v4, p2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    check-cast v1, Lut3;

    .line 102
    .line 103
    iget v6, v1, Lut3;->e:I

    .line 104
    .line 105
    sub-int/2addr v6, v2

    .line 106
    iget-object v7, p0, Lyt3;->d:[F

    .line 107
    .line 108
    aget v9, v7, v6

    .line 109
    .line 110
    cmpl-float v10, v9, v3

    .line 111
    .line 112
    if-lez v10, :cond_3

    .line 113
    .line 114
    invoke-static {v8}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    int-to-float v10, v10

    .line 119
    add-float/2addr v9, v10

    .line 120
    aput v9, v7, v6

    .line 121
    .line 122
    :cond_3
    iget-object v7, p0, Lyt3;->d:[F

    .line 123
    .line 124
    aget v9, v7, v6

    .line 125
    .line 126
    iget v1, v1, Lut3;->b:F

    .line 127
    .line 128
    add-float/2addr v9, v1

    .line 129
    aput v9, v7, v6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const/high16 p2, 0x41c00000    # 24.0f

    .line 133
    .line 134
    invoke-static {p2}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    const/high16 v0, 0x42100000    # 36.0f

    .line 139
    .line 140
    invoke-static {v0, v5, p2}, Lkx8;->y(FII)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    sub-int/2addr v5, v2

    .line 145
    const/high16 v0, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-static {v0, v5, p2}, Lkx8;->y(FII)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lyt3;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lut3;

    .line 18
    .line 19
    iget-object v5, v4, Lut3;->f:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    move v3, v2

    .line 42
    :cond_2
    :goto_1
    if-ge v3, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    check-cast v5, Lut3;

    .line 51
    .line 52
    if-eq v5, v4, :cond_2

    .line 53
    .line 54
    iget-object v5, v5, Lut3;->g:Li21;

    .line 55
    .line 56
    invoke-virtual {v5, v2}, Li21;->c(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v0, 0x1

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    iget-object v1, v4, Lut3;->g:Li21;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eq v3, v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v5, 0x3

    .line 76
    if-eq v3, v5, :cond_4

    .line 77
    .line 78
    move v3, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v3, v2

    .line 81
    :goto_2
    invoke-virtual {v1, v3}, Li21;->c(Z)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    iget-object p0, p0, Lyt3;->e:Lys3;

    .line 93
    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    iget-byte p1, v4, Lut3;->a:B

    .line 97
    .line 98
    iget-object p0, p0, Lys3;->b:Lau3;

    .line 99
    .line 100
    sget v1, Lau3;->B1:I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lau3;->D0(I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    if-eqz v4, :cond_7

    .line 106
    .line 107
    return v0

    .line 108
    :cond_7
    return v2
.end method
