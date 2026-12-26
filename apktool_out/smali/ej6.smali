.class public final synthetic Lej6;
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
    iput-byte p1, p0, Lej6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ld97;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lej6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte p0, p0, Lej6;->a:B

    .line 2
    .line 3
    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 12
    .line 13
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 14
    .line 15
    iget p0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 16
    .line 17
    iget p1, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 18
    .line 19
    sub-int/2addr p0, p1

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget p0, p0, Le7c;->Z:I

    .line 34
    .line 35
    int-to-long p0, p0

    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget p2, p2, Le7c;->Z:I

    .line 45
    .line 46
    int-to-long v0, p2

    .line 47
    cmp-long p0, p0, v0

    .line 48
    .line 49
    if-lez p0, :cond_0

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-gez p0, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_1
    :goto_0
    return v2

    .line 57
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 58
    .line 59
    check-cast p2, Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :pswitch_2
    check-cast p1, Lw07;

    .line 75
    .line 76
    check-cast p2, Lw07;

    .line 77
    .line 78
    invoke-virtual {p1}, Lw07;->f1()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p2}, Lw07;->f1()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :pswitch_3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 92
    .line 93
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 94
    .line 95
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 96
    .line 97
    invoke-static {p0}, Lw07;->g3(I)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    iget p0, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 104
    .line 105
    invoke-static {p0}, Lw07;->g3(I)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_4

    .line 110
    .line 111
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 112
    .line 113
    if-lez p0, :cond_2

    .line 114
    .line 115
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 116
    .line 117
    if-lez v0, :cond_2

    .line 118
    .line 119
    if-gt p0, v0, :cond_9

    .line 120
    .line 121
    if-ge p0, v0, :cond_a

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    if-gez p0, :cond_3

    .line 125
    .line 126
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 127
    .line 128
    if-gez v0, :cond_3

    .line 129
    .line 130
    if-lt p0, v0, :cond_9

    .line 131
    .line 132
    if-le p0, v0, :cond_a

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 136
    .line 137
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 138
    .line 139
    if-gt p0, p1, :cond_9

    .line 140
    .line 141
    if-ge p0, p1, :cond_a

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 145
    .line 146
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 147
    .line 148
    if-gt p0, v0, :cond_9

    .line 149
    .line 150
    if-lt p0, v0, :cond_7

    .line 151
    .line 152
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 153
    .line 154
    invoke-static {p0}, Lw07;->g3(I)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    iget p0, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 161
    .line 162
    invoke-static {p0}, Lw07;->g3(I)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_9

    .line 167
    .line 168
    :cond_5
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 169
    .line 170
    invoke-static {p0}, Lw07;->g3(I)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_6

    .line 175
    .line 176
    iget p0, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 177
    .line 178
    invoke-static {p0}, Lw07;->g3(I)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_7

    .line 183
    .line 184
    :cond_6
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 185
    .line 186
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 187
    .line 188
    if-le p0, p1, :cond_8

    .line 189
    .line 190
    :cond_7
    :goto_1
    move v2, v4

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    if-ge p0, p1, :cond_a

    .line 193
    .line 194
    :cond_9
    move v2, v3

    .line 195
    :cond_a
    :goto_2
    return v2

    .line 196
    :pswitch_4
    check-cast p1, Lbh3;

    .line 197
    .line 198
    check-cast p2, Lbh3;

    .line 199
    .line 200
    iget p0, p1, Lbh3;->b:I

    .line 201
    .line 202
    iget p1, p2, Lbh3;->b:I

    .line 203
    .line 204
    if-ge p0, p1, :cond_b

    .line 205
    .line 206
    move v2, v4

    .line 207
    goto :goto_3

    .line 208
    :cond_b
    if-le p0, p1, :cond_c

    .line 209
    .line 210
    move v2, v3

    .line 211
    :cond_c
    :goto_3
    return v2

    .line 212
    :pswitch_5
    check-cast p1, Lj87;

    .line 213
    .line 214
    check-cast p2, Lj87;

    .line 215
    .line 216
    iget p0, p1, Lj87;->f:I

    .line 217
    .line 218
    iget p1, p2, Lj87;->f:I

    .line 219
    .line 220
    if-le p0, p1, :cond_d

    .line 221
    .line 222
    move v2, v4

    .line 223
    goto :goto_4

    .line 224
    :cond_d
    if-ge p0, p1, :cond_e

    .line 225
    .line 226
    move v2, v3

    .line 227
    :cond_e
    :goto_4
    return v2

    .line 228
    :pswitch_6
    check-cast p1, Lj87;

    .line 229
    .line 230
    check-cast p2, Lj87;

    .line 231
    .line 232
    iget p0, p1, Lj87;->f:I

    .line 233
    .line 234
    iget p1, p2, Lj87;->f:I

    .line 235
    .line 236
    if-le p0, p1, :cond_f

    .line 237
    .line 238
    move v2, v4

    .line 239
    goto :goto_5

    .line 240
    :cond_f
    if-ge p0, p1, :cond_10

    .line 241
    .line 242
    move v2, v3

    .line 243
    :cond_10
    :goto_5
    return v2

    .line 244
    :pswitch_7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 245
    .line 246
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 247
    .line 248
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->pts:I

    .line 249
    .line 250
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Updates;->pts:I

    .line 251
    .line 252
    invoke-static {p0, p1}, Lnl;->A(II)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    return p0

    .line 257
    :pswitch_8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 258
    .line 259
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 260
    .line 261
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->pts:I

    .line 262
    .line 263
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Updates;->pts:I

    .line 264
    .line 265
    invoke-static {p0, p1}, Lnl;->A(II)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    return p0

    .line 270
    :pswitch_9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 271
    .line 272
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 273
    .line 274
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_updatesCombined;

    .line 275
    .line 276
    if-eqz p0, :cond_11

    .line 277
    .line 278
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->seq_start:I

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_11
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->seq:I

    .line 282
    .line 283
    :goto_6
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_updatesCombined;

    .line 284
    .line 285
    if-eqz p1, :cond_12

    .line 286
    .line 287
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Updates;->seq_start:I

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_12
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Updates;->seq:I

    .line 291
    .line 292
    :goto_7
    invoke-static {p0, p1}, Lnl;->A(II)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    return p0

    .line 297
    :pswitch_a
    check-cast p1, Lj87;

    .line 298
    .line 299
    check-cast p2, Lj87;

    .line 300
    .line 301
    iget p0, p1, Lj87;->f:I

    .line 302
    .line 303
    iget p1, p2, Lj87;->f:I

    .line 304
    .line 305
    if-le p0, p1, :cond_13

    .line 306
    .line 307
    move v2, v4

    .line 308
    goto :goto_8

    .line 309
    :cond_13
    if-ge p0, p1, :cond_14

    .line 310
    .line 311
    move v2, v3

    .line 312
    :cond_14
    :goto_8
    return v2

    .line 313
    :pswitch_b
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;

    .line 314
    .line 315
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;

    .line 316
    .line 317
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->count:I

    .line 318
    .line 319
    iget v2, p2, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->count:I

    .line 320
    .line 321
    if-ne p0, v2, :cond_15

    .line 322
    .line 323
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 324
    .line 325
    invoke-static {p0}, Ld97;->P1(Lorg/telegram/tgnet/TLRPC$Reaction;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 330
    .line 331
    invoke-static {p0}, Ld97;->P1(Lorg/telegram/tgnet/TLRPC$Reaction;)J

    .line 332
    .line 333
    .line 334
    move-result-wide p0

    .line 335
    xor-long/2addr v2, v0

    .line 336
    xor-long/2addr p0, v0

    .line 337
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    goto :goto_9

    .line 342
    :cond_15
    sub-int p0, v2, p0

    .line 343
    .line 344
    :goto_9
    return p0

    .line 345
    :pswitch_c
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;

    .line 346
    .line 347
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;

    .line 348
    .line 349
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->count:I

    .line 350
    .line 351
    iget v2, p2, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->count:I

    .line 352
    .line 353
    if-ne p0, v2, :cond_16

    .line 354
    .line 355
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 356
    .line 357
    invoke-static {p0}, Ld97;->P1(Lorg/telegram/tgnet/TLRPC$Reaction;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v2

    .line 361
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 362
    .line 363
    invoke-static {p0}, Ld97;->P1(Lorg/telegram/tgnet/TLRPC$Reaction;)J

    .line 364
    .line 365
    .line 366
    move-result-wide p0

    .line 367
    xor-long/2addr v2, v0

    .line 368
    xor-long/2addr p0, v0

    .line 369
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    goto :goto_a

    .line 374
    :cond_16
    sub-int p0, v2, p0

    .line 375
    .line 376
    :goto_a
    return p0

    .line 377
    :pswitch_d
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Update;

    .line 378
    .line 379
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Update;

    .line 380
    .line 381
    invoke-static {p1}, Ld97;->V1(Lorg/telegram/tgnet/TLRPC$Update;)I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    invoke-static {p2}, Ld97;->V1(Lorg/telegram/tgnet/TLRPC$Update;)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eq p0, v0, :cond_17

    .line 390
    .line 391
    invoke-static {p0, v0}, Lnl;->A(II)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    goto :goto_c

    .line 396
    :cond_17
    if-nez p0, :cond_18

    .line 397
    .line 398
    invoke-static {p1}, Ld97;->T1(Lorg/telegram/tgnet/TLRPC$Update;)I

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    invoke-static {p2}, Ld97;->T1(Lorg/telegram/tgnet/TLRPC$Update;)I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    invoke-static {p0, p1}, Lnl;->A(II)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    goto :goto_c

    .line 411
    :cond_18
    if-ne p0, v4, :cond_1b

    .line 412
    .line 413
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;

    .line 414
    .line 415
    if-eqz p0, :cond_19

    .line 416
    .line 417
    check-cast p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;

    .line 418
    .line 419
    iget p0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;->qts:I

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_19
    move p0, v2

    .line 423
    :goto_b
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;

    .line 424
    .line 425
    if-eqz p1, :cond_1a

    .line 426
    .line 427
    check-cast p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;

    .line 428
    .line 429
    iget v2, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;->qts:I

    .line 430
    .line 431
    :cond_1a
    invoke-static {p0, v2}, Lnl;->A(II)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    goto :goto_c

    .line 436
    :cond_1b
    const/4 v0, 0x2

    .line 437
    if-ne p0, v0, :cond_1e

    .line 438
    .line 439
    invoke-static {p1}, Ld97;->S1(Lorg/telegram/tgnet/TLRPC$Update;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    invoke-static {p2}, Ld97;->S1(Lorg/telegram/tgnet/TLRPC$Update;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v5

    .line 447
    cmp-long p0, v0, v5

    .line 448
    .line 449
    if-nez p0, :cond_1c

    .line 450
    .line 451
    invoke-static {p1}, Ld97;->T1(Lorg/telegram/tgnet/TLRPC$Update;)I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    invoke-static {p2}, Ld97;->T1(Lorg/telegram/tgnet/TLRPC$Update;)I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    invoke-static {p0, p1}, Lnl;->A(II)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    goto :goto_c

    .line 464
    :cond_1c
    sget-object p1, Lnl;->a:Landroid/graphics/Typeface;

    .line 465
    .line 466
    if-eqz p0, :cond_1e

    .line 467
    .line 468
    if-lez p0, :cond_1d

    .line 469
    .line 470
    move v2, v4

    .line 471
    goto :goto_c

    .line 472
    :cond_1d
    move v2, v3

    .line 473
    :cond_1e
    :goto_c
    return v2

    .line 474
    :pswitch_e
    check-cast p1, Lw07;

    .line 475
    .line 476
    check-cast p2, Lw07;

    .line 477
    .line 478
    invoke-virtual {p2}, Lw07;->f1()I

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    invoke-virtual {p1}, Lw07;->f1()I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    sub-int/2addr p0, p1

    .line 487
    return p0

    .line 488
    :pswitch_f
    check-cast p1, Lw07;

    .line 489
    .line 490
    check-cast p2, Lw07;

    .line 491
    .line 492
    iget-object p0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 493
    .line 494
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 495
    .line 496
    iget-object v0, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 497
    .line 498
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 499
    .line 500
    if-ne p0, v0, :cond_1f

    .line 501
    .line 502
    invoke-virtual {p1}, Lw07;->f1()I

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    if-ltz p0, :cond_1f

    .line 507
    .line 508
    invoke-virtual {p2}, Lw07;->f1()I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-ltz p0, :cond_1f

    .line 513
    .line 514
    invoke-virtual {p2}, Lw07;->f1()I

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    invoke-virtual {p1}, Lw07;->f1()I

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    :goto_d
    sub-int/2addr p0, p1

    .line 523
    goto :goto_e

    .line 524
    :cond_1f
    iget-object p0, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 525
    .line 526
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 527
    .line 528
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 529
    .line 530
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :goto_e
    return p0

    .line 534
    :pswitch_10
    check-cast p1, Lw07;

    .line 535
    .line 536
    check-cast p2, Lw07;

    .line 537
    .line 538
    invoke-virtual {p2}, Lw07;->f1()I

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    invoke-virtual {p1}, Lw07;->f1()I

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    sub-int/2addr p0, p1

    .line 547
    return p0

    .line 548
    :pswitch_11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 549
    .line 550
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 551
    .line 552
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->pts:I

    .line 553
    .line 554
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Updates;->pts:I

    .line 555
    .line 556
    invoke-static {p0, p1}, Lnl;->A(II)I

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    return p0

    .line 561
    :pswitch_12
    check-cast p1, Lo07;

    .line 562
    .line 563
    check-cast p2, Lo07;

    .line 564
    .line 565
    iget-byte p0, p1, Lo07;->a:B

    .line 566
    .line 567
    iget-byte p1, p2, Lo07;->a:B

    .line 568
    .line 569
    sub-int/2addr p0, p1

    .line 570
    return p0

    .line 571
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 572
    .line 573
    check-cast p2, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result p1

    .line 583
    sub-int/2addr p0, p1

    .line 584
    return p0

    .line 585
    :pswitch_14
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 586
    .line 587
    check-cast p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 588
    .line 589
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 590
    .line 591
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 592
    .line 593
    if-le p0, p1, :cond_20

    .line 594
    .line 595
    move v2, v4

    .line 596
    goto :goto_f

    .line 597
    :cond_20
    if-ge p0, p1, :cond_21

    .line 598
    .line 599
    move v2, v3

    .line 600
    :cond_21
    :goto_f
    return v2

    .line 601
    :pswitch_15
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 602
    .line 603
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 604
    .line 605
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 606
    .line 607
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 608
    .line 609
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 610
    .line 611
    .line 612
    move-result p0

    .line 613
    return p0

    .line 614
    :pswitch_16
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 615
    .line 616
    check-cast p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 617
    .line 618
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 619
    .line 620
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 621
    .line 622
    if-le p0, p1, :cond_22

    .line 623
    .line 624
    move v2, v4

    .line 625
    goto :goto_10

    .line 626
    :cond_22
    if-ge p0, p1, :cond_23

    .line 627
    .line 628
    move v2, v3

    .line 629
    :cond_23
    :goto_10
    return v2

    .line 630
    :pswitch_17
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 631
    .line 632
    check-cast p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 633
    .line 634
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 635
    .line 636
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 637
    .line 638
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    return p0

    .line 643
    :pswitch_18
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 644
    .line 645
    check-cast p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 646
    .line 647
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 648
    .line 649
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 650
    .line 651
    if-le p0, p1, :cond_24

    .line 652
    .line 653
    move v2, v4

    .line 654
    goto :goto_11

    .line 655
    :cond_24
    if-ge p0, p1, :cond_25

    .line 656
    .line 657
    move v2, v3

    .line 658
    :cond_25
    :goto_11
    return v2

    .line 659
    :pswitch_19
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 660
    .line 661
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 662
    .line 663
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 664
    .line 665
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 666
    .line 667
    cmpl-double p2, p0, v0

    .line 668
    .line 669
    if-lez p2, :cond_26

    .line 670
    .line 671
    move v2, v3

    .line 672
    goto :goto_12

    .line 673
    :cond_26
    cmpg-double p0, p0, v0

    .line 674
    .line 675
    if-gez p0, :cond_27

    .line 676
    .line 677
    move v2, v4

    .line 678
    :cond_27
    :goto_12
    return v2

    .line 679
    :pswitch_1a
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 680
    .line 681
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 682
    .line 683
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 684
    .line 685
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 686
    .line 687
    cmpl-double p2, p0, v0

    .line 688
    .line 689
    if-lez p2, :cond_28

    .line 690
    .line 691
    move v2, v3

    .line 692
    goto :goto_13

    .line 693
    :cond_28
    cmpg-double p0, p0, v0

    .line 694
    .line 695
    if-gez p0, :cond_29

    .line 696
    .line 697
    move v2, v4

    .line 698
    :cond_29
    :goto_13
    return v2

    .line 699
    :pswitch_1b
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 700
    .line 701
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 702
    .line 703
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 704
    .line 705
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 706
    .line 707
    cmpl-double p2, p0, v0

    .line 708
    .line 709
    if-lez p2, :cond_2a

    .line 710
    .line 711
    move v2, v3

    .line 712
    goto :goto_14

    .line 713
    :cond_2a
    cmpg-double p0, p0, v0

    .line 714
    .line 715
    if-gez p0, :cond_2b

    .line 716
    .line 717
    move v2, v4

    .line 718
    :cond_2b
    :goto_14
    return v2

    .line 719
    :pswitch_1c
    check-cast p1, Lw07;

    .line 720
    .line 721
    check-cast p2, Lw07;

    .line 722
    .line 723
    sget-object p0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 724
    .line 725
    invoke-virtual {p1}, Lw07;->f1()I

    .line 726
    .line 727
    .line 728
    move-result p0

    .line 729
    invoke-virtual {p2}, Lw07;->f1()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 734
    .line 735
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 736
    .line 737
    iget-object p1, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 738
    .line 739
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 740
    .line 741
    const-wide/16 v3, 0x0

    .line 742
    .line 743
    if-gez p0, :cond_2d

    .line 744
    .line 745
    if-gez v0, :cond_2d

    .line 746
    .line 747
    cmp-long v3, v1, v3

    .line 748
    .line 749
    if-eqz v3, :cond_2c

    .line 750
    .line 751
    cmp-long p1, v1, p1

    .line 752
    .line 753
    if-nez p1, :cond_2c

    .line 754
    .line 755
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 756
    .line 757
    .line 758
    move-result p0

    .line 759
    :goto_15
    neg-int p0, p0

    .line 760
    goto :goto_16

    .line 761
    :cond_2c
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    .line 762
    .line 763
    .line 764
    move-result p0

    .line 765
    goto :goto_16

    .line 766
    :cond_2d
    cmp-long v3, v1, v3

    .line 767
    .line 768
    if-eqz v3, :cond_2e

    .line 769
    .line 770
    cmp-long p1, v1, p1

    .line 771
    .line 772
    if-nez p1, :cond_2e

    .line 773
    .line 774
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    .line 775
    .line 776
    .line 777
    move-result p0

    .line 778
    goto :goto_15

    .line 779
    :cond_2e
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 780
    .line 781
    .line 782
    move-result p0

    .line 783
    :goto_16
    return p0

    .line 784
    nop

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
