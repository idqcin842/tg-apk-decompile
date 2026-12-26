.class public abstract Lmj9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmj9;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x10
        0x8
        0x4
        0x100
        0x4000
        0x8000
        0x10000
    .end array-data
.end method

.method public static a(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_17

    .line 2
    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 4
    .line 5
    if-nez v0, :cond_17

    .line 6
    .line 7
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 13
    .line 14
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_17

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 29
    .line 30
    invoke-static {p0, v2, p2, p3, p4}, Lmj9;->a(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 35
    .line 36
    const/16 v2, 0x21

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 41
    .line 42
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 43
    .line 44
    invoke-static {v0}, Lmj9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 49
    .line 50
    invoke-static {v3}, Lmj9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 61
    .line 62
    invoke-static {p0, p1, p2, p3, p4}, Lmj9;->a(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-le p1, v4, :cond_17

    .line 70
    .line 71
    new-instance p1, Lzib;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    const/16 p2, 0x2000

    .line 77
    .line 78
    iput p2, p1, Lzib;->a:I

    .line 79
    .line 80
    new-instance p2, Lajb;

    .line 81
    .line 82
    invoke-direct {p2, p1, v1}, Lajb;-><init>(Lzib;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p2, v4, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 94
    .line 95
    invoke-static {p0, p1, p2, p3, p4}, Lmj9;->a(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V

    .line 96
    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-le p1, v4, :cond_17

    .line 105
    .line 106
    new-instance p1, Lzib;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    const/16 p2, 0x1000

    .line 112
    .line 113
    iput p2, p1, Lzib;->a:I

    .line 114
    .line 115
    new-instance p2, Lajb;

    .line 116
    .line 117
    invoke-direct {p2, p1, v1}, Lajb;-><init>(Lzib;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {p0, p2, v4, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-le p1, v4, :cond_17

    .line 133
    .line 134
    new-instance p1, Lfma;

    .line 135
    .line 136
    invoke-direct {p1}, Lfma;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p0, p1, v4, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 152
    .line 153
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p0, p1, p2, p3}, Lmj9;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 165
    .line 166
    iget-object p4, p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->alt:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz p4, :cond_5

    .line 169
    .line 170
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-nez p4, :cond_5

    .line 175
    .line 176
    iget-object p4, p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->alt:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    const-string p4, "\ud83d\ude00"

    .line 180
    .line 181
    :goto_1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p0, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    .line 188
    new-instance p4, Lnm;

    .line 189
    .line 190
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->document_id:J

    .line 191
    .line 192
    invoke-direct {p4, v4, v5, v3}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcm;->f()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iput p1, p4, Lnm;->cacheType:I

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {p0, p4, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 206
    .line 207
    .line 208
    if-eqz p2, :cond_17

    .line 209
    .line 210
    invoke-static {p2, p3}, Lmj9;->p(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lajb;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-virtual {p0, p1, v0, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 223
    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 233
    .line 234
    invoke-static {p0, v1, p2, p3, p4}, Lmj9;->a(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-le p2, v0, :cond_17

    .line 242
    .line 243
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz p1, :cond_17

    .line 246
    .line 247
    invoke-static {p1}, Lmj9;->k(Ljava/lang/String;)Lm4c;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-virtual {p0, p1, v0, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_7
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;

    .line 260
    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 270
    .line 271
    invoke-static {p0, v1, p2, p3, p4}, Lmj9;->a(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-le p2, v0, :cond_17

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-virtual {p0, v0, p2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 293
    .line 294
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;-><init>()V

    .line 295
    .line 296
    .line 297
    iget p4, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;->flags:I

    .line 298
    .line 299
    iput p4, p3, Lorg/telegram/tgnet/TLRPC$MessageEntity;->flags:I

    .line 300
    .line 301
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;->date:I

    .line 302
    .line 303
    iput p1, p3, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->date:I

    .line 304
    .line 305
    invoke-virtual {p3}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->applyFlags()V

    .line 306
    .line 307
    .line 308
    new-instance p1, Lzib;

    .line 309
    .line 310
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iget p4, p1, Lzib;->a:I

    .line 314
    .line 315
    or-int/lit16 p4, p4, 0x80

    .line 316
    .line 317
    iput p4, p1, Lzib;->a:I

    .line 318
    .line 319
    new-instance p4, Lxj4;

    .line 320
    .line 321
    invoke-direct {p4, p2, p1, p3}, Lxj4;-><init>(Ljava/lang/String;Lzib;Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    invoke-virtual {p0, p4, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_8
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 333
    .line 334
    const/4 v4, 0x4

    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 340
    .line 341
    .line 342
    move-result p4

    .line 343
    const-string v0, " "

    .line 344
    .line 345
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 349
    .line 350
    sget v5, Lgkb;->G6:I

    .line 351
    .line 352
    invoke-static {v3, v5, v1}, Lgkb;->x0([ZIZ)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    sget v3, Lgba;->R0:I

    .line 357
    .line 358
    add-int/2addr v3, v4

    .line 359
    int-to-float v3, v3

    .line 360
    invoke-static {v3}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    int-to-float v3, v3

    .line 365
    invoke-static {v0, v1, v3}, Llh6;->a(Ljava/lang/String;IF)Llh6;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    invoke-virtual {p0, v0, p4, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_9
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 384
    .line 385
    if-nez p1, :cond_a

    .line 386
    .line 387
    const-string p1, ""

    .line 388
    .line 389
    :cond_a
    invoke-virtual {p0, p4, v0, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 390
    .line 391
    .line 392
    :goto_2
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-le p1, p4, :cond_17

    .line 397
    .line 398
    if-eqz p2, :cond_17

    .line 399
    .line 400
    invoke-static {p2, p3}, Lmj9;->p(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lajb;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    invoke-virtual {p0, p1, p4, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_b
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 413
    .line 414
    if-eqz v0, :cond_c

    .line 415
    .line 416
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 417
    .line 418
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 423
    .line 424
    invoke-static {p0, v1, p2, p3, p4}, Lmj9;->a(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V

    .line 425
    .line 426
    .line 427
    if-eqz p4, :cond_17

    .line 428
    .line 429
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 430
    .line 431
    .line 432
    move-result p2

    .line 433
    if-le p2, v0, :cond_17

    .line 434
    .line 435
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 436
    .line 437
    invoke-static {p2}, Lcg9;->c(Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)Z

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    if-eqz p2, :cond_17

    .line 442
    .line 443
    new-instance p2, Lcg9;

    .line 444
    .line 445
    invoke-direct {p2, p1}, Lcg9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$textButton;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    invoke-virtual {p0, p2, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_c
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 457
    .line 458
    if-eqz v0, :cond_d

    .line 459
    .line 460
    const/4 v1, 0x1

    .line 461
    goto :goto_3

    .line 462
    :cond_d
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 463
    .line 464
    if-eqz v0, :cond_e

    .line 465
    .line 466
    const/4 v1, 0x2

    .line 467
    goto :goto_3

    .line 468
    :cond_e
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 469
    .line 470
    if-eqz v0, :cond_f

    .line 471
    .line 472
    const/16 v1, 0x10

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_f
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 476
    .line 477
    if-eqz v0, :cond_10

    .line 478
    .line 479
    const/16 v1, 0x8

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_10
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 483
    .line 484
    if-eqz v0, :cond_11

    .line 485
    .line 486
    move v1, v4

    .line 487
    goto :goto_3

    .line 488
    :cond_11
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textSpoiler;

    .line 489
    .line 490
    if-eqz v0, :cond_12

    .line 491
    .line 492
    const/16 v1, 0x100

    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_12
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 496
    .line 497
    if-eqz v0, :cond_13

    .line 498
    .line 499
    const/16 v1, 0x4000

    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_13
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 503
    .line 504
    if-eqz v0, :cond_14

    .line 505
    .line 506
    const v1, 0x8000

    .line 507
    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_14
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 511
    .line 512
    if-eqz v0, :cond_15

    .line 513
    .line 514
    const/high16 v1, 0x10000

    .line 515
    .line 516
    :cond_15
    :goto_3
    if-eqz v1, :cond_16

    .line 517
    .line 518
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 519
    .line 520
    or-int/2addr p2, v1

    .line 521
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lmj9;->a(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :catchall_0
    move-exception p0

    .line 526
    throw p0

    .line 527
    :cond_16
    invoke-static {p1}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-static {p0, p1, p2, p3}, Lmj9;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 532
    .line 533
    .line 534
    :cond_17
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {p2, p3}, Lmj9;->p(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lajb;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/16 p3, 0x21

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static c(Landroid/text/Spannable;IIILorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 0

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {p3, p4}, Lmj9;->p(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lajb;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/16 p4, 0x21

    .line 10
    .line 11
    invoke-interface {p0, p3, p1, p2, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/CharSequence;)I
    .locals 14

    .line 1
    instance-of v0, p0, Landroid/text/Spanned;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Landroid/text/Spanned;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-class v4, Lnm;

    .line 25
    .line 26
    invoke-interface {v0, v1, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, [Lnm;

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    move v5, v1

    .line 34
    :goto_0
    if-ge v5, v4, :cond_0

    .line 35
    .line 36
    aget-object v6, v3, v5

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-class v5, Luq3;

    .line 49
    .line 50
    invoke-interface {v0, v1, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, [Luq3;

    .line 55
    .line 56
    array-length v5, v4

    .line 57
    move v6, v1

    .line 58
    :goto_1
    if-ge v6, v5, :cond_4

    .line 59
    .line 60
    aget-object v7, v4, v6

    .line 61
    .line 62
    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    array-length v10, v3

    .line 71
    move v11, v1

    .line 72
    :goto_2
    if-ge v11, v10, :cond_2

    .line 73
    .line 74
    aget-object v12, v3, v11

    .line 75
    .line 76
    invoke-interface {v0, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-ne v13, v8, :cond_1

    .line 81
    .line 82
    invoke-interface {v0, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eq v12, v9, :cond_3

    .line 87
    .line 88
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    return v1

    .line 104
    :cond_5
    move v3, v1

    .line 105
    :goto_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ge v3, v4, :cond_8

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    move v5, v1

    .line 116
    :cond_6
    if-ge v5, v4, :cond_7

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-gt v7, v3, :cond_6

    .line 129
    .line 130
    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-le v6, v3, :cond_6

    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    return v1

    .line 140
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    return p0

    .line 145
    :cond_9
    return v1
.end method

.method public static e(Landroid/text/Spanned;II)I
    .locals 3

    .line 1
    const-class v0, Lajb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Lajb;

    .line 8
    .line 9
    array-length p1, p0

    .line 10
    const/4 p2, 0x0

    .line 11
    move v0, p2

    .line 12
    :goto_0
    if-ge p2, p1, :cond_1

    .line 13
    .line 14
    aget-object v1, p0, p2

    .line 15
    .line 16
    iget-object v1, v1, Lajb;->b:Lzib;

    .line 17
    .line 18
    iget v1, v1, Lzib;->a:I

    .line 19
    .line 20
    and-int/lit16 v2, v1, 0x200

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    :cond_0
    or-int/2addr v0, v1

    .line 27
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const p0, 0x1c11f

    .line 31
    .line 32
    .line 33
    and-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public static f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v2, p0, Landroid/text/Spanned;

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    move-object v2, p0

    .line 35
    check-cast v2, Landroid/text/Spanned;

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, v0

    .line 44
    move v6, v5

    .line 45
    :goto_1
    if-ge v5, v1, :cond_e

    .line 46
    .line 47
    const-class v7, Landroid/text/style/CharacterStyle;

    .line 48
    .line 49
    invoke-interface {v2, v5, v1, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    new-instance v8, Llj9;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v5, v7}, Lmj9;->e(Landroid/text/Spanned;II)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    iput v9, v8, Llj9;->a:I

    .line 63
    .line 64
    const-class v9, Lj4c;

    .line 65
    .line 66
    invoke-interface {v2, v5, v7, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, [Lj4c;

    .line 71
    .line 72
    array-length v9, v9

    .line 73
    if-lez v9, :cond_3

    .line 74
    .line 75
    iget v9, v8, Llj9;->a:I

    .line 76
    .line 77
    or-int/lit8 v9, v9, 0x4

    .line 78
    .line 79
    iput v9, v8, Llj9;->a:I

    .line 80
    .line 81
    :cond_3
    const-class v9, Lm4c;

    .line 82
    .line 83
    invoke-interface {v2, v5, v7, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, [Lm4c;

    .line 88
    .line 89
    array-length v10, v9

    .line 90
    if-lez v10, :cond_4

    .line 91
    .line 92
    aget-object v9, v9, v0

    .line 93
    .line 94
    invoke-virtual {v9}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iput-object v9, v8, Llj9;->c:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_4
    const-class v9, Lxj4;

    .line 101
    .line 102
    invoke-interface {v2, v5, v7, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, [Lxj4;

    .line 107
    .line 108
    array-length v10, v9

    .line 109
    if-lez v10, :cond_5

    .line 110
    .line 111
    aget-object v9, v9, v0

    .line 112
    .line 113
    iput-object v9, v8, Llj9;->e:Ljava/lang/Object;

    .line 114
    .line 115
    :cond_5
    const-class v9, Lnm;

    .line 116
    .line 117
    invoke-interface {v2, v5, v7, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, [Lnm;

    .line 122
    .line 123
    array-length v10, v9

    .line 124
    if-lez v10, :cond_6

    .line 125
    .line 126
    aget-object v9, v9, v0

    .line 127
    .line 128
    invoke-virtual {v9}, Lnm;->getDocumentId()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    iput-wide v9, v8, Llj9;->b:J

    .line 133
    .line 134
    :cond_6
    const-class v9, Llh6;

    .line 135
    .line 136
    invoke-interface {v2, v5, v7, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, [Llh6;

    .line 141
    .line 142
    array-length v10, v9

    .line 143
    if-lez v10, :cond_7

    .line 144
    .line 145
    aget-object v9, v9, v0

    .line 146
    .line 147
    iget-object v9, v9, Llh6;->a:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v9, v8, Llj9;->d:Ljava/io/Serializable;

    .line 150
    .line 151
    :cond_7
    const-class v9, Lcg9;

    .line 152
    .line 153
    invoke-interface {v2, v5, v7, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, [Lcg9;

    .line 158
    .line 159
    array-length v10, v9

    .line 160
    if-lez v10, :cond_8

    .line 161
    .line 162
    aget-object v9, v9, v0

    .line 163
    .line 164
    iput-object v9, v8, Llj9;->f:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_8
    if-nez v4, :cond_9

    .line 167
    .line 168
    :goto_2
    move-object v4, v8

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    iget-object v9, v4, Llj9;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v9, Lcg9;

    .line 173
    .line 174
    iget-object v10, v8, Llj9;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v10, Lcg9;

    .line 177
    .line 178
    if-nez v9, :cond_b

    .line 179
    .line 180
    if-nez v10, :cond_c

    .line 181
    .line 182
    iget-wide v9, v4, Llj9;->b:J

    .line 183
    .line 184
    const-wide/16 v11, 0x0

    .line 185
    .line 186
    cmp-long v9, v9, v11

    .line 187
    .line 188
    if-nez v9, :cond_c

    .line 189
    .line 190
    iget-wide v9, v8, Llj9;->b:J

    .line 191
    .line 192
    cmp-long v9, v9, v11

    .line 193
    .line 194
    if-nez v9, :cond_c

    .line 195
    .line 196
    iget-object v9, v4, Llj9;->d:Ljava/io/Serializable;

    .line 197
    .line 198
    check-cast v9, Ljava/lang/String;

    .line 199
    .line 200
    if-nez v9, :cond_c

    .line 201
    .line 202
    iget-object v9, v8, Llj9;->d:Ljava/io/Serializable;

    .line 203
    .line 204
    check-cast v9, Ljava/lang/String;

    .line 205
    .line 206
    if-nez v9, :cond_c

    .line 207
    .line 208
    iget v9, v4, Llj9;->a:I

    .line 209
    .line 210
    iget v10, v8, Llj9;->a:I

    .line 211
    .line 212
    if-ne v9, v10, :cond_c

    .line 213
    .line 214
    iget-object v9, v4, Llj9;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v9, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v10, v8, Llj9;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v10, Ljava/lang/String;

    .line 221
    .line 222
    if-nez v9, :cond_a

    .line 223
    .line 224
    if-nez v10, :cond_c

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_c

    .line 232
    .line 233
    :goto_3
    iget-object v9, v4, Llj9;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v9, Lxj4;

    .line 236
    .line 237
    iget-object v10, v8, Llj9;->e:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v10, Lxj4;

    .line 240
    .line 241
    if-ne v9, v10, :cond_c

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_b
    if-eq v9, v10, :cond_d

    .line 245
    .line 246
    :cond_c
    invoke-interface {p0, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v6, v4}, Lmj9;->s(Ljava/lang/String;Llj9;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move v6, v5

    .line 262
    goto :goto_2

    .line 263
    :cond_d
    :goto_4
    move v5, v7

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_e
    invoke-interface {p0, v6, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-nez v4, :cond_f

    .line 275
    .line 276
    new-instance v4, Llj9;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    :cond_f
    invoke-static {p0, v4}, Lmj9;->s(Ljava/lang/String;Llj9;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    const/4 v1, 0x1

    .line 293
    if-ne p0, v1, :cond_10

    .line 294
    .line 295
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 300
    .line 301
    return-object p0

    .line 302
    :cond_10
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 303
    .line 304
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 308
    .line 309
    return-object p0
.end method

.method public static g(Landroid/text/Editable;II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ge p1, p2, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :goto_1
    if-ge p1, p2, :cond_1

    .line 35
    .line 36
    const-class v1, Lxj4;

    .line 37
    .line 38
    invoke-interface {p0, p1, p2, v1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {p0, p1, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, [Lxj4;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    move p1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    return v0
.end method

.method public static h(Landroid/text/Editable;II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ge p1, p2, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :goto_1
    if-ge p1, p2, :cond_1

    .line 35
    .line 36
    const-class v1, Lm4c;

    .line 37
    .line 38
    invoke-interface {p0, p1, p2, v1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {p0, p1, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, [Lm4c;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    move p1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    return v0
.end method

.method public static i(IIILjava/lang/CharSequence;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ge p0, p1, :cond_3

    .line 27
    .line 28
    instance-of v1, p3, Landroid/text/Spanned;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    check-cast p3, Landroid/text/Spanned;

    .line 33
    .line 34
    :goto_1
    if-ge p0, p1, :cond_2

    .line 35
    .line 36
    const-class v1, Lajb;

    .line 37
    .line 38
    invoke-interface {p3, p0, p1, v1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {p3, p0, v1}, Lmj9;->e(Landroid/text/Spanned;II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    and-int/2addr p0, p2

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    move p0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_3
    return v0
.end method

.method public static j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 5
    .line 6
    if-nez v1, :cond_a

    .line 7
    .line 8
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 37
    .line 38
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    return v0

    .line 50
    :cond_4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 51
    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 55
    .line 56
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move v3, v2

    .line 63
    :cond_5
    if-ge v3, v1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 72
    .line 73
    invoke-static {v4}, Lmj9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    return v2

    .line 80
    :cond_6
    return v0

    .line 81
    :cond_7
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 86
    .line 87
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 88
    .line 89
    invoke-static {v1}, Lmj9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 96
    .line 97
    invoke-static {p0}, Lmj9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    return v0

    .line 104
    :cond_8
    return v2

    .line 105
    :cond_9
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 106
    .line 107
    invoke-static {p0}, Lmj9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :cond_a
    return v0
.end method

.method public static k(Ljava/lang/String;)Lm4c;
    .locals 2

    .line 1
    new-instance v0, Lzib;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x400

    .line 7
    .line 8
    iput v1, v0, Lzib;->a:I

    .line 9
    .line 10
    new-instance v1, Lm4c;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lm4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public static l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 6
    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->alt:Ljava/lang/String;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    return-object p0

    .line 33
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const-string p0, " "

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    if-ge v2, v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 67
    .line 68
    invoke-static {v3}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 86
    .line 87
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 88
    .line 89
    invoke-static {v0}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 94
    .line 95
    invoke-static {v1}, Lmj9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 102
    .line 103
    invoke-static {p0}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_7
    return-object v0

    .line 109
    :cond_8
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 110
    .line 111
    invoke-static {p0}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_9
    return-object v0
.end method

.method public static m(Landroid/text/Editable;II)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ge p1, p2, :cond_0

    .line 23
    .line 24
    const-class v0, Lxj4;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Lxj4;

    .line 31
    .line 32
    array-length p2, p1

    .line 33
    :goto_0
    if-ge v1, p2, :cond_0

    .line 34
    .line 35
    aget-object v0, p1, v1

    .line 36
    .line 37
    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public static n(Landroid/text/Editable;II)V
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ge p1, p2, :cond_2

    .line 23
    .line 24
    const-class v0, Lm4c;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Lm4c;

    .line 31
    .line 32
    array-length v2, v0

    .line 33
    :goto_0
    if-ge v1, v2, :cond_2

    .line 34
    .line 35
    aget-object v3, v0, v1

    .line 36
    .line 37
    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-interface {p0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v6, 0x21

    .line 49
    .line 50
    if-ge v4, p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Lmj9;->k(Ljava/lang/String;)Lm4c;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {p0, v7, v4, p1, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-le v5, p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lmj9;->k(Ljava/lang/String;)Lm4c;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {p0, v3, p2, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method public static o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ge p1, p2, :cond_3

    .line 23
    .line 24
    const-class v0, Lajb;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, [Lajb;

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    :goto_0
    if-ge v1, v3, :cond_1

    .line 34
    .line 35
    aget-object v4, v2, v1

    .line 36
    .line 37
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v7, v4, Lajb;->b:Lzib;

    .line 46
    .line 47
    iget v7, v7, Lzib;->a:I

    .line 48
    .line 49
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v5, p1, v7, p5}, Lmj9;->c(Landroid/text/Spannable;IIILorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p2, v6, v7, p5}, Lmj9;->c(Landroid/text/Spannable;IIILorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz p4, :cond_0

    .line 67
    .line 68
    or-int/2addr v7, p3

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    not-int v6, p3

    .line 71
    and-int/2addr v7, v6

    .line 72
    :goto_1
    invoke-static {p0, v4, v5, v7, p5}, Lmj9;->c(Landroid/text/Spannable;IIILorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-eqz p4, :cond_3

    .line 79
    .line 80
    :goto_2
    if-ge p1, p2, :cond_3

    .line 81
    .line 82
    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    invoke-static {p0, p1, p4}, Lmj9;->e(Landroid/text/Spanned;II)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    invoke-static {p0, p1, p4, p3, p5}, Lmj9;->c(Landroid/text/Spannable;IIILorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    move p1, p4

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    return-void
.end method

.method public static p(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lajb;
    .locals 2

    .line 1
    new-instance v0, Lzib;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lzib;->a:I

    .line 7
    .line 8
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    move p0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    :goto_0
    iput-boolean p0, v0, Lzib;->e:Z

    .line 49
    .line 50
    new-instance p0, Lajb;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lajb;-><init>(Lzib;I)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static q(IILjava/lang/CharSequence;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x9

    .line 4
    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    sget-object v2, Lmj9;->a:[I

    .line 8
    .line 9
    aget v2, v2, v0

    .line 10
    .line 11
    invoke-static {p0, p1, v2, p2}, Lmj9;->i(IIILjava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    or-int/2addr v1, v2

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
.end method

.method public static r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, p0, v1, p1, p2}, Lmj9;->a(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static s(Ljava/lang/String;Llj9;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 4

    .line 1
    iget-object v0, p1, Llj9;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcg9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lcg9;->a:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p1, Llj9;->d:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 17
    .line 18
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textMath;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Llj9;->d:Ljava/io/Serializable;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-wide v0, p1, Llj9;->b:J

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v2, v0, v2

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-wide v0, v2, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->document_id:J

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    const-string p0, ""

    .line 46
    .line 47
    :cond_2
    iput-object p0, v2, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->alt:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 51
    .line 52
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p0, v2, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    iget p0, p1, Llj9;->a:I

    .line 58
    .line 59
    and-int/lit8 v0, p0, 0x1

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textBold;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    :cond_4
    and-int/lit8 v0, p0, 0x2

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 76
    .line 77
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textItalic;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    :cond_5
    and-int/lit8 v0, p0, 0x10

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 88
    .line 89
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    :cond_6
    and-int/lit8 v0, p0, 0x8

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 100
    .line 101
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textStrike;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    :cond_7
    and-int/lit8 v0, p0, 0x4

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 112
    .line 113
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textFixed;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 117
    .line 118
    move-object v2, v0

    .line 119
    :cond_8
    and-int/lit16 v0, p0, 0x100

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textSpoiler;

    .line 124
    .line 125
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textSpoiler;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    :cond_9
    and-int/lit16 v0, p0, 0x4000

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 136
    .line 137
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 141
    .line 142
    move-object v2, v0

    .line 143
    :cond_a
    const v0, 0x8000

    .line 144
    .line 145
    .line 146
    and-int/2addr v0, p0

    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 150
    .line 151
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    :cond_b
    const/high16 v0, 0x10000

    .line 158
    .line 159
    and-int/2addr p0, v0

    .line 160
    if-eqz p0, :cond_c

    .line 161
    .line 162
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 163
    .line 164
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textMarked;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 168
    .line 169
    move-object v2, p0

    .line 170
    :cond_c
    iget-object p0, p1, Llj9;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/lang/String;

    .line 173
    .line 174
    if-eqz p0, :cond_d

    .line 175
    .line 176
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 177
    .line 178
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textUrl;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 182
    .line 183
    iget-object v0, p1, Llj9;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    .line 188
    .line 189
    move-object v2, p0

    .line 190
    :cond_d
    iget-object p0, p1, Llj9;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lxj4;

    .line 193
    .line 194
    if-eqz p0, :cond_e

    .line 195
    .line 196
    iget-object p0, p0, Lxj4;->b:Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 197
    .line 198
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;

    .line 199
    .line 200
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$textDate;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 204
    .line 205
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$MessageEntity;->flags:I

    .line 206
    .line 207
    iput v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;->flags:I

    .line 208
    .line 209
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->relative:Z

    .line 210
    .line 211
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;->relative:Z

    .line 212
    .line 213
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->short_time:Z

    .line 214
    .line 215
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;->short_time:Z

    .line 216
    .line 217
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->long_time:Z

    .line 218
    .line 219
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;->long_time:Z

    .line 220
    .line 221
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->short_date:Z

    .line 222
    .line 223
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;->short_date:Z

    .line 224
    .line 225
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->long_date:Z

    .line 226
    .line 227
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;->long_date:Z

    .line 228
    .line 229
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->day_of_week:Z

    .line 230
    .line 231
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;->day_of_week:Z

    .line 232
    .line 233
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->date:I

    .line 234
    .line 235
    iput p0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;->date:I

    .line 236
    .line 237
    return-object p1

    .line 238
    :cond_e
    return-object v2
.end method
