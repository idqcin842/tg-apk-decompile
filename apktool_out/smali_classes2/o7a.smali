.class public final Lo7a;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lorg/telegram/ui/SessionsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SessionsActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lo7a;->c:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lm49;->C(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 6
    .line 7
    invoke-static {p0}, Lorg/telegram/ui/SessionsActivity;->Z(Lorg/telegram/ui/SessionsActivity;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 18
    .line 19
    if-lt p1, v0, :cond_3

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 22
    .line 23
    if-lt p1, v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 26
    .line 27
    if-lt p1, v0, :cond_3

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->G:I

    .line 30
    .line 31
    if-lt p1, v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 34
    .line 35
    if-lt p1, v0, :cond_3

    .line 36
    .line 37
    :cond_2
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 38
    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    invoke-static {p0}, Lorg/telegram/ui/SessionsActivity;->a0(Lorg/telegram/ui/SessionsActivity;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eq p1, p0, :cond_3

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_3
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 4
    .line 5
    return p0
.end method

.method public final c(I)J
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 22
    .line 23
    invoke-static {p0}, Lorg/telegram/ui/SessionsActivity;->Z(Lorg/telegram/ui/SessionsActivity;)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-ne p1, v7, :cond_0

    .line 28
    .line 29
    new-array p0, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v6, p0, v5

    .line 32
    .line 33
    aput-object v6, p0, v3

    .line 34
    .line 35
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    int-to-long p0, p0

    .line 40
    return-wide p0

    .line 41
    :cond_0
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->E:I

    .line 42
    .line 43
    if-ne p1, v7, :cond_1

    .line 44
    .line 45
    new-array p0, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v6, p0, v5

    .line 48
    .line 49
    aput-object v4, p0, v3

    .line 50
    .line 51
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 57
    .line 58
    if-ne p1, v7, :cond_2

    .line 59
    .line 60
    new-array p0, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v6, p0, v5

    .line 63
    .line 64
    aput-object v2, p0, v3

    .line 65
    .line 66
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->I:I

    .line 72
    .line 73
    if-ne p1, v7, :cond_3

    .line 74
    .line 75
    new-array p0, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v6, p0, v5

    .line 78
    .line 79
    aput-object v0, p0, v3

    .line 80
    .line 81
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->R:I

    .line 87
    .line 88
    if-ne p1, v7, :cond_4

    .line 89
    .line 90
    const/4 p0, 0x4

    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-array p1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v6, p1, v5

    .line 98
    .line 99
    aput-object p0, p1, v3

    .line 100
    .line 101
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->U:I

    .line 107
    .line 108
    if-ne p1, v7, :cond_5

    .line 109
    .line 110
    const/4 p0, 0x5

    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-array p1, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v6, p1, v5

    .line 118
    .line 119
    aput-object p0, p1, v3

    .line 120
    .line 121
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 127
    .line 128
    if-ne p1, v7, :cond_6

    .line 129
    .line 130
    const/4 p0, 0x6

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-array p1, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v6, p1, v5

    .line 138
    .line 139
    aput-object p0, p1, v3

    .line 140
    .line 141
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->x:I

    .line 147
    .line 148
    if-ne p1, v7, :cond_7

    .line 149
    .line 150
    const/4 p0, 0x7

    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-array p1, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v6, p1, v5

    .line 158
    .line 159
    aput-object p0, p1, v3

    .line 160
    .line 161
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    goto :goto_0

    .line 166
    :cond_7
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 167
    .line 168
    if-ne p1, v7, :cond_8

    .line 169
    .line 170
    const/16 p0, 0x8

    .line 171
    .line 172
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-array p1, v1, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v6, p1, v5

    .line 179
    .line 180
    aput-object p0, p1, v3

    .line 181
    .line 182
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_8
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->F:I

    .line 189
    .line 190
    if-ne p1, v7, :cond_9

    .line 191
    .line 192
    const/16 p0, 0x9

    .line 193
    .line 194
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-array p1, v1, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v6, p1, v5

    .line 201
    .line 202
    aput-object p0, p1, v3

    .line 203
    .line 204
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_9
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->T:I

    .line 211
    .line 212
    if-ne p1, v7, :cond_a

    .line 213
    .line 214
    const/16 p0, 0xa

    .line 215
    .line 216
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-array p1, v1, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v6, p1, v5

    .line 223
    .line 224
    aput-object p0, p1, v3

    .line 225
    .line 226
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_a
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 233
    .line 234
    if-ne p1, v7, :cond_b

    .line 235
    .line 236
    const/16 p0, 0xb

    .line 237
    .line 238
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-array p1, v1, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v6, p1, v5

    .line 245
    .line 246
    aput-object p0, p1, v3

    .line 247
    .line 248
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_b
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 255
    .line 256
    if-lt p1, v7, :cond_d

    .line 257
    .line 258
    iget v8, p0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 259
    .line 260
    if-ge p1, v8, :cond_d

    .line 261
    .line 262
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 263
    .line 264
    sub-int/2addr p1, v7

    .line 265
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 270
    .line 271
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 272
    .line 273
    if-eqz p1, :cond_c

    .line 274
    .line 275
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 276
    .line 277
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->hash:J

    .line 278
    .line 279
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    new-array p1, v1, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v4, p1, v5

    .line 286
    .line 287
    aput-object p0, p1, v3

    .line 288
    .line 289
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_c
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    .line 296
    .line 297
    if-eqz p1, :cond_12

    .line 298
    .line 299
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    .line 300
    .line 301
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->hash:J

    .line 302
    .line 303
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    new-array p1, v1, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v4, p1, v5

    .line 310
    .line 311
    aput-object p0, p1, v3

    .line 312
    .line 313
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_d
    iget v4, p0, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 320
    .line 321
    if-lt p1, v4, :cond_e

    .line 322
    .line 323
    iget v7, p0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 324
    .line 325
    if-ge p1, v7, :cond_e

    .line 326
    .line 327
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 328
    .line 329
    sub-int/2addr p1, v4

    .line 330
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 335
    .line 336
    iget-wide p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 337
    .line 338
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    new-array p1, v1, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v0, p1, v5

    .line 345
    .line 346
    aput-object p0, p1, v3

    .line 347
    .line 348
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_e
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->G:I

    .line 355
    .line 356
    if-lt p1, v0, :cond_10

    .line 357
    .line 358
    iget v4, p0, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 359
    .line 360
    if-ge p1, v4, :cond_10

    .line 361
    .line 362
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 363
    .line 364
    sub-int/2addr p1, v0

    .line 365
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 370
    .line 371
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 372
    .line 373
    if-eqz p1, :cond_f

    .line 374
    .line 375
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 376
    .line 377
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->hash:J

    .line 378
    .line 379
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    new-array p1, v1, [Ljava/lang/Object;

    .line 384
    .line 385
    aput-object v2, p1, v5

    .line 386
    .line 387
    aput-object p0, p1, v3

    .line 388
    .line 389
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_f
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    .line 396
    .line 397
    if-eqz p1, :cond_12

    .line 398
    .line 399
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    .line 400
    .line 401
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->hash:J

    .line 402
    .line 403
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    new-array p1, v1, [Ljava/lang/Object;

    .line 408
    .line 409
    aput-object v2, p1, v5

    .line 410
    .line 411
    aput-object p0, p1, v3

    .line 412
    .line 413
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_10
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 420
    .line 421
    if-ne p1, v0, :cond_11

    .line 422
    .line 423
    const/16 p0, 0xc

    .line 424
    .line 425
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    new-array p1, v1, [Ljava/lang/Object;

    .line 430
    .line 431
    aput-object v6, p1, v5

    .line 432
    .line 433
    aput-object p0, p1, v3

    .line 434
    .line 435
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :cond_11
    invoke-static {p0}, Lorg/telegram/ui/SessionsActivity;->a0(Lorg/telegram/ui/SessionsActivity;)I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-ne p1, p0, :cond_12

    .line 446
    .line 447
    const/16 p0, 0xd

    .line 448
    .line 449
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    new-array p1, v1, [Ljava/lang/Object;

    .line 454
    .line 455
    aput-object v6, p1, v5

    .line 456
    .line 457
    aput-object p0, p1, v3

    .line 458
    .line 459
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_12
    const/4 p0, -0x1

    .line 466
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    new-array p1, v1, [Ljava/lang/Object;

    .line 471
    .line 472
    aput-object v6, p1, v5

    .line 473
    .line 474
    aput-object p0, p1, v3

    .line 475
    .line 476
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    goto/16 :goto_0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/SessionsActivity;->Z(Lorg/telegram/ui/SessionsActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->E:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_7

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_7

    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->I:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_7

    .line 20
    .line 21
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->R:I

    .line 22
    .line 23
    if-eq p1, v0, :cond_7

    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->U:I

    .line 26
    .line 27
    if-eq p1, v0, :cond_7

    .line 28
    .line 29
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 30
    .line 31
    if-eq p1, v0, :cond_7

    .line 32
    .line 33
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->x:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_6

    .line 36
    .line 37
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 38
    .line 39
    if-eq p1, v0, :cond_6

    .line 40
    .line 41
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->F:I

    .line 42
    .line 43
    if-eq p1, v0, :cond_6

    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->T:I

    .line 46
    .line 47
    if-eq p1, v0, :cond_6

    .line 48
    .line 49
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 50
    .line 51
    if-eq p1, v0, :cond_5

    .line 52
    .line 53
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 54
    .line 55
    if-lt p1, v0, :cond_0

    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 58
    .line 59
    if-lt p1, v0, :cond_5

    .line 60
    .line 61
    :cond_0
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 62
    .line 63
    if-lt p1, v0, :cond_1

    .line 64
    .line 65
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 66
    .line 67
    if-lt p1, v0, :cond_5

    .line 68
    .line 69
    :cond_1
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->G:I

    .line 70
    .line 71
    if-lt p1, v0, :cond_2

    .line 72
    .line 73
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 74
    .line 75
    if-lt p1, v0, :cond_5

    .line 76
    .line 77
    :cond_2
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 78
    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    const/4 p0, 0x5

    .line 82
    return p0

    .line 83
    :cond_3
    invoke-static {p0}, Lorg/telegram/ui/SessionsActivity;->a0(Lorg/telegram/ui/SessionsActivity;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ne p1, p0, :cond_4

    .line 88
    .line 89
    const/4 p0, 0x6

    .line 90
    return p0

    .line 91
    :cond_4
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_5
    const/4 p0, 0x4

    .line 94
    return p0

    .line 95
    :cond_6
    const/4 p0, 0x2

    .line 96
    return p0

    .line 97
    :cond_7
    const/4 p0, 0x1

    .line 98
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 6

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_19

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    if-eq v0, v2, :cond_11

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-eq v0, v5, :cond_c

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    if-eq v0, v5, :cond_1c

    .line 17
    .line 18
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 19
    .line 20
    const/4 v5, 0x6

    .line 21
    if-eq v0, v5, :cond_9

    .line 22
    .line 23
    check-cast p1, Ls6a;

    .line 24
    .line 25
    iget-object v0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 26
    .line 27
    iget v3, v0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 28
    .line 29
    if-ne p2, v3, :cond_3

    .line 30
    .line 31
    iget-object p2, v0, Lorg/telegram/ui/SessionsActivity;->h:Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 36
    .line 37
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_authorization;-><init>()V

    .line 38
    .line 39
    .line 40
    iput v2, p2, Lorg/telegram/tgnet/TLRPC$TL_authorization;->flags:I

    .line 41
    .line 42
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_authorization;->current:Z

    .line 43
    .line 44
    const-string v0, "Android"

    .line 45
    .line 46
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_authorization;->platform:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, " "

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_authorization;->device_model:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "SDK "

    .line 77
    .line 78
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_authorization;->system_version:Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "Telegram Android"

    .line 93
    .line 94
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_name:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v4, p2, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_version:Ljava/lang/String;

    .line 97
    .line 98
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v5, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v5, " ("

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, ")"

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_version:Ljava/lang/String;

    .line 144
    .line 145
    sget-boolean v0, Lcy0;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    iput-object v4, p2, Lorg/telegram/tgnet/TLRPC$TL_authorization;->country:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v4, p2, Lorg/telegram/tgnet/TLRPC$TL_authorization;->region:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v4, p2, Lorg/telegram/tgnet/TLRPC$TL_authorization;->ip:Ljava/lang/String;

    .line 157
    .line 158
    :cond_0
    iget-object v0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 159
    .line 160
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    iget-object v0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 169
    .line 170
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 179
    .line 180
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 181
    .line 182
    const/4 v0, -0x1

    .line 183
    if-eq p0, v0, :cond_2

    .line 184
    .line 185
    :cond_1
    move v1, v2

    .line 186
    :cond_2
    invoke-virtual {p1, p2, v1}, Ls6a;->c(Lorg/telegram/tgnet/TLObject;Z)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    iget v3, v0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 191
    .line 192
    if-lt p2, v3, :cond_5

    .line 193
    .line 194
    iget v4, v0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 195
    .line 196
    if-ge p2, v4, :cond_5

    .line 197
    .line 198
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 199
    .line 200
    sub-int v3, p2, v3

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 207
    .line 208
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 209
    .line 210
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 211
    .line 212
    sub-int/2addr p0, v2

    .line 213
    if-eq p2, p0, :cond_4

    .line 214
    .line 215
    move v1, v2

    .line 216
    :cond_4
    invoke-virtual {p1, v0, v1}, Ls6a;->c(Lorg/telegram/tgnet/TLObject;Z)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_5
    iget v3, v0, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 221
    .line 222
    if-lt p2, v3, :cond_7

    .line 223
    .line 224
    iget v4, v0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 225
    .line 226
    if-ge p2, v4, :cond_7

    .line 227
    .line 228
    sub-int v3, p2, v3

    .line 229
    .line 230
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 231
    .line 232
    if-eqz v0, :cond_1c

    .line 233
    .line 234
    if-ltz v3, :cond_1c

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-ge v3, v0, :cond_1c

    .line 241
    .line 242
    iget-object v0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 243
    .line 244
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 251
    .line 252
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 253
    .line 254
    iget v3, p0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 255
    .line 256
    sub-int/2addr v3, v2

    .line 257
    if-eq p2, v3, :cond_6

    .line 258
    .line 259
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 260
    .line 261
    sub-int/2addr p0, v2

    .line 262
    if-eq p2, p0, :cond_6

    .line 263
    .line 264
    move v1, v2

    .line 265
    :cond_6
    invoke-virtual {p1, v0, v1}, Ls6a;->c(Lorg/telegram/tgnet/TLObject;Z)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_7
    iget v3, v0, Lorg/telegram/ui/SessionsActivity;->G:I

    .line 270
    .line 271
    if-lt p2, v3, :cond_1c

    .line 272
    .line 273
    iget v4, v0, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 274
    .line 275
    if-ge p2, v4, :cond_1c

    .line 276
    .line 277
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 278
    .line 279
    sub-int v3, p2, v3

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 286
    .line 287
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 288
    .line 289
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 290
    .line 291
    sub-int/2addr p0, v2

    .line 292
    if-eq p2, p0, :cond_8

    .line 293
    .line 294
    move v1, v2

    .line 295
    :cond_8
    invoke-virtual {p1, v0, v1}, Ls6a;->c(Lorg/telegram/tgnet/TLObject;Z)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_9
    check-cast p1, Lyib;

    .line 300
    .line 301
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 302
    .line 303
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->s:I

    .line 304
    .line 305
    const/16 p2, 0x1e

    .line 306
    .line 307
    if-le p0, p2, :cond_a

    .line 308
    .line 309
    const/16 v0, 0xb7

    .line 310
    .line 311
    if-gt p0, v0, :cond_a

    .line 312
    .line 313
    div-int/2addr p0, p2

    .line 314
    new-array p2, v1, [Ljava/lang/Object;

    .line 315
    .line 316
    const-string v0, "Months"

    .line 317
    .line 318
    invoke-static {p0, v0, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    goto :goto_1

    .line 323
    :cond_a
    const/16 p2, 0x16d

    .line 324
    .line 325
    if-ne p0, p2, :cond_b

    .line 326
    .line 327
    div-int/2addr p0, p2

    .line 328
    new-array p2, v1, [Ljava/lang/Object;

    .line 329
    .line 330
    const-string v0, "Years"

    .line 331
    .line 332
    invoke-static {p0, v0, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    goto :goto_1

    .line 337
    :cond_b
    div-int/lit8 p0, p0, 0x7

    .line 338
    .line 339
    new-array p2, v1, [Ljava/lang/Object;

    .line 340
    .line 341
    const-string v0, "Weeks"

    .line 342
    .line 343
    invoke-static {p0, v0, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    :goto_1
    const p2, 0x7f0fe89b

    .line 348
    .line 349
    .line 350
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-virtual {p1, p2, p0, v2, v1}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_c
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 359
    .line 360
    check-cast p1, Lyb5;

    .line 361
    .line 362
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 363
    .line 364
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->x:I

    .line 365
    .line 366
    if-ne p2, v0, :cond_d

    .line 367
    .line 368
    const p0, 0x7f0ff2e3

    .line 369
    .line 370
    .line 371
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_d
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 380
    .line 381
    if-ne p2, v0, :cond_f

    .line 382
    .line 383
    iget-boolean p0, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 384
    .line 385
    if-nez p0, :cond_e

    .line 386
    .line 387
    const p0, 0x7f0fe271

    .line 388
    .line 389
    .line 390
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_e
    const p0, 0x7f0fe26e

    .line 399
    .line 400
    .line 401
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_f
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->F:I

    .line 410
    .line 411
    if-ne p2, v0, :cond_10

    .line 412
    .line 413
    const p0, 0x7f0fe683

    .line 414
    .line 415
    .line 416
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_10
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->T:I

    .line 425
    .line 426
    if-ne p2, p0, :cond_1c

    .line 427
    .line 428
    const p0, 0x7f0fd3f6

    .line 429
    .line 430
    .line 431
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_11
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 440
    .line 441
    check-cast p1, Lqhb;

    .line 442
    .line 443
    invoke-virtual {p1, v1}, Lqhb;->setFixedSize(I)V

    .line 444
    .line 445
    .line 446
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 447
    .line 448
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->E:I

    .line 449
    .line 450
    if-ne p2, v0, :cond_13

    .line 451
    .line 452
    iget-boolean p0, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 453
    .line 454
    if-nez p0, :cond_12

    .line 455
    .line 456
    const p0, 0x7f0ff460

    .line 457
    .line 458
    .line 459
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_12
    const p0, 0x7f0ff45f

    .line 468
    .line 469
    .line 470
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_13
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 479
    .line 480
    if-ne p2, v0, :cond_16

    .line 481
    .line 482
    iget-boolean p2, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 483
    .line 484
    if-nez p2, :cond_15

    .line 485
    .line 486
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    if-eqz p0, :cond_14

    .line 493
    .line 494
    invoke-virtual {p1, v4}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_14
    const p0, 0x7f0fd9cb

    .line 499
    .line 500
    .line 501
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_15
    const p0, 0x7f0fd3f3

    .line 510
    .line 511
    .line 512
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_16
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->I:I

    .line 521
    .line 522
    if-ne p2, v0, :cond_17

    .line 523
    .line 524
    const p0, 0x7f0fe682

    .line 525
    .line 526
    .line 527
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_17
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->R:I

    .line 536
    .line 537
    if-eq p2, v0, :cond_18

    .line 538
    .line 539
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->U:I

    .line 540
    .line 541
    if-eq p2, v0, :cond_18

    .line 542
    .line 543
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 544
    .line 545
    if-ne p2, p0, :cond_1c

    .line 546
    .line 547
    :cond_18
    invoke-virtual {p1, v4}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    const/16 p0, 0xc

    .line 551
    .line 552
    invoke-virtual {p1, p0}, Lqhb;->setFixedSize(I)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_19
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 557
    .line 558
    check-cast p1, Lahb;

    .line 559
    .line 560
    iget-object v0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 561
    .line 562
    invoke-static {v0}, Lorg/telegram/ui/SessionsActivity;->Z(Lorg/telegram/ui/SessionsActivity;)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-ne p2, v0, :cond_1b

    .line 567
    .line 568
    sget p2, Lgkb;->p7:I

    .line 569
    .line 570
    invoke-virtual {p1, p2, p2}, Lahb;->g(II)V

    .line 571
    .line 572
    .line 573
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 581
    .line 582
    iget-boolean p0, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 583
    .line 584
    const p2, 0x7f080551

    .line 585
    .line 586
    .line 587
    if-nez p0, :cond_1a

    .line 588
    .line 589
    const p0, 0x7f0fd3f8

    .line 590
    .line 591
    .line 592
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-virtual {p1, p2, p0, v1}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_1a
    const p0, 0x7f0fd3f7

    .line 601
    .line 602
    .line 603
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-virtual {p1, p2, p0, v1}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_1b
    iget-object v0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 612
    .line 613
    iget v0, v0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 614
    .line 615
    if-ne p2, v0, :cond_1c

    .line 616
    .line 617
    sget p2, Lgkb;->q6:I

    .line 618
    .line 619
    invoke-virtual {p1, p2, p2}, Lahb;->g(II)V

    .line 620
    .line 621
    .line 622
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    const p2, 0x7f0ffb97

    .line 630
    .line 631
    .line 632
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p2

    .line 636
    iget-object p0, p0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 637
    .line 638
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    xor-int/2addr p0, v2

    .line 645
    const v0, 0x7f08064d

    .line 646
    .line 647
    .line 648
    invoke-virtual {p1, v0, p2, p0}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 649
    .line 650
    .line 651
    :cond_1c
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lo7a;->c:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v1, :cond_24

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v1, v3, :cond_23

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v1, v4, :cond_22

    .line 14
    .line 15
    iget-object v0, v0, Lo7a;->d:Lorg/telegram/ui/SessionsActivity;

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    if-eq v1, v4, :cond_21

    .line 19
    .line 20
    const/4 v5, 0x6

    .line 21
    if-eq v1, v5, :cond_20

    .line 22
    .line 23
    new-instance v1, Ls6a;

    .line 24
    .line 25
    iget-boolean v0, v0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 26
    .line 27
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lsm;

    .line 31
    .line 32
    invoke-direct {v5, v1}, Lsm;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iput-object v5, v1, Ls6a;->s:Lsm;

    .line 36
    .line 37
    sget v5, Le7c;->t0:I

    .line 38
    .line 39
    iput v5, v1, Ls6a;->x:I

    .line 40
    .line 41
    new-instance v5, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v5, v1, Ls6a;->w:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v7, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, v1, Ls6a;->a:Z

    .line 58
    .line 59
    const/16 v7, 0x48

    .line 60
    .line 61
    const/high16 v8, 0x41200000    # 10.0f

    .line 62
    .line 63
    const/16 v9, 0xf

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/16 v11, 0x15

    .line 67
    .line 68
    const/4 v12, 0x3

    .line 69
    if-ne v0, v3, :cond_6

    .line 70
    .line 71
    sget-boolean v13, Ls76;->a0:Z

    .line 72
    .line 73
    if-eqz v13, :cond_0

    .line 74
    .line 75
    move v14, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v14, v12

    .line 78
    :goto_0
    or-int/lit8 v17, v14, 0x30

    .line 79
    .line 80
    const/16 v14, 0x31

    .line 81
    .line 82
    if-eqz v13, :cond_1

    .line 83
    .line 84
    move v15, v9

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v15, v14

    .line 87
    :goto_1
    int-to-float v15, v15

    .line 88
    if-eqz v13, :cond_2

    .line 89
    .line 90
    move v9, v14

    .line 91
    :cond_2
    int-to-float v9, v9

    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    move/from16 v18, v15

    .line 95
    .line 96
    const/4 v15, -0x1

    .line 97
    const/high16 v16, 0x41f00000    # 30.0f

    .line 98
    .line 99
    const/high16 v19, 0x41300000    # 11.0f

    .line 100
    .line 101
    move/from16 v20, v9

    .line 102
    .line 103
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v1, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance v9, Le90;

    .line 111
    .line 112
    invoke-direct {v9, v10}, Le90;-><init>(Lckb;)V

    .line 113
    .line 114
    .line 115
    iput-object v9, v1, Ls6a;->n:Le90;

    .line 116
    .line 117
    invoke-static {v8}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-virtual {v9, v13}, Le90;->s(I)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Lqb0;

    .line 125
    .line 126
    invoke-direct {v9, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object v9, v1, Ls6a;->h:Lqb0;

    .line 130
    .line 131
    invoke-static {v8}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v9, v8}, Lqb0;->setRoundRadius(I)V

    .line 136
    .line 137
    .line 138
    sget-boolean v8, Ls76;->a0:Z

    .line 139
    .line 140
    if-eqz v8, :cond_3

    .line 141
    .line 142
    move v13, v4

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v13, v12

    .line 145
    :goto_2
    or-int/lit8 v16, v13, 0x30

    .line 146
    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    move v13, v6

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move v13, v11

    .line 152
    :goto_3
    int-to-float v13, v13

    .line 153
    if-eqz v8, :cond_5

    .line 154
    .line 155
    move v6, v11

    .line 156
    :cond_5
    int-to-float v6, v6

    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v14, 0x14

    .line 160
    .line 161
    const/high16 v15, 0x41a00000    # 20.0f

    .line 162
    .line 163
    const/high16 v18, 0x41500000    # 13.0f

    .line 164
    .line 165
    move/from16 v19, v6

    .line 166
    .line 167
    move/from16 v17, v13

    .line 168
    .line 169
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v1, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :cond_6
    new-instance v13, Lqb0;

    .line 179
    .line 180
    invoke-direct {v13, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    iput-object v13, v1, Ls6a;->f:Lqb0;

    .line 184
    .line 185
    invoke-static {v8}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    invoke-virtual {v13, v14}, Lqb0;->setRoundRadius(I)V

    .line 190
    .line 191
    .line 192
    sget-boolean v14, Ls76;->a0:Z

    .line 193
    .line 194
    if-eqz v14, :cond_7

    .line 195
    .line 196
    move v15, v4

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    move v15, v12

    .line 199
    :goto_4
    or-int/lit8 v18, v15, 0x30

    .line 200
    .line 201
    const/16 v15, 0x10

    .line 202
    .line 203
    if-eqz v14, :cond_8

    .line 204
    .line 205
    move v4, v6

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    move v4, v15

    .line 208
    :goto_5
    int-to-float v4, v4

    .line 209
    if-eqz v14, :cond_9

    .line 210
    .line 211
    move v14, v15

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move v14, v6

    .line 214
    :goto_6
    int-to-float v14, v14

    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v16, 0x2a

    .line 218
    .line 219
    const/high16 v17, 0x42280000    # 42.0f

    .line 220
    .line 221
    const/high16 v20, 0x41100000    # 9.0f

    .line 222
    .line 223
    move/from16 v19, v4

    .line 224
    .line 225
    move/from16 v21, v14

    .line 226
    .line 227
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v1, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Le90;

    .line 235
    .line 236
    invoke-direct {v4, v10}, Le90;-><init>(Lckb;)V

    .line 237
    .line 238
    .line 239
    iput-object v4, v1, Ls6a;->n:Le90;

    .line 240
    .line 241
    new-instance v4, Lqb0;

    .line 242
    .line 243
    invoke-direct {v4, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v1, Ls6a;->h:Lqb0;

    .line 247
    .line 248
    invoke-static {v8}, Lnl;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-virtual {v4, v8}, Lqb0;->setRoundRadius(I)V

    .line 253
    .line 254
    .line 255
    sget-boolean v8, Ls76;->a0:Z

    .line 256
    .line 257
    if-eqz v8, :cond_a

    .line 258
    .line 259
    const/4 v13, 0x5

    .line 260
    goto :goto_7

    .line 261
    :cond_a
    move v13, v12

    .line 262
    :goto_7
    or-int/lit8 v18, v13, 0x30

    .line 263
    .line 264
    if-eqz v8, :cond_b

    .line 265
    .line 266
    move v13, v6

    .line 267
    goto :goto_8

    .line 268
    :cond_b
    move v13, v15

    .line 269
    :goto_8
    int-to-float v13, v13

    .line 270
    if-eqz v8, :cond_c

    .line 271
    .line 272
    move v6, v15

    .line 273
    :cond_c
    int-to-float v6, v6

    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const/16 v16, 0x2a

    .line 277
    .line 278
    const/high16 v17, 0x42280000    # 42.0f

    .line 279
    .line 280
    const/high16 v20, 0x41100000    # 9.0f

    .line 281
    .line 282
    move/from16 v21, v6

    .line 283
    .line 284
    move/from16 v19, v13

    .line 285
    .line 286
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    sget-boolean v4, Ls76;->a0:Z

    .line 294
    .line 295
    if-eqz v4, :cond_d

    .line 296
    .line 297
    const/4 v6, 0x5

    .line 298
    goto :goto_9

    .line 299
    :cond_d
    move v6, v12

    .line 300
    :goto_9
    or-int/lit8 v15, v6, 0x30

    .line 301
    .line 302
    if-eqz v4, :cond_e

    .line 303
    .line 304
    move v6, v9

    .line 305
    goto :goto_a

    .line 306
    :cond_e
    move v6, v7

    .line 307
    :goto_a
    int-to-float v6, v6

    .line 308
    if-eqz v4, :cond_f

    .line 309
    .line 310
    move v9, v7

    .line 311
    :cond_f
    int-to-float v4, v9

    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/4 v13, -0x1

    .line 315
    const/high16 v14, 0x41f00000    # 30.0f

    .line 316
    .line 317
    const v17, 0x40caa7f0    # 6.333f

    .line 318
    .line 319
    .line 320
    move/from16 v18, v4

    .line 321
    .line 322
    move/from16 v16, v6

    .line 323
    .line 324
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    :goto_b
    new-instance v4, Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    iput-object v4, v1, Ls6a;->b:Landroid/widget/TextView;

    .line 337
    .line 338
    sget v6, Lgkb;->G6:I

    .line 339
    .line 340
    invoke-static {v4, v6, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 341
    .line 342
    .line 343
    if-nez v0, :cond_10

    .line 344
    .line 345
    const/high16 v8, 0x41700000    # 15.0f

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_10
    const/high16 v8, 0x41800000    # 16.0f

    .line 349
    .line 350
    :goto_c
    invoke-virtual {v4, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 367
    .line 368
    .line 369
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 370
    .line 371
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 372
    .line 373
    .line 374
    sget-boolean v9, Ls76;->a0:Z

    .line 375
    .line 376
    if-eqz v9, :cond_11

    .line 377
    .line 378
    const/4 v9, 0x5

    .line 379
    goto :goto_d

    .line 380
    :cond_11
    move v9, v12

    .line 381
    :goto_d
    or-int/lit8 v9, v9, 0x30

    .line 382
    .line 383
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 384
    .line 385
    .line 386
    new-instance v9, Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 389
    .line 390
    .line 391
    iput-object v9, v1, Ls6a;->c:Landroid/widget/TextView;

    .line 392
    .line 393
    const/high16 v13, 0x41500000    # 13.0f

    .line 394
    .line 395
    if-nez v0, :cond_12

    .line 396
    .line 397
    const/high16 v14, 0x41400000    # 12.0f

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_12
    move v14, v13

    .line 401
    :goto_e
    invoke-virtual {v9, v3, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 402
    .line 403
    .line 404
    sget-boolean v14, Ls76;->a0:Z

    .line 405
    .line 406
    if-eqz v14, :cond_13

    .line 407
    .line 408
    move v14, v12

    .line 409
    goto :goto_f

    .line 410
    :cond_13
    const/4 v14, 0x5

    .line 411
    :goto_f
    or-int/lit8 v14, v14, 0x30

    .line 412
    .line 413
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 414
    .line 415
    .line 416
    sget-boolean v14, Ls76;->a0:Z

    .line 417
    .line 418
    if-eqz v14, :cond_14

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const/4 v15, -0x2

    .line 425
    const/16 v16, -0x1

    .line 426
    .line 427
    const/16 v17, 0x33

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v19, 0x2

    .line 432
    .line 433
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-virtual {v5, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    const/16 v22, 0x0

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    const/high16 v17, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/16 v18, 0x35

    .line 446
    .line 447
    const/16 v19, 0xa

    .line 448
    .line 449
    invoke-static/range {v15 .. v22}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-virtual {v5, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_14
    const/16 v20, 0xa

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, -0x1

    .line 463
    const/high16 v16, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/16 v17, 0x33

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    invoke-static/range {v14 .. v21}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    invoke-virtual {v5, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/4 v15, -0x2

    .line 481
    const/16 v16, -0x1

    .line 482
    .line 483
    const/16 v17, 0x35

    .line 484
    .line 485
    const/16 v19, 0x2

    .line 486
    .line 487
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v5, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    .line 493
    .line 494
    :goto_10
    sget-boolean v4, Ls76;->a0:Z

    .line 495
    .line 496
    if-eqz v4, :cond_15

    .line 497
    .line 498
    if-eqz v0, :cond_17

    .line 499
    .line 500
    move v7, v11

    .line 501
    goto :goto_11

    .line 502
    :cond_15
    if-eqz v0, :cond_16

    .line 503
    .line 504
    move v7, v11

    .line 505
    :cond_16
    move/from16 v24, v11

    .line 506
    .line 507
    move v11, v7

    .line 508
    move/from16 v7, v24

    .line 509
    .line 510
    :cond_17
    :goto_11
    new-instance v4, Landroid/widget/TextView;

    .line 511
    .line 512
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 513
    .line 514
    .line 515
    iput-object v4, v1, Ls6a;->d:Landroid/widget/TextView;

    .line 516
    .line 517
    invoke-static {v4, v6, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 518
    .line 519
    .line 520
    const/high16 v5, 0x41600000    # 14.0f

    .line 521
    .line 522
    if-nez v0, :cond_18

    .line 523
    .line 524
    move v6, v13

    .line 525
    goto :goto_12

    .line 526
    :cond_18
    move v6, v5

    .line 527
    :goto_12
    invoke-static {v4, v3, v6, v3, v3}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 534
    .line 535
    .line 536
    sget-boolean v6, Ls76;->a0:Z

    .line 537
    .line 538
    if-eqz v6, :cond_19

    .line 539
    .line 540
    const/4 v6, 0x5

    .line 541
    goto :goto_13

    .line 542
    :cond_19
    move v6, v12

    .line 543
    :goto_13
    or-int/lit8 v6, v6, 0x30

    .line 544
    .line 545
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 546
    .line 547
    .line 548
    sget-boolean v6, Ls76;->a0:Z

    .line 549
    .line 550
    if-eqz v6, :cond_1a

    .line 551
    .line 552
    const/4 v6, 0x5

    .line 553
    goto :goto_14

    .line 554
    :cond_1a
    move v6, v12

    .line 555
    :goto_14
    or-int/lit8 v16, v6, 0x30

    .line 556
    .line 557
    int-to-float v6, v11

    .line 558
    if-nez v0, :cond_1b

    .line 559
    .line 560
    const/high16 v9, 0x41e00000    # 28.0f

    .line 561
    .line 562
    :goto_15
    move/from16 v18, v9

    .line 563
    .line 564
    goto :goto_16

    .line 565
    :cond_1b
    const/high16 v9, 0x42100000    # 36.0f

    .line 566
    .line 567
    goto :goto_15

    .line 568
    :goto_16
    int-to-float v7, v7

    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const/4 v14, -0x1

    .line 572
    const/high16 v15, -0x40000000    # -2.0f

    .line 573
    .line 574
    move/from16 v17, v6

    .line 575
    .line 576
    move/from16 v19, v7

    .line 577
    .line 578
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 583
    .line 584
    .line 585
    new-instance v4, Landroid/widget/TextView;

    .line 586
    .line 587
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 588
    .line 589
    .line 590
    iput-object v4, v1, Ls6a;->e:Landroid/widget/TextView;

    .line 591
    .line 592
    sget v2, Lgkb;->A6:I

    .line 593
    .line 594
    invoke-static {v4, v2, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 595
    .line 596
    .line 597
    if-eqz v0, :cond_1c

    .line 598
    .line 599
    move v13, v5

    .line 600
    :cond_1c
    invoke-static {v4, v3, v13, v3, v3}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 607
    .line 608
    .line 609
    sget-boolean v2, Ls76;->a0:Z

    .line 610
    .line 611
    if-eqz v2, :cond_1d

    .line 612
    .line 613
    const/4 v2, 0x5

    .line 614
    goto :goto_17

    .line 615
    :cond_1d
    move v2, v12

    .line 616
    :goto_17
    or-int/lit8 v2, v2, 0x30

    .line 617
    .line 618
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 619
    .line 620
    .line 621
    sget-boolean v2, Ls76;->a0:Z

    .line 622
    .line 623
    if-eqz v2, :cond_1e

    .line 624
    .line 625
    const/4 v12, 0x5

    .line 626
    :cond_1e
    or-int/lit8 v12, v12, 0x30

    .line 627
    .line 628
    if-nez v0, :cond_1f

    .line 629
    .line 630
    const/high16 v0, 0x42380000    # 46.0f

    .line 631
    .line 632
    :goto_18
    move/from16 v21, v0

    .line 633
    .line 634
    goto :goto_19

    .line 635
    :cond_1f
    const/high16 v0, 0x426c0000    # 59.0f

    .line 636
    .line 637
    goto :goto_18

    .line 638
    :goto_19
    const/16 v23, 0x0

    .line 639
    .line 640
    move/from16 v20, v17

    .line 641
    .line 642
    const/16 v17, -0x1

    .line 643
    .line 644
    const/high16 v18, -0x40000000    # -2.0f

    .line 645
    .line 646
    move/from16 v22, v19

    .line 647
    .line 648
    move/from16 v19, v12

    .line 649
    .line 650
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 655
    .line 656
    .line 657
    goto :goto_1a

    .line 658
    :cond_20
    new-instance v1, Lyib;

    .line 659
    .line 660
    invoke-direct {v1, v2}, Lyib;-><init>(Landroid/content/Context;)V

    .line 661
    .line 662
    .line 663
    goto :goto_1a

    .line 664
    :cond_21
    new-instance v1, Lp7a;

    .line 665
    .line 666
    invoke-direct {v1, v0, v2}, Lp7a;-><init>(Lorg/telegram/ui/SessionsActivity;Landroid/content/Context;)V

    .line 667
    .line 668
    .line 669
    goto :goto_1a

    .line 670
    :cond_22
    new-instance v1, Lyb5;

    .line 671
    .line 672
    invoke-direct {v1, v2}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 673
    .line 674
    .line 675
    goto :goto_1a

    .line 676
    :cond_23
    new-instance v1, Lqhb;

    .line 677
    .line 678
    invoke-direct {v1, v2}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 679
    .line 680
    .line 681
    goto :goto_1a

    .line 682
    :cond_24
    new-instance v1, Lahb;

    .line 683
    .line 684
    invoke-direct {v1, v2}, Lahb;-><init>(Landroid/content/Context;)V

    .line 685
    .line 686
    .line 687
    :goto_1a
    new-instance v0, Lr39;

    .line 688
    .line 689
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 690
    .line 691
    .line 692
    return-object v0
.end method
