.class public final synthetic Lfta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfta;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte p0, p0, Lfta;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lgxc;

    .line 10
    .line 11
    check-cast p2, Lgxc;

    .line 12
    .line 13
    iget-wide v0, p2, Lgxc;->A:J

    .line 14
    .line 15
    iget-wide p0, p1, Lgxc;->A:J

    .line 16
    .line 17
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_0
    check-cast p1, Liwc;

    .line 23
    .line 24
    check-cast p2, Liwc;

    .line 25
    .line 26
    iget-wide p0, p1, Liwc;->b:J

    .line 27
    .line 28
    iget-wide v0, p2, Liwc;->b:J

    .line 29
    .line 30
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_1
    check-cast p1, Ljwc;

    .line 36
    .line 37
    check-cast p2, Ljwc;

    .line 38
    .line 39
    iget-object p0, p1, Ljwc;->a:Lkwc;

    .line 40
    .line 41
    iget p0, p0, Lkwc;->b:I

    .line 42
    .line 43
    iget-object p1, p2, Ljwc;->a:Lkwc;

    .line 44
    .line 45
    iget p1, p1, Lkwc;->b:I

    .line 46
    .line 47
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget p0, p0, Le7c;->Z:I

    .line 65
    .line 66
    int-to-long p0, p0

    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget p2, p2, Le7c;->Z:I

    .line 76
    .line 77
    int-to-long v3, p2

    .line 78
    cmp-long p0, p0, v3

    .line 79
    .line 80
    if-lez p0, :cond_0

    .line 81
    .line 82
    move v0, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    if-gez p0, :cond_1

    .line 85
    .line 86
    move v0, v1

    .line 87
    :cond_1
    :goto_0
    return v0

    .line 88
    :pswitch_3
    check-cast p1, Landroid/util/Pair;

    .line 89
    .line 90
    check-cast p2, Landroid/util/Pair;

    .line 91
    .line 92
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    cmpl-float p0, p0, v3

    .line 109
    .line 110
    if-lez p0, :cond_2

    .line 111
    .line 112
    move v0, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object p0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/Float;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    cmpl-float p0, p0, p1

    .line 131
    .line 132
    if-lez p0, :cond_3

    .line 133
    .line 134
    move v0, v1

    .line 135
    :cond_3
    :goto_1
    return v0

    .line 136
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget p0, p0, Le7c;->Z:I

    .line 149
    .line 150
    int-to-long p0, p0

    .line 151
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget p2, p2, Le7c;->Z:I

    .line 160
    .line 161
    int-to-long v3, p2

    .line 162
    cmp-long p0, p0, v3

    .line 163
    .line 164
    if-lez p0, :cond_4

    .line 165
    .line 166
    move v0, v2

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    if-gez p0, :cond_5

    .line 169
    .line 170
    move v0, v1

    .line 171
    :cond_5
    :goto_2
    return v0

    .line 172
    :pswitch_5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 173
    .line 174
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 175
    .line 176
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 177
    .line 178
    iget-boolean v3, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 179
    .line 180
    if-eq p0, v3, :cond_6

    .line 181
    .line 182
    if-eqz p0, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 186
    .line 187
    iget-boolean v3, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 188
    .line 189
    if-eq p0, v3, :cond_8

    .line 190
    .line 191
    if-nez p0, :cond_c

    .line 192
    .line 193
    :cond_7
    move v1, v2

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    if-eqz p0, :cond_9

    .line 196
    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 200
    .line 201
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 202
    .line 203
    sub-int v1, p0, p1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 207
    .line 208
    if-eqz p0, :cond_a

    .line 209
    .line 210
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_a
    move p0, v0

    .line 214
    :goto_3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 215
    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 219
    .line 220
    :cond_b
    sub-int v1, p0, v0

    .line 221
    .line 222
    :cond_c
    :goto_4
    return v1

    .line 223
    :pswitch_6
    check-cast p1, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 224
    .line 225
    check-cast p2, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 226
    .line 227
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->shuffle_hash:J

    .line 228
    .line 229
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->shuffle_hash:J

    .line 230
    .line 231
    const-wide/high16 v2, -0x8000000000000000L

    .line 232
    .line 233
    xor-long/2addr p0, v2

    .line 234
    xor-long/2addr v0, v2

    .line 235
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    return p0

    .line 240
    :pswitch_7
    check-cast p1, Liob;

    .line 241
    .line 242
    check-cast p2, Liob;

    .line 243
    .line 244
    iget-wide v0, p2, Liob;->e:J

    .line 245
    .line 246
    iget-wide p0, p1, Liob;->e:J

    .line 247
    .line 248
    sub-long/2addr v0, p0

    .line 249
    long-to-int p0, v0

    .line 250
    return p0

    .line 251
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 252
    .line 253
    check-cast p2, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-static {p0}, Ldve;->c(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-static {p1}, Ldve;->c(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    return p0

    .line 284
    :pswitch_9
    check-cast p1, Lfkb;

    .line 285
    .line 286
    check-cast p2, Lfkb;

    .line 287
    .line 288
    iget-byte p0, p1, Lfkb;->W:B

    .line 289
    .line 290
    iget-byte p1, p2, Lfkb;->W:B

    .line 291
    .line 292
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    return p0

    .line 297
    :pswitch_a
    check-cast p1, Lfkb;

    .line 298
    .line 299
    check-cast p2, Lfkb;

    .line 300
    .line 301
    iget-object p0, p1, Lfkb;->b:Ljava/lang/String;

    .line 302
    .line 303
    if-nez p0, :cond_d

    .line 304
    .line 305
    iget-object p0, p1, Lfkb;->d:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz p0, :cond_f

    .line 308
    .line 309
    :cond_d
    iget-object p0, p2, Lfkb;->b:Ljava/lang/String;

    .line 310
    .line 311
    if-nez p0, :cond_e

    .line 312
    .line 313
    iget-object p0, p2, Lfkb;->d:Ljava/lang/String;

    .line 314
    .line 315
    if-nez p0, :cond_e

    .line 316
    .line 317
    move v1, v2

    .line 318
    goto :goto_5

    .line 319
    :cond_e
    iget-object p0, p1, Lfkb;->a:Ljava/lang/String;

    .line 320
    .line 321
    iget-object p1, p2, Lfkb;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    :cond_f
    :goto_5
    return v1

    .line 328
    :pswitch_b
    check-cast p1, Lekb;

    .line 329
    .line 330
    check-cast p2, Lekb;

    .line 331
    .line 332
    invoke-static {p1}, Lgkb;->l1(Lekb;)Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-nez p0, :cond_12

    .line 337
    .line 338
    invoke-static {p2}, Lgkb;->l1(Lekb;)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-nez p0, :cond_13

    .line 343
    .line 344
    iget-boolean p0, p1, Lekb;->z:Z

    .line 345
    .line 346
    iget-boolean v3, p2, Lekb;->z:Z

    .line 347
    .line 348
    if-ne p0, v3, :cond_11

    .line 349
    .line 350
    iget p1, p1, Lekb;->a:I

    .line 351
    .line 352
    iget p2, p2, Lekb;->a:I

    .line 353
    .line 354
    if-eqz p0, :cond_10

    .line 355
    .line 356
    if-gt p1, p2, :cond_13

    .line 357
    .line 358
    if-ge p1, p2, :cond_14

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_10
    if-gt p1, p2, :cond_12

    .line 362
    .line 363
    if-ge p1, p2, :cond_14

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_11
    if-le p0, v3, :cond_13

    .line 367
    .line 368
    :cond_12
    :goto_6
    move v0, v1

    .line 369
    goto :goto_8

    .line 370
    :cond_13
    :goto_7
    move v0, v2

    .line 371
    :cond_14
    :goto_8
    return v0

    .line 372
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 373
    .line 374
    check-cast p2, Ljava/lang/Long;

    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide p0

    .line 384
    sub-long/2addr v0, p0

    .line 385
    long-to-int p0, v0

    .line 386
    return p0

    .line 387
    :pswitch_d
    check-cast p1, Lgwa;

    .line 388
    .line 389
    check-cast p2, Lgwa;

    .line 390
    .line 391
    iget-wide v0, p2, Lgwa;->d:J

    .line 392
    .line 393
    iget-wide p0, p1, Lgwa;->d:J

    .line 394
    .line 395
    sub-long/2addr v0, p0

    .line 396
    long-to-int p0, v0

    .line 397
    return p0

    .line 398
    :pswitch_e
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 399
    .line 400
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 401
    .line 402
    iget p0, p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 403
    .line 404
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 405
    .line 406
    sub-int/2addr p0, p1

    .line 407
    return p0

    .line 408
    :pswitch_f
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 409
    .line 410
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 411
    .line 412
    iget p0, p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 413
    .line 414
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 415
    .line 416
    sub-int/2addr p0, p1

    .line 417
    return p0

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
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
