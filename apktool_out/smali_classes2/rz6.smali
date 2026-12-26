.class public final Lrz6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lzjb;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:Ljava/lang/CharSequence;

.field public I:I

.field public J:Landroid/text/SpannableStringBuilder;

.field public K:I

.field public L:Z

.field public M:Landroid/animation/ValueAnimator;

.field public N:F

.field public O:Landroid/graphics/Rect;

.field public P:Landroid/graphics/Rect;

.field public final a:I

.field public b:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

.field public final c:Landroid/graphics/Rect;

.field public d:Lcm;

.field public e:Z

.field public final f:La76;

.field public final h:Landroid/text/TextPaint;

.field public final n:Ljava/lang/CharSequence;

.field public r:Landroid/text/StaticLayout;

.field public final s:Ljava/lang/String;

.field public w:Landroid/text/SpannableStringBuilder;

.field public x:Landroid/text/StaticLayout;

.field public y:I


# direct methods
.method public constructor <init>(IILckb;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-direct {p0, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lrz6;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    iput-boolean p4, p0, Lrz6;->e:Z

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lrz6;->K:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lrz6;->L:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lrz6;->N:F

    .line 22
    .line 23
    iput p1, p0, Lrz6;->a:I

    .line 24
    .line 25
    sget v1, Lgkb;->i6:I

    .line 26
    .line 27
    invoke-static {v1, p3}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-static {v2, p4, v3}, Lgkb;->Y(III)Ltc0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {p0, v2, v3, v1, p3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lrz6;->h:Landroid/text/TextPaint;

    .line 54
    .line 55
    const/high16 v2, 0x41500000    # 13.0f

    .line 56
    .line 57
    invoke-static {v2}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    sget v2, Lgkb;->E8:I

    .line 66
    .line 67
    invoke-static {v2, p3}, Lgkb;->w0(ILckb;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/16 v2, 0x21

    .line 79
    .line 80
    if-le v1, v0, :cond_1

    .line 81
    .line 82
    if-nez p2, :cond_0

    .line 83
    .line 84
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-array p2, p4, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string p3, "MessageContainsEmojiPacks"

    .line 91
    .line 92
    invoke-static {p1, p3, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    new-array p2, p4, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string p3, "MessageContainsReactionsPacks"

    .line 104
    .line 105
    invoke-static {p1, p3, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_0
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lrz6;->n:Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    const-class p3, Ld4c;

    .line 120
    .line 121
    invoke-interface {p1, p4, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, [Ld4c;

    .line 126
    .line 127
    :goto_1
    if-eqz p2, :cond_b

    .line 128
    .line 129
    array-length p3, p2

    .line 130
    if-ge p4, p3, :cond_b

    .line 131
    .line 132
    aget-object p3, p2, p4

    .line 133
    .line 134
    invoke-interface {p1, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    aget-object p5, p2, p4

    .line 139
    .line 140
    invoke-interface {p1, p5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result p5

    .line 144
    aget-object v0, p2, p4

    .line 145
    .line 146
    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lqz6;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lqz6;-><init>(Lrz6;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v0, p3, p5, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 p4, p4, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ne v1, v0, :cond_a

    .line 165
    .line 166
    if-nez p2, :cond_2

    .line 167
    .line 168
    const p2, 0x7f0fe5f5

    .line 169
    .line 170
    .line 171
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    const/4 v1, 0x3

    .line 177
    if-ne p2, v1, :cond_3

    .line 178
    .line 179
    const p2, 0x7f0fe5f1

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    const p2, 0x7f0fe5f0

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    :goto_2
    const-string v1, "%s"

    .line 195
    .line 196
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    array-length v4, v1

    .line 201
    if-gt v4, v0, :cond_4

    .line 202
    .line 203
    iput-object p2, p0, Lrz6;->n:Ljava/lang/CharSequence;

    .line 204
    .line 205
    return-void

    .line 206
    :cond_4
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 211
    .line 212
    iput-object p2, p0, Lrz6;->b:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 213
    .line 214
    if-eqz p2, :cond_7

    .line 215
    .line 216
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iget-object p5, p0, Lrz6;->b:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 221
    .line 222
    invoke-virtual {p2, p5, p4}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-eqz p2, :cond_7

    .line 227
    .line 228
    iget-object p5, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 229
    .line 230
    if-eqz p5, :cond_7

    .line 231
    .line 232
    iget-object p5, p5, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 233
    .line 234
    move v4, p4

    .line 235
    :goto_3
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 236
    .line 237
    if-eqz v5, :cond_6

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-ge v4, v5, :cond_6

    .line 244
    .line 245
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 252
    .line 253
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 254
    .line 255
    iget-object v7, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 256
    .line 257
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 258
    .line 259
    cmp-long v5, v5, v7

    .line 260
    .line 261
    if-nez v5, :cond_5

    .line 262
    .line 263
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    move-object v4, v3

    .line 276
    :goto_4
    if-nez v4, :cond_8

    .line 277
    .line 278
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 279
    .line 280
    if-eqz v5, :cond_8

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-lez v5, :cond_8

    .line 287
    .line 288
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    move-object v4, p2

    .line 295
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_7
    move-object p5, v3

    .line 299
    move-object v4, p5

    .line 300
    :cond_8
    :goto_5
    if-eqz p5, :cond_9

    .line 301
    .line 302
    if-eqz v4, :cond_9

    .line 303
    .line 304
    new-instance p2, Landroid/text/SpannableString;

    .line 305
    .line 306
    invoke-static {v4}, Lw07;->U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-direct {p2, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    new-instance v5, Loz6;

    .line 314
    .line 315
    iget-object v6, p0, Lrz6;->h:Landroid/text/TextPaint;

    .line 316
    .line 317
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-direct {v5, p0, v4, v6}, Loz6;-><init>(Lrz6;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-virtual {p2, v5, p4, v6, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 329
    .line 330
    .line 331
    invoke-static {p1, p4, v4}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iput-object p1, p0, Lrz6;->d:Lcm;

    .line 336
    .line 337
    sget v4, Lgkb;->n6:I

    .line 338
    .line 339
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 340
    .line 341
    invoke-static {p0, p1, v4, p3, v5}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lrz6;->d:Lcm;

    .line 345
    .line 346
    invoke-virtual {p1, p0}, Lcm;->b(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    new-instance p1, Landroid/text/SpannableString;

    .line 350
    .line 351
    invoke-direct {p1, p5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    new-instance p3, Lqz6;

    .line 355
    .line 356
    invoke-direct {p3, p0}, Lqz6;-><init>(Lrz6;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 360
    .line 361
    .line 362
    move-result p5

    .line 363
    invoke-virtual {p1, p3, p4, p5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 364
    .line 365
    .line 366
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 367
    .line 368
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    aget-object p4, v1, p4

    .line 372
    .line 373
    invoke-virtual {p3, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    const/16 p3, 0x20

    .line 382
    .line 383
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    aget-object p2, v1, v0

    .line 392
    .line 393
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iput-object p1, p0, Lrz6;->n:Ljava/lang/CharSequence;

    .line 398
    .line 399
    const/high16 p1, 0x3f800000    # 1.0f

    .line 400
    .line 401
    iput p1, p0, Lrz6;->N:F

    .line 402
    .line 403
    iput-object v3, p0, Lrz6;->b:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 404
    .line 405
    return-void

    .line 406
    :cond_9
    aget-object p1, v1, p4

    .line 407
    .line 408
    iput-object p1, p0, Lrz6;->n:Ljava/lang/CharSequence;

    .line 409
    .line 410
    aget-object p1, v1, v0

    .line 411
    .line 412
    iput-object p1, p0, Lrz6;->s:Ljava/lang/String;

    .line 413
    .line 414
    new-instance p1, La76;

    .line 415
    .line 416
    invoke-direct {p1, p3}, La76;-><init>(Lckb;)V

    .line 417
    .line 418
    .line 419
    iput-object p1, p0, Lrz6;->f:La76;

    .line 420
    .line 421
    sget p0, Lgkb;->G8:I

    .line 422
    .line 423
    iput p0, p1, La76;->l:I

    .line 424
    .line 425
    sget p0, Lgkb;->i6:I

    .line 426
    .line 427
    iput p0, p1, La76;->m:I

    .line 428
    .line 429
    const/high16 p0, 0x40800000    # 4.0f

    .line 430
    .line 431
    invoke-virtual {p1, p0}, La76;->j(F)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_a
    const/4 p1, 0x4

    .line 436
    if-ne p2, p1, :cond_b

    .line 437
    .line 438
    const p1, 0x7f0fd68d

    .line 439
    .line 440
    .line 441
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    sget p2, Lgkb;->Xc:I

    .line 446
    .line 447
    const/4 p4, 0x2

    .line 448
    invoke-static {p1, p2, p4, v3, p3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    iput-object p1, p0, Lrz6;->n:Ljava/lang/CharSequence;

    .line 453
    .line 454
    :cond_b
    return-void
.end method


# virtual methods
.method public final a(IZ)I
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lrz6;->H:Ljava/lang/CharSequence;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v7, p0, Lrz6;->h:Landroid/text/TextPaint;

    .line 9
    .line 10
    iget-object v4, p0, Lrz6;->n:Ljava/lang/CharSequence;

    .line 11
    .line 12
    if-ne v4, v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lrz6;->G:I

    .line 15
    .line 16
    if-eq v1, p1, :cond_5

    .line 17
    .line 18
    :cond_1
    if-eqz v4, :cond_3

    .line 19
    .line 20
    new-instance v3, Landroid/text/StaticLayout;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/high16 v10, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-direct/range {v3 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lrz6;->r:Landroid/text/StaticLayout;

    .line 41
    .line 42
    iget-object v1, p0, Lrz6;->f:La76;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-object v5, p0, Lrz6;->P:Landroid/graphics/Rect;

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v5, 0x1

    .line 55
    sub-int/2addr v3, v5

    .line 56
    iget-object v6, p0, Lrz6;->r:Landroid/text/StaticLayout;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v6, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    float-to-int v6, v6

    .line 67
    const/high16 v8, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v8}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    add-int/2addr v8, v6

    .line 74
    iput v8, p0, Lrz6;->y:I

    .line 75
    .line 76
    iget-object v6, p0, Lrz6;->r:Landroid/text/StaticLayout;

    .line 77
    .line 78
    invoke-virtual {v6, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iput v6, p0, Lrz6;->E:I

    .line 83
    .line 84
    iget-object v6, p0, Lrz6;->r:Landroid/text/StaticLayout;

    .line 85
    .line 86
    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-float v3, v3

    .line 91
    float-to-int v3, v3

    .line 92
    iget v6, p0, Lrz6;->E:I

    .line 93
    .line 94
    sub-int v6, v3, v6

    .line 95
    .line 96
    iput v6, p0, Lrz6;->F:I

    .line 97
    .line 98
    const/high16 v6, 0x42c80000    # 100.0f

    .line 99
    .line 100
    invoke-static {v6}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object v8, p0, Lrz6;->r:Landroid/text/StaticLayout;

    .line 105
    .line 106
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    iget v9, p0, Lrz6;->y:I

    .line 111
    .line 112
    sub-int/2addr v8, v9

    .line 113
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    int-to-float v6, v6

    .line 118
    iget-object v8, p0, Lrz6;->O:Landroid/graphics/Rect;

    .line 119
    .line 120
    if-nez v8, :cond_2

    .line 121
    .line 122
    new-instance v8, Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v8, p0, Lrz6;->O:Landroid/graphics/Rect;

    .line 128
    .line 129
    :cond_2
    iget v9, p0, Lrz6;->y:I

    .line 130
    .line 131
    iget v10, p0, Lrz6;->E:I

    .line 132
    .line 133
    int-to-float v11, v9

    .line 134
    add-float/2addr v11, v6

    .line 135
    float-to-int v6, v11

    .line 136
    invoke-virtual {v8, v9, v10, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lrz6;->O:Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v5, p0, Lrz6;->e:Z

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iput-object v2, p0, Lrz6;->r:Landroid/text/StaticLayout;

    .line 148
    .line 149
    iput-boolean v0, p0, Lrz6;->e:Z

    .line 150
    .line 151
    :cond_4
    :goto_0
    iput-object v4, p0, Lrz6;->H:Ljava/lang/CharSequence;

    .line 152
    .line 153
    iput p1, p0, Lrz6;->G:I

    .line 154
    .line 155
    :cond_5
    iget-object v1, p0, Lrz6;->w:Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    iget-object v3, p0, Lrz6;->J:Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    if-ne v1, v3, :cond_6

    .line 160
    .line 161
    iget v3, p0, Lrz6;->I:I

    .line 162
    .line 163
    if-eq v3, p1, :cond_8

    .line 164
    .line 165
    :cond_6
    if-eqz v1, :cond_7

    .line 166
    .line 167
    new-instance v3, Landroid/text/StaticLayout;

    .line 168
    .line 169
    iget-object v4, p0, Lrz6;->w:Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    const/high16 v10, 0x3f800000    # 1.0f

    .line 181
    .line 182
    move v8, p1

    .line 183
    invoke-direct/range {v3 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 184
    .line 185
    .line 186
    iput-object v3, p0, Lrz6;->x:Landroid/text/StaticLayout;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    move v8, p1

    .line 190
    iput-object v2, p0, Lrz6;->x:Landroid/text/StaticLayout;

    .line 191
    .line 192
    :goto_1
    iget-object p1, p0, Lrz6;->w:Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    iput-object p1, p0, Lrz6;->J:Landroid/text/SpannableStringBuilder;

    .line 195
    .line 196
    iput v8, p0, Lrz6;->I:I

    .line 197
    .line 198
    :cond_8
    iget-object p1, p0, Lrz6;->r:Landroid/text/StaticLayout;

    .line 199
    .line 200
    if-eqz p1, :cond_9

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    :cond_9
    iget-object p1, p0, Lrz6;->x:Landroid/text/StaticLayout;

    .line 207
    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget v1, p0, Lrz6;->F:I

    .line 215
    .line 216
    sub-int/2addr p1, v1

    .line 217
    int-to-float p1, p1

    .line 218
    if-eqz p2, :cond_a

    .line 219
    .line 220
    const/high16 p0, 0x3f800000    # 1.0f

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_a
    iget p0, p0, Lrz6;->N:F

    .line 224
    .line 225
    :goto_2
    mul-float/2addr p1, p0

    .line 226
    goto :goto_3

    .line 227
    :cond_b
    const/4 p1, 0x0

    .line 228
    :goto_3
    float-to-int p0, p1

    .line 229
    add-int/2addr v0, p0

    .line 230
    return v0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->E8:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget p2, Lzk7;->C0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_8

    .line 4
    .line 5
    iget-object p1, p0, Lrz6;->b:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 6
    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    iget p1, p0, Lrz6;->a:I

    .line 10
    .line 11
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p3, p0, Lrz6;->b:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2, p3, v0}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_8

    .line 23
    .line 24
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 30
    .line 31
    move v2, v0

    .line 32
    :goto_0
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    .line 50
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 51
    .line 52
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 53
    .line 54
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 55
    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v2, v1

    .line 73
    :goto_1
    if-nez v2, :cond_3

    .line 74
    .line 75
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-lez v3, :cond_3

    .line 84
    .line 85
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    move-object v2, p2

    .line 92
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object p3, v1

    .line 96
    move-object v2, p3

    .line 97
    :cond_3
    :goto_2
    if-eqz p3, :cond_8

    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    invoke-static {p1, v0, v2}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lrz6;->d:Lcm;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lcm;->b(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    new-instance p1, Landroid/text/SpannableString;

    .line 114
    .line 115
    const-string p2, " "

    .line 116
    .line 117
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Lee2;

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-direct {p2, p0, v3}, Lee2;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    const/16 v4, 0x21

    .line 127
    .line 128
    invoke-virtual {p1, p2, v0, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Landroid/text/SpannableString;

    .line 132
    .line 133
    invoke-static {v2}, Lw07;->U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-direct {p2, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lpz6;

    .line 141
    .line 142
    iget-object v6, p0, Lrz6;->h:Landroid/text/TextPaint;

    .line 143
    .line 144
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-direct {v5, p0, v2, v6}, Lpz6;-><init>(Lrz6;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {p2, v5, v0, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Landroid/text/SpannableString;

    .line 159
    .line 160
    invoke-direct {v2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    new-instance p3, Lqz6;

    .line 164
    .line 165
    invoke-direct {p3, p0}, Lqz6;-><init>(Lrz6;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v2, p3, v0, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 173
    .line 174
    .line 175
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const/16 p2, 0x20

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p2, p0, Lrz6;->s:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lrz6;->w:Landroid/text/SpannableStringBuilder;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    sub-int/2addr p1, p2

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    sub-int/2addr p1, p2

    .line 220
    iget p2, p0, Lrz6;->K:I

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    sub-int/2addr p2, p3

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    sub-int/2addr p2, p3

    .line 232
    invoke-virtual {p0, p2, v3}, Lrz6;->a(IZ)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    iget-object p3, p0, Lrz6;->O:Landroid/graphics/Rect;

    .line 237
    .line 238
    if-eqz p3, :cond_5

    .line 239
    .line 240
    iget-object p3, p0, Lrz6;->x:Landroid/text/StaticLayout;

    .line 241
    .line 242
    if-eqz p3, :cond_5

    .line 243
    .line 244
    iget-object p3, p0, Lrz6;->P:Landroid/graphics/Rect;

    .line 245
    .line 246
    if-nez p3, :cond_4

    .line 247
    .line 248
    new-instance p3, Landroid/graphics/Rect;

    .line 249
    .line 250
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object p3, p0, Lrz6;->P:Landroid/graphics/Rect;

    .line 254
    .line 255
    :cond_4
    iget-object p3, p0, Lrz6;->x:Landroid/text/StaticLayout;

    .line 256
    .line 257
    invoke-virtual {p3, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {p3, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 262
    .line 263
    .line 264
    move-result p3

    .line 265
    iget-object v2, p0, Lrz6;->P:Landroid/graphics/Rect;

    .line 266
    .line 267
    iget-object v4, p0, Lrz6;->O:Landroid/graphics/Rect;

    .line 268
    .line 269
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 270
    .line 271
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 272
    .line 273
    float-to-int p3, p3

    .line 274
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 275
    .line 276
    invoke-virtual {v2, v5, v6, p3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 277
    .line 278
    .line 279
    :cond_5
    iput-object v1, p0, Lrz6;->b:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 280
    .line 281
    iget-object p3, p0, Lrz6;->M:Landroid/animation/ValueAnimator;

    .line 282
    .line 283
    if-eqz p3, :cond_6

    .line 284
    .line 285
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 286
    .line 287
    .line 288
    :cond_6
    sub-int/2addr p1, p2

    .line 289
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    const/high16 p2, 0x40400000    # 3.0f

    .line 294
    .line 295
    invoke-static {p2}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-le p1, p2, :cond_7

    .line 300
    .line 301
    move p1, v3

    .line 302
    goto :goto_3

    .line 303
    :cond_7
    move p1, v0

    .line 304
    :goto_3
    iget p2, p0, Lrz6;->N:F

    .line 305
    .line 306
    const/4 p3, 0x2

    .line 307
    new-array p3, p3, [F

    .line 308
    .line 309
    aput p2, p3, v0

    .line 310
    .line 311
    const/high16 p2, 0x3f800000    # 1.0f

    .line 312
    .line 313
    aput p2, p3, v3

    .line 314
    .line 315
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    iput-object p2, p0, Lrz6;->M:Landroid/animation/ValueAnimator;

    .line 320
    .line 321
    new-instance p3, Lc30;

    .line 322
    .line 323
    const/4 v0, 0x5

    .line 324
    invoke-direct {p3, v0, p0, p1}, Lc30;-><init>(BLjava/lang/Object;Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lrz6;->M:Landroid/animation/ValueAnimator;

    .line 331
    .line 332
    sget-object p2, Ld03;->h:Ld03;

    .line 333
    .line 334
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lrz6;->M:Landroid/animation/ValueAnimator;

    .line 338
    .line 339
    const-wide/16 p2, 0x96

    .line 340
    .line 341
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lrz6;->M:Landroid/animation/ValueAnimator;

    .line 345
    .line 346
    const-wide/16 p2, 0x190

    .line 347
    .line 348
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 349
    .line 350
    .line 351
    iget-object p0, p0, Lrz6;->M:Landroid/animation/ValueAnimator;

    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 354
    .line 355
    .line 356
    :cond_8
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrz6;->d:Lcm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcm;->b(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lrz6;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->C0:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrz6;->d:Lcm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcm;->o(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lrz6;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->C0:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrz6;->r:Landroid/text/StaticLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0xff

    .line 25
    .line 26
    iget-object v1, p0, Lrz6;->h:Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lrz6;->r:Landroid/text/StaticLayout;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x437f0000    # 255.0f

    .line 37
    .line 38
    iget-object v2, p0, Lrz6;->f:La76;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-boolean v3, p0, Lrz6;->e:Z

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iget v4, p0, Lrz6;->N:F

    .line 49
    .line 50
    sub-float/2addr v3, v4

    .line 51
    mul-float/2addr v3, v0

    .line 52
    float-to-int v3, v3

    .line 53
    invoke-virtual {v2, v3}, La76;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lrz6;->O:Landroid/graphics/Rect;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    iget-object v4, p0, Lrz6;->P:Landroid/graphics/Rect;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    iget v5, p0, Lrz6;->N:F

    .line 65
    .line 66
    sget-object v6, Lnl;->Q:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-static {v3, v4, v5, v6}, Lnl;->Z1(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v2, p1}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v2, p0, Lrz6;->x:Landroid/text/StaticLayout;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 85
    .line 86
    .line 87
    iget v2, p0, Lrz6;->E:I

    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lrz6;->N:F

    .line 95
    .line 96
    mul-float/2addr v2, v0

    .line 97
    float-to-int v2, v2

    .line 98
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lrz6;->x:Landroid/text/StaticLayout;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v1, p0, Lrz6;->d:Lcm;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget v2, p0, Lrz6;->N:F

    .line 114
    .line 115
    mul-float/2addr v2, v0

    .line 116
    float-to-int v0, v2

    .line 117
    invoke-virtual {v1, v0}, Lcm;->setAlpha(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lrz6;->d:Lcm;

    .line 121
    .line 122
    iget-object v1, p0, Lrz6;->c:Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lrz6;->d:Lcm;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    const/high16 p2, 0x41500000    # 13.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v2, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-boolean v0, p0, Lrz6;->L:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lrz6;->K:I

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    :cond_0
    iput p2, p0, Lrz6;->K:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr p2, v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr p2, v0

    .line 52
    const/4 v0, 0x0

    .line 53
    if-gez p2, :cond_1

    .line 54
    .line 55
    move p2, v0

    .line 56
    :cond_1
    invoke-virtual {p0, p2, v0}, Lrz6;->a(IZ)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, p2

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    add-int/2addr p2, v0

    .line 70
    const/high16 v0, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrz6;->h:Landroid/text/TextPaint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lgkb;->E8:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
