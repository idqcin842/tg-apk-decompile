.class public final synthetic Leg8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leg8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leg8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p0, p0, Leg8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lof9;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object p1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    check-cast v4, Lg4c;

    .line 38
    .line 39
    iget-object v4, v4, Lg4c;->H:Ljava/lang/Object;

    .line 40
    .line 41
    instance-of v5, v4, Lsh0;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    check-cast v4, Lsh0;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/4 v1, 0x2

    .line 56
    if-lt p2, v1, :cond_17

    .line 57
    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const v3, 0x7fffffff

    .line 68
    .line 69
    .line 70
    const/4 v4, -0x1

    .line 71
    move v5, v2

    .line 72
    move v6, v5

    .line 73
    :goto_1
    if-ge v6, v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    check-cast v7, Lsh0;

    .line 82
    .line 83
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ltz v8, :cond_17

    .line 88
    .line 89
    add-int/lit8 v9, v8, 0x1

    .line 90
    .line 91
    invoke-static {v7}, Lof9;->A3(Lsh0;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    iget-object v7, v7, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 98
    .line 99
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 100
    .line 101
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 102
    .line 103
    if-nez v7, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0, v8}, Lof9;->T3(I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-lt v7, v9, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    :goto_2
    move v9, v7

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p1, v8, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    sub-int/2addr v9, v8

    .line 145
    add-int/2addr v5, v9

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    sub-int/2addr v4, v3

    .line 148
    if-ne v5, v4, :cond_17

    .line 149
    .line 150
    new-instance v0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move v4, v2

    .line 160
    :goto_4
    if-ge v4, v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    check-cast v5, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    move p2, v2

    .line 175
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-ge p2, v1, :cond_17

    .line 180
    .line 181
    add-int v1, v3, p2

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eq v1, v4, :cond_16

    .line 192
    .line 193
    iget-object p2, p0, Lof9;->S3:Lce9;

    .line 194
    .line 195
    if-eqz p2, :cond_6

    .line 196
    .line 197
    invoke-virtual {p2}, Lce9;->d()V

    .line 198
    .line 199
    .line 200
    :cond_6
    move p2, v2

    .line 201
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-ge p2, v1, :cond_7

    .line 206
    .line 207
    add-int v1, v3, p2

    .line 208
    .line 209
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lsh0;

    .line 214
    .line 215
    invoke-virtual {p1, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    add-int/lit8 p2, p2, 0x1

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_7
    iget-object p2, p0, Lof9;->b4:Lsh0;

    .line 222
    .line 223
    sget-object v0, Lof9;->B4:Ljava/util/ArrayList;

    .line 224
    .line 225
    const/4 v1, 0x1

    .line 226
    if-eqz p2, :cond_b

    .line 227
    .line 228
    iget-object v3, p2, Lsh0;->k:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-ltz p2, :cond_b

    .line 235
    .line 236
    if-lez p2, :cond_8

    .line 237
    .line 238
    add-int/lit8 v4, p2, -0x1

    .line 239
    .line 240
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lsh0;

    .line 245
    .line 246
    iget-object v4, v4, Lsh0;->k:Ljava/util/ArrayList;

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_8
    move-object v4, v0

    .line 250
    :goto_7
    add-int/2addr p2, v1

    .line 251
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-ge p2, v5, :cond_9

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Lsh0;

    .line 262
    .line 263
    iget-object v0, p2, Lsh0;->k:Ljava/util/ArrayList;

    .line 264
    .line 265
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-ge p2, v5, :cond_a

    .line 274
    .line 275
    move-object v4, v0

    .line 276
    :cond_a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_c

    .line 281
    .line 282
    :cond_b
    move p2, v2

    .line 283
    goto :goto_8

    .line 284
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    move p2, v1

    .line 291
    :goto_8
    invoke-virtual {p0}, Lof9;->A2()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    move v3, v2

    .line 296
    :goto_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-ge v3, v4, :cond_14

    .line 301
    .line 302
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Lsh0;

    .line 307
    .line 308
    iget-boolean v5, v4, Lsh0;->i:Z

    .line 309
    .line 310
    if-nez v5, :cond_13

    .line 311
    .line 312
    invoke-static {v4}, Lof9;->A3(Lsh0;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_13

    .line 317
    .line 318
    if-lez v3, :cond_d

    .line 319
    .line 320
    add-int/lit8 v5, v3, -0x1

    .line 321
    .line 322
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lsh0;

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_d
    const/4 v5, 0x0

    .line 330
    :goto_a
    if-eqz v5, :cond_e

    .line 331
    .line 332
    iget v6, v5, Lsh0;->c:I

    .line 333
    .line 334
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    goto :goto_b

    .line 339
    :cond_e
    move v6, v2

    .line 340
    :goto_b
    iget-object v7, v4, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 341
    .line 342
    invoke-static {v7}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_10

    .line 347
    .line 348
    iput v6, v4, Lsh0;->c:I

    .line 349
    .line 350
    if-lez v6, :cond_12

    .line 351
    .line 352
    iget v5, v5, Lsh0;->d:I

    .line 353
    .line 354
    if-lez v5, :cond_f

    .line 355
    .line 356
    move v5, v1

    .line 357
    goto :goto_c

    .line 358
    :cond_f
    move v5, v2

    .line 359
    :goto_c
    iput v5, v4, Lsh0;->d:I

    .line 360
    .line 361
    iput-boolean v2, v4, Lsh0;->e:Z

    .line 362
    .line 363
    iput-boolean v2, v4, Lsh0;->f:Z

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_10
    iget v5, v4, Lsh0;->c:I

    .line 367
    .line 368
    add-int/lit8 v6, v6, 0x1

    .line 369
    .line 370
    if-le v5, v6, :cond_11

    .line 371
    .line 372
    iput v6, v4, Lsh0;->c:I

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_11
    move v6, v5

    .line 376
    :cond_12
    :goto_d
    if-gtz v6, :cond_13

    .line 377
    .line 378
    iput v2, v4, Lsh0;->c:I

    .line 379
    .line 380
    iput v2, v4, Lsh0;->d:I

    .line 381
    .line 382
    iput-boolean v2, v4, Lsh0;->e:Z

    .line 383
    .line 384
    iput-boolean v2, v4, Lsh0;->f:Z

    .line 385
    .line 386
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_14
    invoke-virtual {p0}, Lof9;->A4()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lof9;->c2()V

    .line 393
    .line 394
    .line 395
    if-nez p2, :cond_15

    .line 396
    .line 397
    if-nez v0, :cond_15

    .line 398
    .line 399
    invoke-virtual {p0}, Lof9;->G4()V

    .line 400
    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_15
    iget-object p1, p0, Lu5c;->h3:Lp5c;

    .line 404
    .line 405
    invoke-virtual {p1, v1}, Lp5c;->O(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lof9;->G4()V

    .line 409
    .line 410
    .line 411
    :goto_e
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 412
    .line 413
    if-eqz p0, :cond_17

    .line 414
    .line 415
    invoke-virtual {p0}, Lce9;->h()V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_16
    add-int/lit8 p2, p2, 0x1

    .line 420
    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :cond_17
    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Leg8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrz9;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lp5c;

    .line 14
    .line 15
    iget-object v2, v0, Lrz9;->X1:Lqz9;

    .line 16
    .line 17
    iget-object v3, v0, Lrz9;->W1:Lqz9;

    .line 18
    .line 19
    iget-object v4, v0, Lrz9;->P1:Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    .line 21
    iget-object v5, v0, Lrz9;->V1:Lqz9;

    .line 22
    .line 23
    if-eqz v5, :cond_17

    .line 24
    .line 25
    iget-object v6, v5, Lqz9;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v3, :cond_17

    .line 28
    .line 29
    iget-object v7, v3, Lqz9;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v8, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v9, v0, Llu0;->a:I

    .line 37
    .line 38
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9}, Le7c;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x42800000    # 64.0f

    .line 54
    .line 55
    invoke-static {v9}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v10, 0x3

    .line 60
    invoke-static {v10, v9}, Lg4c;->F(II)Lg4c;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const/16 v9, 0x1d

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    const/4 v11, 0x0

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v12, v2, Lqz9;->c:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 74
    .line 75
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;->q:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_4

    .line 82
    .line 83
    iget-object v3, v2, Lqz9;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move v5, v11

    .line 90
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 99
    .line 100
    invoke-static {v6}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_0

    .line 113
    .line 114
    invoke-static {v6}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v6}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    iget-object v6, v0, Lrz9;->R1:Lorg/telegram/tgnet/TLObject;

    .line 134
    .line 135
    invoke-static {v6}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    cmp-long v6, v12, v14

    .line 140
    .line 141
    if-nez v6, :cond_1

    .line 142
    .line 143
    move v6, v10

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move v6, v11

    .line 146
    :goto_1
    invoke-virtual {v7, v6}, Lg4c;->M(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    iget-boolean v2, v2, Lqz9;->f:Z

    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-static {v9}, Lg4c;->p(I)Lg4c;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {v9}, Lg4c;->p(I)Lg4c;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Lg4c;->p(I)Lg4c;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-ne v2, v10, :cond_17

    .line 183
    .line 184
    iget-object v0, v0, Lrz9;->U1:Llz9;

    .line 185
    .line 186
    invoke-static {v0}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    const v12, 0x7f0ff624

    .line 195
    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    if-eqz v4, :cond_8

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    move v15, v11

    .line 205
    :cond_5
    if-ge v15, v14, :cond_8

    .line 206
    .line 207
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    add-int/lit8 v15, v15, 0x1

    .line 212
    .line 213
    check-cast v16, Lorg/telegram/tgnet/TLObject;

    .line 214
    .line 215
    invoke-static/range {v16 .. v16}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v16

    .line 219
    invoke-static {v4}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v18

    .line 223
    cmp-long v16, v16, v18

    .line 224
    .line 225
    if-nez v16, :cond_5

    .line 226
    .line 227
    invoke-static {v4}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v8, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_8

    .line 240
    .line 241
    iget-object v14, v0, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 242
    .line 243
    invoke-static {v14}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_6

    .line 248
    .line 249
    move v14, v12

    .line 250
    goto :goto_2

    .line 251
    :cond_6
    const v14, 0x7f0fe97e

    .line 252
    .line 253
    .line 254
    :goto_2
    invoke-static {v14, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-static {v14}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-static {v4}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v14

    .line 269
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-virtual {v8, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    invoke-static {v4}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-static {v4}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v15

    .line 284
    iget-object v2, v0, Lrz9;->R1:Lorg/telegram/tgnet/TLObject;

    .line 285
    .line 286
    invoke-static {v2}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v17

    .line 290
    cmp-long v2, v15, v17

    .line 291
    .line 292
    if-nez v2, :cond_7

    .line 293
    .line 294
    move v2, v10

    .line 295
    goto :goto_3

    .line 296
    :cond_7
    move v2, v11

    .line 297
    :goto_3
    invoke-virtual {v14, v2}, Lg4c;->M(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move v2, v11

    .line 304
    goto :goto_4

    .line 305
    :cond_8
    move v2, v10

    .line 306
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    move v15, v11

    .line 311
    :goto_5
    if-ge v15, v14, :cond_d

    .line 312
    .line 313
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    add-int/lit8 v15, v15, 0x1

    .line 318
    .line 319
    check-cast v16, Lorg/telegram/tgnet/TLObject;

    .line 320
    .line 321
    invoke-static/range {v16 .. v16}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v17

    .line 325
    move/from16 p1, v9

    .line 326
    .line 327
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_9

    .line 336
    .line 337
    :goto_6
    move/from16 v9, p1

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_9
    if-eqz v2, :cond_b

    .line 341
    .line 342
    iget-object v2, v0, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 343
    .line 344
    invoke-static {v2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_a

    .line 349
    .line 350
    move v2, v12

    .line 351
    goto :goto_7

    .line 352
    :cond_a
    const v2, 0x7f0fe97e

    .line 353
    .line 354
    .line 355
    :goto_7
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v2}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move v2, v11

    .line 367
    :cond_b
    invoke-static/range {v16 .. v16}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v17

    .line 371
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-static/range {v16 .. v16}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-static/range {v16 .. v16}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v16

    .line 386
    iget-object v10, v0, Lrz9;->R1:Lorg/telegram/tgnet/TLObject;

    .line 387
    .line 388
    invoke-static {v10}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v18

    .line 392
    cmp-long v10, v16, v18

    .line 393
    .line 394
    if-nez v10, :cond_c

    .line 395
    .line 396
    const/4 v10, 0x1

    .line 397
    goto :goto_8

    .line 398
    :cond_c
    move v10, v11

    .line 399
    :goto_8
    invoke-virtual {v9, v10}, Lg4c;->M(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_d
    move/from16 p1, v9

    .line 407
    .line 408
    iget-boolean v2, v5, Lqz9;->f:Z

    .line 409
    .line 410
    if-eqz v2, :cond_e

    .line 411
    .line 412
    invoke-static/range {p1 .. p1}, Lg4c;->p(I)Lg4c;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    invoke-static/range {p1 .. p1}, Lg4c;->p(I)Lg4c;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    invoke-static/range {p1 .. p1}, Lg4c;->p(I)Lg4c;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_e
    const v2, 0x7f0fe937

    .line 434
    .line 435
    .line 436
    const v5, 0x7f0ff537

    .line 437
    .line 438
    .line 439
    if-eqz v4, :cond_11

    .line 440
    .line 441
    invoke-static {v4}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-nez v6, :cond_11

    .line 454
    .line 455
    iget-object v6, v0, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 456
    .line 457
    invoke-static {v6}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_f

    .line 462
    .line 463
    move v6, v5

    .line 464
    goto :goto_9

    .line 465
    :cond_f
    move v6, v2

    .line 466
    :goto_9
    invoke-static {v6, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-static {v6}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    invoke-static {v4}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v9

    .line 481
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    invoke-static {v4}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-static {v4}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    iget-object v4, v0, Lrz9;->R1:Lorg/telegram/tgnet/TLObject;

    .line 497
    .line 498
    invoke-static {v4}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v14

    .line 502
    cmp-long v4, v9, v14

    .line 503
    .line 504
    if-nez v4, :cond_10

    .line 505
    .line 506
    const/4 v4, 0x1

    .line 507
    goto :goto_a

    .line 508
    :cond_10
    move v4, v11

    .line 509
    :goto_a
    invoke-virtual {v6, v4}, Lg4c;->M(Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move v4, v11

    .line 516
    goto :goto_b

    .line 517
    :cond_11
    const/4 v4, 0x1

    .line 518
    :goto_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    move v9, v11

    .line 523
    :cond_12
    :goto_c
    if-ge v9, v6, :cond_16

    .line 524
    .line 525
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    add-int/lit8 v9, v9, 0x1

    .line 530
    .line 531
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 532
    .line 533
    invoke-static {v10}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v14

    .line 537
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    if-nez v12, :cond_12

    .line 546
    .line 547
    if-eqz v4, :cond_14

    .line 548
    .line 549
    iget-object v4, v0, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 550
    .line 551
    invoke-static {v4}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-eqz v4, :cond_13

    .line 556
    .line 557
    move v4, v5

    .line 558
    goto :goto_d

    .line 559
    :cond_13
    move v4, v2

    .line 560
    :goto_d
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-static {v4}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move v4, v11

    .line 572
    :cond_14
    invoke-static {v10}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v14

    .line 576
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    invoke-static {v10}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    invoke-static {v10}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 588
    .line 589
    .line 590
    move-result-wide v14

    .line 591
    iget-object v10, v0, Lrz9;->R1:Lorg/telegram/tgnet/TLObject;

    .line 592
    .line 593
    invoke-static {v10}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v16

    .line 597
    cmp-long v10, v14, v16

    .line 598
    .line 599
    if-nez v10, :cond_15

    .line 600
    .line 601
    const/4 v10, 0x1

    .line 602
    goto :goto_e

    .line 603
    :cond_15
    move v10, v11

    .line 604
    :goto_e
    invoke-virtual {v12, v10}, Lg4c;->M(Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_17

    .line 616
    .line 617
    iget-boolean v0, v3, Lqz9;->f:Z

    .line 618
    .line 619
    if-eqz v0, :cond_17

    .line 620
    .line 621
    invoke-static/range {p1 .. p1}, Lg4c;->p(I)Lg4c;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    invoke-static/range {p1 .. p1}, Lg4c;->p(I)Lg4c;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    invoke-static/range {p1 .. p1}, Lg4c;->p(I)Lg4c;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    :cond_17
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object p0, p0, Leg8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwz9;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Lp5c;

    .line 8
    .line 9
    iget-object p2, p0, Lwz9;->P1:Lgta;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p2, Lgta;->l:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Lg4c;->E(I)Lg4c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p2, Lgta;->i:Z

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/16 v3, 0x22

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v4, v3}, Lg4c;->q(II)Lg4c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput v4, p0, Lg4c;->v:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    invoke-static {p0, v3}, Lg4c;->q(II)Lg4c;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput v4, p0, Lg4c;->v:I

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lg4c;->q(II)Lg4c;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput v4, p0, Lg4c;->v:I

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x4

    .line 72
    invoke-static {p0, v3}, Lg4c;->q(II)Lg4c;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput v4, p0, Lg4c;->v:I

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x5

    .line 82
    invoke-static {p0, v3}, Lg4c;->q(II)Lg4c;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput v4, p0, Lg4c;->v:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x6

    .line 92
    invoke-static {p0, v3}, Lg4c;->q(II)Lg4c;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput v4, p0, Lg4c;->v:I

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    invoke-static {p0, v3}, Lg4c;->q(II)Lg4c;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput v4, p0, Lg4c;->v:I

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    const/16 p0, 0x8

    .line 112
    .line 113
    invoke-static {p0, v3}, Lg4c;->q(II)Lg4c;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput v4, p0, Lg4c;->v:I

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const/16 p0, 0x9

    .line 123
    .line 124
    invoke-static {p0, v3}, Lg4c;->q(II)Lg4c;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput v4, p0, Lg4c;->v:I

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v5, 0x0

    .line 140
    move v6, v2

    .line 141
    move v7, v5

    .line 142
    :cond_2
    :goto_0
    if-ge v7, v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 151
    .line 152
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->collection_id:Ljava/util/ArrayList;

    .line 153
    .line 154
    iget v10, p0, Lwz9;->O1:I

    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_2

    .line 165
    .line 166
    sget v9, Lst4;->b:I

    .line 167
    .line 168
    const-class v9, Lst4;

    .line 169
    .line 170
    invoke-static {v9}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iput v4, v9, Lg4c;->v:I

    .line 175
    .line 176
    iput v5, v9, Lg4c;->A:I

    .line 177
    .line 178
    iput-object v8, v9, Lg4c;->H:Ljava/lang/Object;

    .line 179
    .line 180
    iput-boolean v4, v9, Lg4c;->r:Z

    .line 181
    .line 182
    iput-boolean v4, v9, Lg4c;->f:Z

    .line 183
    .line 184
    iput-boolean v5, v9, Lg4c;->s:Z

    .line 185
    .line 186
    iget-object v10, p0, Lwz9;->Q1:Ljava/util/HashSet;

    .line 187
    .line 188
    iget v11, v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 189
    .line 190
    if-nez v11, :cond_3

    .line 191
    .line 192
    iget-wide v11, v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    int-to-long v11, v11

    .line 196
    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v9, v8}, Lg4c;->M(Z)V

    .line 205
    .line 206
    .line 207
    iput v4, v9, Lg4c;->v:I

    .line 208
    .line 209
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 v6, v6, -0x1

    .line 213
    .line 214
    if-nez v6, :cond_2

    .line 215
    .line 216
    move v6, v2

    .line 217
    goto :goto_0

    .line 218
    :cond_4
    iget-boolean p0, p2, Lgta;->i:Z

    .line 219
    .line 220
    if-nez p0, :cond_5

    .line 221
    .line 222
    iget-boolean p0, p2, Lgta;->j:Z

    .line 223
    .line 224
    if-nez p0, :cond_7

    .line 225
    .line 226
    :cond_5
    :goto_2
    if-gtz v6, :cond_6

    .line 227
    .line 228
    move p0, v2

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move p0, v6

    .line 231
    :goto_3
    if-ge v5, p0, :cond_7

    .line 232
    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    invoke-static {v5, v3}, Lg4c;->q(II)Lg4c;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iput v4, p0, Lg4c;->v:I

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    :goto_4
    const/high16 p0, 0x42880000    # 68.0f

    .line 246
    .line 247
    invoke-static {p0}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    invoke-static {p0}, Lg4c;->E(I)Lg4c;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object p0, p0, Leg8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnna;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Lp5c;

    .line 8
    .line 9
    iget-object p2, p0, Lnna;->U1:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v0, p0, Lnna;->l2:Z

    .line 12
    .line 13
    iget-object v1, p0, Lnna;->X1:Ltb0;

    .line 14
    .line 15
    iget-object v2, p0, Lnna;->S1:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, p0, Lnna;->R1:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lnna;->W1:Ltb0;

    .line 20
    .line 21
    iget-object v5, p0, Lnna;->V1:Ltb0;

    .line 22
    .line 23
    iget-object v6, p0, Lnna;->T1:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v6, :cond_5

    .line 26
    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    const v7, 0x439d8000    # 315.0f

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v7}, Lg4c;->E(I)Lg4c;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iput v7, v5, Ltb0;->a:I

    .line 47
    .line 48
    invoke-virtual {v5}, Ltb0;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iput v7, v4, Ltb0;->a:I

    .line 52
    .line 53
    invoke-virtual {v4}, Ltb0;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iput v7, v1, Ltb0;->a:I

    .line 57
    .line 58
    invoke-virtual {v1}, Ltb0;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lnna;->a2:Lmna;

    .line 62
    .line 63
    iget p0, p0, Lmna;->s:I

    .line 64
    .line 65
    const/16 v8, 0x2c

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    const-string v1, "GiftPreviewCountModels"

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const-string v2, "GiftPreviewCountModelsCrafting"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v2, v1

    .line 77
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v8, v2, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lg4c;->g(Ljava/lang/CharSequence;)Lg4c;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    move v3, v7

    .line 101
    :goto_1
    if-ge v3, v2, :cond_1

    .line 102
    .line 103
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 110
    .line 111
    new-instance v10, Ljna;

    .line 112
    .line 113
    invoke-virtual {v5}, Ltb0;->b()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 118
    .line 119
    invoke-virtual {v4}, Ltb0;->b()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 124
    .line 125
    invoke-direct {v10, v11, v12, v9}, Ljna;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v10}, Lkna;->i(ILjna;)Lg4c;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    const-string v1, "GiftPreviewCountModelsCrafting2"

    .line 145
    .line 146
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v8, v1, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lg4c;->g(Ljava/lang/CharSequence;)Lg4c;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :goto_2
    if-ge v7, v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 178
    .line 179
    new-instance v2, Ljna;

    .line 180
    .line 181
    invoke-virtual {v5}, Ltb0;->b()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 186
    .line 187
    invoke-virtual {v4}, Ltb0;->b()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 192
    .line 193
    invoke-direct {v2, v3, v6, v1}, Ljna;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v2}, Lkna;->i(ILjna;)Lg4c;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    const/4 p2, 0x1

    .line 205
    if-ne p0, p2, :cond_4

    .line 206
    .line 207
    const-string p2, "GiftPreviewCountBackdrops"

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v8, p2, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {p2}, Lg4c;->g(Ljava/lang/CharSequence;)Lg4c;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    :goto_3
    if-ge v7, p2, :cond_5

    .line 233
    .line 234
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    add-int/lit8 v7, v7, 0x1

    .line 239
    .line 240
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 241
    .line 242
    new-instance v2, Ljna;

    .line 243
    .line 244
    invoke-virtual {v4}, Ltb0;->b()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 249
    .line 250
    invoke-virtual {v1}, Ltb0;->b()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 255
    .line 256
    invoke-direct {v2, v0, v5, v6}, Ljna;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0, v2}, Lkna;->i(ILjna;)Lg4c;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_4
    const/4 p2, 0x2

    .line 268
    if-ne p0, p2, :cond_5

    .line 269
    .line 270
    const-string p2, "GiftPreviewCountSymbols"

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {v8, p2, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {p2}, Lg4c;->g(Ljava/lang/CharSequence;)Lg4c;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    :goto_4
    if-ge v7, p2, :cond_5

    .line 296
    .line 297
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 304
    .line 305
    new-instance v3, Ljna;

    .line 306
    .line 307
    invoke-virtual {v5}, Ltb0;->b()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 312
    .line 313
    invoke-virtual {v1}, Ltb0;->b()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 318
    .line 319
    invoke-direct {v3, v4, v0, v6}, Ljna;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 320
    .line 321
    .line 322
    invoke-static {p0, v3}, Lkna;->i(ILjna;)Lg4c;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_5
    return-void
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leg8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luva;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Lp5c;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Luva;->F0(Ljava/util/ArrayList;Lp5c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p0, p0, Leg8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leva;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Lp5c;

    .line 8
    .line 9
    iget-object p2, p0, Leva;->O1:Lce2;

    .line 10
    .line 11
    invoke-static {p2}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const p2, 0x7f0fd3fe

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget p2, p0, Llu0;->a:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p2, v1}, Lpta;->v(IZ)Lpta;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lpta;->r()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    move v3, v1

    .line 54
    move v4, v2

    .line 55
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ge v1, v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;

    .line 66
    .line 67
    iget-boolean v6, p0, Leva;->T1:Z

    .line 68
    .line 69
    if-nez v6, :cond_0

    .line 70
    .line 71
    iget-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->extended:Z

    .line 72
    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_0
    add-int/lit8 v6, v4, 0x1

    .line 79
    .line 80
    sget v7, Lfva;->b:I

    .line 81
    .line 82
    const-class v7, Lfva;

    .line 83
    .line 84
    invoke-static {v7}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iput v1, v7, Lg4c;->d:I

    .line 89
    .line 90
    iput v4, v7, Lg4c;->A:I

    .line 91
    .line 92
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->stars:J

    .line 93
    .line 94
    iput-wide v8, v7, Lg4c;->C:J

    .line 95
    .line 96
    long-to-int v4, v8

    .line 97
    const/16 v8, 0x20

    .line 98
    .line 99
    const-string v9, "StarsCount"

    .line 100
    .line 101
    invoke-static {v8, v9, v4}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, v7, Lg4c;->m:Ljava/lang/CharSequence;

    .line 106
    .line 107
    iget-boolean v4, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->loadingStorePrice:Z

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    move-object v4, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->amount:J

    .line 118
    .line 119
    iget-object v10, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->currency:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v8, v9, v10}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :goto_1
    iput-object v4, v7, Lg4c;->n:Ljava/lang/CharSequence;

    .line 126
    .line 127
    iput-object v5, v7, Lg4c;->H:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move v4, v6

    .line 133
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-boolean p2, p0, Leva;->T1:Z

    .line 137
    .line 138
    if-nez p2, :cond_5

    .line 139
    .line 140
    if-lez v3, :cond_5

    .line 141
    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    const p2, 0x7f0fe2c0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    const p2, 0x7f0fe2b7

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-boolean v0, p0, Leva;->T1:Z

    .line 156
    .line 157
    xor-int/2addr v0, v2

    .line 158
    sget v1, Lbva;->b:I

    .line 159
    .line 160
    const-class v1, Lbva;

    .line 161
    .line 162
    invoke-static {v1}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v3, -0x1

    .line 167
    iput v3, v1, Lg4c;->d:I

    .line 168
    .line 169
    iput-object p2, v1, Lg4c;->m:Ljava/lang/CharSequence;

    .line 170
    .line 171
    iput-boolean v0, v1, Lg4c;->f:Z

    .line 172
    .line 173
    iput-boolean v2, v1, Lg4c;->r:Z

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const/16 p2, 0x1f

    .line 180
    .line 181
    invoke-static {p2}, Lg4c;->p(I)Lg4c;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Lg4c;->p(I)Lg4c;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, Lg4c;->p(I)Lg4c;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_4
    iget-object p0, p0, Leva;->P1:Landroid/widget/FrameLayout;

    .line 203
    .line 204
    invoke-static {p0}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Leg8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Liva;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lp5c;

    .line 14
    .line 15
    iget-wide v2, v0, Liva;->O1:J

    .line 16
    .line 17
    iget-object v4, v0, Liva;->P1:Lbo0;

    .line 18
    .line 19
    invoke-static {v4}, Lg4c;->m(Landroid/view/View;)Lg4c;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-boolean v5, v0, Liva;->U1:Z

    .line 27
    .line 28
    const v6, 0x7f0fd3fe

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v8}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v8, v0, Llu0;->a:I

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static {v8, v9}, Lpta;->v(IZ)Lpta;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Lpta;->w()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    if-eqz v5, :cond_d

    .line 57
    .line 58
    if-eqz v8, :cond_c

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_c

    .line 65
    .line 66
    move v10, v9

    .line 67
    move v11, v10

    .line 68
    move v12, v11

    .line 69
    move v13, v12

    .line 70
    const/4 v14, 0x1

    .line 71
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-ge v10, v15, :cond_3

    .line 76
    .line 77
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 82
    .line 83
    const/16 p1, 0x1

    .line 84
    .line 85
    iget-wide v5, v15, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->stars:J

    .line 86
    .line 87
    cmp-long v5, v5, v2

    .line 88
    .line 89
    if-ltz v5, :cond_2

    .line 90
    .line 91
    iget-boolean v5, v15, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->extended:Z

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    iget-boolean v5, v0, Liva;->W1:Z

    .line 96
    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    if-eqz v13, :cond_1

    .line 100
    .line 101
    add-int/lit8 v12, v12, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    add-int/lit8 v5, v14, 0x1

    .line 105
    .line 106
    invoke-static {v10, v14, v15}, Lfva;->i(IILorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;)Lg4c;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    move/from16 v13, p1

    .line 116
    .line 117
    move v14, v5

    .line 118
    :cond_2
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const/16 p1, 0x1

    .line 122
    .line 123
    const/4 v5, 0x3

    .line 124
    const-class v6, Lbva;

    .line 125
    .line 126
    const v13, 0x7f0fe2b7

    .line 127
    .line 128
    .line 129
    const v15, 0x7f0fe2c0

    .line 130
    .line 131
    .line 132
    if-ge v11, v5, :cond_9

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const v4, 0x7f0fd3fe

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move v4, v9

    .line 159
    move v5, v4

    .line 160
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-ge v4, v11, :cond_5

    .line 165
    .line 166
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 171
    .line 172
    iget-wide v9, v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->stars:J

    .line 173
    .line 174
    cmp-long v9, v9, v2

    .line 175
    .line 176
    if-ltz v9, :cond_4

    .line 177
    .line 178
    add-int/lit8 v9, v14, 0x1

    .line 179
    .line 180
    invoke-static {v4, v14, v11}, Lfva;->i(IILorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;)Lg4c;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    move v14, v9

    .line 190
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    if-nez v5, :cond_8

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-ge v9, v2, :cond_6

    .line 201
    .line 202
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 207
    .line 208
    add-int/lit8 v3, v14, 0x1

    .line 209
    .line 210
    invoke-static {v9, v14, v2}, Lfva;->i(IILorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;)Lg4c;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    move v14, v3

    .line 220
    goto :goto_3

    .line 221
    :cond_6
    iget-boolean v2, v0, Liva;->W1:Z

    .line 222
    .line 223
    if-nez v2, :cond_d

    .line 224
    .line 225
    if-lez v12, :cond_d

    .line 226
    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    move v13, v15

    .line 230
    :cond_7
    invoke-static {v13, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-boolean v3, v0, Liva;->W1:Z

    .line 235
    .line 236
    xor-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    sget v4, Lbva;->b:I

    .line 239
    .line 240
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/4 v5, -0x1

    .line 245
    iput v5, v4, Lg4c;->d:I

    .line 246
    .line 247
    iput-object v2, v4, Lg4c;->m:Ljava/lang/CharSequence;

    .line 248
    .line 249
    iput-boolean v3, v4, Lg4c;->f:Z

    .line 250
    .line 251
    move/from16 v2, p1

    .line 252
    .line 253
    iput-boolean v2, v4, Lg4c;->r:Z

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_8
    move/from16 v2, p1

    .line 260
    .line 261
    iput-boolean v2, v0, Liva;->W1:Z

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    move/from16 v2, p1

    .line 265
    .line 266
    if-lez v11, :cond_b

    .line 267
    .line 268
    iget-boolean v3, v0, Liva;->W1:Z

    .line 269
    .line 270
    if-nez v3, :cond_d

    .line 271
    .line 272
    if-lez v12, :cond_d

    .line 273
    .line 274
    if-eqz v3, :cond_a

    .line 275
    .line 276
    move v13, v15

    .line 277
    :cond_a
    invoke-static {v13, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-boolean v4, v0, Liva;->W1:Z

    .line 282
    .line 283
    xor-int/2addr v4, v2

    .line 284
    sget v5, Lbva;->b:I

    .line 285
    .line 286
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/4 v6, -0x1

    .line 291
    iput v6, v5, Lg4c;->d:I

    .line 292
    .line 293
    iput-object v3, v5, Lg4c;->m:Ljava/lang/CharSequence;

    .line 294
    .line 295
    iput-boolean v4, v5, Lg4c;->f:Z

    .line 296
    .line 297
    iput-boolean v2, v5, Lg4c;->r:Z

    .line 298
    .line 299
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    const/4 v9, 0x0

    .line 304
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-ge v9, v2, :cond_d

    .line 309
    .line 310
    add-int/lit8 v2, v14, 0x1

    .line 311
    .line 312
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 317
    .line 318
    invoke-static {v9, v14, v3}, Lfva;->i(IILorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;)Lg4c;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    add-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    move v14, v2

    .line 328
    goto :goto_4

    .line 329
    :cond_c
    const/16 v2, 0x1f

    .line 330
    .line 331
    invoke-static {v2}, Lg4c;->p(I)Lg4c;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-static {v2}, Lg4c;->p(I)Lg4c;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Lg4c;->p(I)Lg4c;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :cond_d
    :goto_5
    iget-object v0, v0, Liva;->Q1:Landroid/widget/FrameLayout;

    .line 353
    .line 354
    invoke-static {v0}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leg8;->a:B

    .line 4
    .line 5
    const/4 v5, -0x4

    .line 6
    const/16 v8, 0x1e

    .line 7
    .line 8
    const/4 v9, 0x2

    .line 9
    const/16 v10, 0x22

    .line 10
    .line 11
    const/4 v13, 0x3

    .line 12
    const/4 v14, 0x0

    .line 13
    const/4 v15, -0x1

    .line 14
    const/high16 v16, 0x41400000    # 12.0f

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    iget-object v4, v0, Leg8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v4, Ljva;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Lp5c;

    .line 32
    .line 33
    const v1, 0x7f0fd3fe

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget v1, v4, Llu0;->a:I

    .line 48
    .line 49
    invoke-static {v1, v2}, Lpta;->v(IZ)Lpta;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lpta;->w()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    move v5, v2

    .line 66
    move v6, v3

    .line 67
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ge v2, v7, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 78
    .line 79
    iget-boolean v8, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->extended:Z

    .line 80
    .line 81
    if-eqz v8, :cond_0

    .line 82
    .line 83
    iget-boolean v8, v4, Ljva;->Q1:Z

    .line 84
    .line 85
    if-nez v8, :cond_0

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    add-int/lit8 v8, v6, 0x1

    .line 91
    .line 92
    invoke-static {v2, v6, v7}, Lfva;->i(IILorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;)Lg4c;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move v6, v8

    .line 100
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-boolean v1, v4, Ljva;->Q1:Z

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    if-lez v5, :cond_4

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    const v1, 0x7f0fe2c0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const v1, 0x7f0fe2b7

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-boolean v2, v4, Ljva;->Q1:Z

    .line 123
    .line 124
    xor-int/2addr v2, v3

    .line 125
    sget v5, Lbva;->b:I

    .line 126
    .line 127
    const-class v5, Lbva;

    .line 128
    .line 129
    invoke-static {v5}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput v15, v5, Lg4c;->d:I

    .line 134
    .line 135
    iput-object v1, v5, Lg4c;->m:Ljava/lang/CharSequence;

    .line 136
    .line 137
    iput-boolean v2, v5, Lg4c;->f:Z

    .line 138
    .line 139
    iput-boolean v3, v5, Lg4c;->r:Z

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    const/16 v1, 0x1f

    .line 146
    .line 147
    invoke-static {v1}, Lg4c;->p(I)Lg4c;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lg4c;->p(I)Lg4c;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lg4c;->p(I)Lg4c;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Lg4c;->p(I)Lg4c;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lg4c;->p(I)Lg4c;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_3
    iget-object v1, v4, Ljva;->O1:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    invoke-static {v1}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Leg8;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Leg8;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Leg8;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Leg8;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_4
    check-cast v4, Lzma;

    .line 209
    .line 210
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    move-object/from16 v1, p2

    .line 215
    .line 216
    check-cast v1, Lp5c;

    .line 217
    .line 218
    iget-object v1, v4, Lzma;->P1:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    invoke-static {v1}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_5
    iget-object v1, v4, Lzma;->Q1:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    invoke-static {v1}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_6
    return-void

    .line 241
    :pswitch_5
    check-cast v4, Lg8a;

    .line 242
    .line 243
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Ljava/util/ArrayList;

    .line 246
    .line 247
    move-object/from16 v1, p2

    .line 248
    .line 249
    check-cast v1, Lp5c;

    .line 250
    .line 251
    invoke-virtual {v4, v0}, Lg8a;->b0(Ljava/util/ArrayList;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_6
    check-cast v4, Lh5a;

    .line 256
    .line 257
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 260
    .line 261
    move-object/from16 v1, p2

    .line 262
    .line 263
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    invoke-virtual {v4}, Ldd0;->getMessagesController()Ld97;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1, v0, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 272
    .line 273
    .line 274
    :cond_7
    return-void

    .line 275
    :pswitch_7
    check-cast v4, Lzz9;

    .line 276
    .line 277
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Lp5c;

    .line 284
    .line 285
    iget v1, v4, Lzz9;->S1:I

    .line 286
    .line 287
    iget-object v5, v4, Lzz9;->Q1:Li2b;

    .line 288
    .line 289
    if-eqz v5, :cond_e

    .line 290
    .line 291
    const/high16 v6, 0x41800000    # 16.0f

    .line 292
    .line 293
    invoke-static {v6}, Lnl;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-static {v6}, Lg4c;->E(I)Lg4c;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    iget-object v6, v5, Li2b;->i:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    move v8, v1

    .line 311
    move v9, v2

    .line 312
    :cond_8
    :goto_4
    if-ge v9, v7, :cond_a

    .line 313
    .line 314
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    add-int/lit8 v9, v9, 0x1

    .line 319
    .line 320
    check-cast v11, Lw07;

    .line 321
    .line 322
    sget v12, Le4b;->c:I

    .line 323
    .line 324
    const-class v12, Le4b;

    .line 325
    .line 326
    invoke-static {v12}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    iput v3, v12, Lg4c;->v:I

    .line 331
    .line 332
    iput v2, v12, Lg4c;->A:I

    .line 333
    .line 334
    iput-object v11, v12, Lg4c;->H:Ljava/lang/Object;

    .line 335
    .line 336
    if-eqz v11, :cond_9

    .line 337
    .line 338
    iget-object v13, v11, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 339
    .line 340
    if-eqz v13, :cond_9

    .line 341
    .line 342
    iget v13, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 343
    .line 344
    int-to-long v13, v13

    .line 345
    goto :goto_5

    .line 346
    :cond_9
    const-wide/16 v13, -0x1

    .line 347
    .line 348
    :goto_5
    iput-wide v13, v12, Lg4c;->C:J

    .line 349
    .line 350
    iput-boolean v3, v12, Lg4c;->f:Z

    .line 351
    .line 352
    iput v1, v12, Lg4c;->w:I

    .line 353
    .line 354
    iget-object v13, v4, Lzz9;->R1:Ljava/util/HashMap;

    .line 355
    .line 356
    invoke-virtual {v11}, Lw07;->f1()I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v13, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-virtual {v12, v11}, Lg4c;->M(Z)V

    .line 369
    .line 370
    .line 371
    iput v3, v12, Lg4c;->v:I

    .line 372
    .line 373
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    add-int/lit8 v8, v8, -0x1

    .line 377
    .line 378
    if-nez v8, :cond_8

    .line 379
    .line 380
    move v8, v1

    .line 381
    goto :goto_4

    .line 382
    :cond_a
    invoke-virtual {v5}, Li2b;->k()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_b

    .line 387
    .line 388
    iget-boolean v4, v5, Li2b;->r:Z

    .line 389
    .line 390
    if-nez v4, :cond_d

    .line 391
    .line 392
    :cond_b
    :goto_6
    if-gtz v8, :cond_c

    .line 393
    .line 394
    move v4, v1

    .line 395
    goto :goto_7

    .line 396
    :cond_c
    move v4, v8

    .line 397
    :goto_7
    if-ge v2, v4, :cond_d

    .line 398
    .line 399
    add-int/lit8 v2, v2, 0x1

    .line 400
    .line 401
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iput v3, v4, Lg4c;->v:I

    .line 406
    .line 407
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_d
    const/high16 v1, 0x42880000    # 68.0f

    .line 412
    .line 413
    invoke-static {v1}, Lnl;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v1}, Lg4c;->E(I)Lg4c;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    :cond_e
    return-void

    .line 425
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Leg8;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_9
    check-cast v4, Lqz9;

    .line 430
    .line 431
    iget-object v0, v4, Lqz9;->e:Ljava/util/ArrayList;

    .line 432
    .line 433
    move-object/from16 v1, p1

    .line 434
    .line 435
    check-cast v1, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;

    .line 436
    .line 437
    move-object/from16 v5, p2

    .line 438
    .line 439
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 440
    .line 441
    iget v6, v4, Lqz9;->a:I

    .line 442
    .line 443
    iget-object v7, v4, Lqz9;->d:Ljava/util/ArrayList;

    .line 444
    .line 445
    if-eqz v5, :cond_10

    .line 446
    .line 447
    iget-boolean v1, v4, Lqz9;->r:Z

    .line 448
    .line 449
    if-eqz v1, :cond_f

    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 452
    .line 453
    .line 454
    iput-boolean v2, v4, Lqz9;->r:Z

    .line 455
    .line 456
    :cond_f
    iput-boolean v3, v4, Lqz9;->h:Z

    .line 457
    .line 458
    iput-boolean v2, v4, Lqz9;->f:Z

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    :goto_8
    if-ge v2, v1, :cond_15

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    add-int/lit8 v2, v2, 0x1

    .line 471
    .line 472
    check-cast v3, Ljava/lang/Runnable;

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_10
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->users:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v5, v9, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 485
    .line 486
    .line 487
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->chats:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v5, v9, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 494
    .line 495
    .line 496
    iget-boolean v5, v4, Lqz9;->r:Z

    .line 497
    .line 498
    if-eqz v5, :cond_11

    .line 499
    .line 500
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 501
    .line 502
    .line 503
    iput-boolean v2, v4, Lqz9;->r:Z

    .line 504
    .line 505
    :cond_11
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    move v10, v2

    .line 512
    :cond_12
    :goto_9
    if-ge v10, v9, :cond_13

    .line 513
    .line 514
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    add-int/lit8 v10, v10, 0x1

    .line 519
    .line 520
    check-cast v11, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 521
    .line 522
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 523
    .line 524
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v11

    .line 528
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-virtual {v13, v11, v12}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    if-eqz v11, :cond_12

    .line 537
    .line 538
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_13
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-ge v1, v8, :cond_14

    .line 549
    .line 550
    iput-boolean v3, v4, Lqz9;->h:Z

    .line 551
    .line 552
    :cond_14
    iput-boolean v2, v4, Lqz9;->f:Z

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    :goto_a
    if-ge v2, v1, :cond_15

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    add-int/lit8 v2, v2, 0x1

    .line 565
    .line 566
    check-cast v3, Ljava/lang/Runnable;

    .line 567
    .line 568
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_15
    return-void

    .line 573
    :pswitch_a
    invoke-direct/range {p0 .. p2}, Leg8;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_b
    check-cast v4, Lja5;

    .line 578
    .line 579
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Ljava/util/ArrayList;

    .line 582
    .line 583
    move-object/from16 v1, p2

    .line 584
    .line 585
    check-cast v1, Lp5c;

    .line 586
    .line 587
    iget-object v1, v4, Lja5;->P1:Landroid/widget/LinearLayout;

    .line 588
    .line 589
    invoke-static {v1}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_c
    check-cast v4, Las9;

    .line 598
    .line 599
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Landroid/graphics/Bitmap;

    .line 602
    .line 603
    move-object/from16 v1, p2

    .line 604
    .line 605
    check-cast v1, Landroid/graphics/Bitmap;

    .line 606
    .line 607
    iput-object v0, v4, Las9;->c:Landroid/graphics/Bitmap;

    .line 608
    .line 609
    new-instance v0, Landroid/graphics/Paint;

    .line 610
    .line 611
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v4, Las9;->e:Landroid/graphics/Paint;

    .line 615
    .line 616
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 617
    .line 618
    iget-object v3, v4, Las9;->c:Landroid/graphics/Bitmap;

    .line 619
    .line 620
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 621
    .line 622
    invoke-direct {v2, v3, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 623
    .line 624
    .line 625
    iput-object v2, v4, Las9;->d:Landroid/graphics/BitmapShader;

    .line 626
    .line 627
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 628
    .line 629
    .line 630
    new-instance v0, Landroid/graphics/Matrix;

    .line 631
    .line 632
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-object v0, v4, Las9;->f:Landroid/graphics/Matrix;

    .line 636
    .line 637
    iget-object v0, v4, Las9;->h:Lpv4;

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v4, Las9;->s:Ljy5;

    .line 643
    .line 644
    invoke-static {v0, v1}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v4, Las9;->E:Landroid/view/ViewGroup;

    .line 648
    .line 649
    if-eqz v0, :cond_16

    .line 650
    .line 651
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 652
    .line 653
    .line 654
    :cond_16
    return-void

    .line 655
    :pswitch_d
    invoke-direct/range {p0 .. p2}, Leg8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_e
    check-cast v4, [Lof9;

    .line 660
    .line 661
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Ljava/util/ArrayList;

    .line 664
    .line 665
    move-object/from16 v1, p2

    .line 666
    .line 667
    check-cast v1, Lp5c;

    .line 668
    .line 669
    invoke-static {v4, v0, v1}, Lof9;->R3([Lof9;Ljava/util/ArrayList;Lp5c;)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_f
    check-cast v4, Lxb9;

    .line 674
    .line 675
    move-object/from16 v0, p1

    .line 676
    .line 677
    check-cast v0, Ljava/util/ArrayList;

    .line 678
    .line 679
    move-object/from16 v1, p2

    .line 680
    .line 681
    check-cast v1, Lp5c;

    .line 682
    .line 683
    iget-object v1, v4, Lxb9;->R1:Landroid/widget/FrameLayout;

    .line 684
    .line 685
    invoke-static {v3, v1}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    iget-object v1, v4, Lxb9;->U1:Landroid/widget/FrameLayout;

    .line 693
    .line 694
    invoke-static {v13, v1}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    iget-object v1, v4, Lxb9;->Z1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 702
    .line 703
    if-eqz v1, :cond_17

    .line 704
    .line 705
    iget-object v1, v4, Lxb9;->S1:Landroid/widget/FrameLayout;

    .line 706
    .line 707
    invoke-static {v9, v1}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    :cond_17
    return-void

    .line 715
    :pswitch_10
    check-cast v4, Lja5;

    .line 716
    .line 717
    move-object/from16 v0, p1

    .line 718
    .line 719
    check-cast v0, Ljava/util/ArrayList;

    .line 720
    .line 721
    move-object/from16 v1, p2

    .line 722
    .line 723
    check-cast v1, Lp5c;

    .line 724
    .line 725
    iget-object v1, v4, Lja5;->P1:Landroid/widget/LinearLayout;

    .line 726
    .line 727
    invoke-static {v1}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_11
    check-cast v4, Lna9;

    .line 736
    .line 737
    move-object/from16 v0, p1

    .line 738
    .line 739
    check-cast v0, Ljava/util/ArrayList;

    .line 740
    .line 741
    move-object/from16 v1, p2

    .line 742
    .line 743
    check-cast v1, Lp5c;

    .line 744
    .line 745
    iget-object v1, v4, Lna9;->P1:Lma9;

    .line 746
    .line 747
    if-eqz v1, :cond_22

    .line 748
    .line 749
    iget-object v5, v1, Lma9;->b:Lgta;

    .line 750
    .line 751
    iget-object v1, v1, Lma9;->c:Lfa9;

    .line 752
    .line 753
    if-eqz v5, :cond_22

    .line 754
    .line 755
    if-eqz v1, :cond_22

    .line 756
    .line 757
    iget v8, v4, Llu0;->a:I

    .line 758
    .line 759
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    const v9, 0x7f0feb4d

    .line 768
    .line 769
    .line 770
    invoke-static {v9, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    invoke-static {v15, v9}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    iget-object v9, v5, Lgta;->l:Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    move/from16 v16, v2

    .line 788
    .line 789
    move v15, v3

    .line 790
    move/from16 v18, v13

    .line 791
    .line 792
    move/from16 v13, v16

    .line 793
    .line 794
    :cond_18
    :goto_b
    if-ge v13, v10, :cond_1b

    .line 795
    .line 796
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v17

    .line 800
    add-int/lit8 v13, v13, 0x1

    .line 801
    .line 802
    move-object/from16 v2, v17

    .line 803
    .line 804
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 805
    .line 806
    iget-object v6, v4, Lna9;->X1:Ljava/util/HashSet;

    .line 807
    .line 808
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 809
    .line 810
    iget-wide v11, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 811
    .line 812
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    if-nez v6, :cond_18

    .line 821
    .line 822
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 823
    .line 824
    invoke-static {v6}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    if-eqz v6, :cond_19

    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_19
    iget v6, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_craft_at:I

    .line 832
    .line 833
    if-gt v6, v8, :cond_1a

    .line 834
    .line 835
    move v6, v3

    .line 836
    goto :goto_c

    .line 837
    :cond_1a
    const/4 v6, 0x0

    .line 838
    :goto_c
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 839
    .line 840
    const/16 v25, 0x0

    .line 841
    .line 842
    const/16 v26, 0x1

    .line 843
    .line 844
    const/16 v20, 0x0

    .line 845
    .line 846
    const/16 v22, 0x0

    .line 847
    .line 848
    const/16 v23, 0x1

    .line 849
    .line 850
    const/16 v24, 0x0

    .line 851
    .line 852
    move-object/from16 v21, v2

    .line 853
    .line 854
    invoke-static/range {v20 .. v26}, Lst4;->i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Lg4c;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    iput-boolean v6, v2, Lg4c;->g:Z

    .line 859
    .line 860
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    add-int/lit8 v16, v16, 0x1

    .line 864
    .line 865
    const/4 v15, 0x0

    .line 866
    goto :goto_b

    .line 867
    :cond_1b
    iget-boolean v2, v5, Lgta;->i:Z

    .line 868
    .line 869
    const/16 v6, 0x23

    .line 870
    .line 871
    if-nez v2, :cond_1c

    .line 872
    .line 873
    iget-boolean v2, v5, Lgta;->j:Z

    .line 874
    .line 875
    if-eqz v2, :cond_1c

    .line 876
    .line 877
    if-eqz v15, :cond_1d

    .line 878
    .line 879
    const v2, 0x7f0feb4c

    .line 880
    .line 881
    .line 882
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-static {v2}, Lg4c;->g(Ljava/lang/CharSequence;)Lg4c;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    goto :goto_e

    .line 894
    :cond_1c
    rem-int/lit8 v16, v16, 0x3

    .line 895
    .line 896
    rsub-int/lit8 v2, v16, 0x6

    .line 897
    .line 898
    const/4 v5, 0x0

    .line 899
    :goto_d
    if-ge v5, v2, :cond_1d

    .line 900
    .line 901
    sub-int v7, v5, v16

    .line 902
    .line 903
    add-int/2addr v7, v3

    .line 904
    invoke-static {v7, v6}, Lg4c;->q(II)Lg4c;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    iput v3, v7, Lg4c;->v:I

    .line 909
    .line 910
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    add-int/lit8 v5, v5, 0x1

    .line 914
    .line 915
    goto :goto_d

    .line 916
    :cond_1d
    :goto_e
    iget v2, v1, Lfa9;->f:I

    .line 917
    .line 918
    if-gtz v2, :cond_1e

    .line 919
    .line 920
    iget-boolean v2, v4, Lna9;->a2:Z

    .line 921
    .line 922
    if-eqz v2, :cond_22

    .line 923
    .line 924
    :cond_1e
    iput-boolean v3, v4, Lna9;->a2:Z

    .line 925
    .line 926
    const v2, 0x7f0feb4f

    .line 927
    .line 928
    .line 929
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    new-instance v5, Lg4c;

    .line 934
    .line 935
    const/16 v7, 0x2a

    .line 936
    .line 937
    invoke-direct {v5, v7}, Lg4c;-><init>(I)V

    .line 938
    .line 939
    .line 940
    const/4 v7, -0x2

    .line 941
    iput v7, v5, Lg4c;->d:I

    .line 942
    .line 943
    iput-object v2, v5, Lg4c;->p:Ljava/lang/CharSequence;

    .line 944
    .line 945
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    iget-object v2, v4, Lna9;->Q1:Landroid/widget/HorizontalScrollView;

    .line 949
    .line 950
    if-eqz v2, :cond_1f

    .line 951
    .line 952
    const/4 v4, -0x3

    .line 953
    invoke-static {v4, v2}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    :cond_1f
    iget-object v2, v1, Lfa9;->e:Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    const/4 v5, 0x0

    .line 967
    :goto_f
    if-ge v5, v4, :cond_20

    .line 968
    .line 969
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    add-int/lit8 v5, v5, 0x1

    .line 974
    .line 975
    move-object v9, v7

    .line 976
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 977
    .line 978
    const/4 v13, 0x1

    .line 979
    const/4 v14, 0x1

    .line 980
    const/4 v8, 0x0

    .line 981
    const/4 v10, 0x0

    .line 982
    const/4 v11, 0x1

    .line 983
    const/4 v12, 0x0

    .line 984
    invoke-static/range {v8 .. v14}, Lst4;->i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Lg4c;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    goto :goto_f

    .line 992
    :cond_20
    iget-boolean v2, v1, Lfa9;->z:Z

    .line 993
    .line 994
    if-nez v2, :cond_21

    .line 995
    .line 996
    iget-boolean v1, v1, Lfa9;->A:Z

    .line 997
    .line 998
    if-nez v1, :cond_22

    .line 999
    .line 1000
    :cond_21
    const/16 v1, 0xa

    .line 1001
    .line 1002
    invoke-static {v1, v6}, Lg4c;->q(II)Lg4c;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    iput v3, v1, Lg4c;->v:I

    .line 1007
    .line 1008
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    const/16 v1, 0xb

    .line 1012
    .line 1013
    invoke-static {v1, v6}, Lg4c;->q(II)Lg4c;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    iput v3, v1, Lg4c;->v:I

    .line 1018
    .line 1019
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    const/16 v1, 0xc

    .line 1023
    .line 1024
    invoke-static {v1, v6}, Lg4c;->q(II)Lg4c;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    iput v3, v1, Lg4c;->v:I

    .line 1029
    .line 1030
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    const/16 v1, 0xd

    .line 1034
    .line 1035
    invoke-static {v1, v6}, Lg4c;->q(II)Lg4c;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    iput v3, v1, Lg4c;->v:I

    .line 1040
    .line 1041
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    const/16 v1, 0xe

    .line 1045
    .line 1046
    invoke-static {v1, v6}, Lg4c;->q(II)Lg4c;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    iput v3, v1, Lg4c;->v:I

    .line 1051
    .line 1052
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    const/16 v1, 0xf

    .line 1056
    .line 1057
    invoke-static {v1, v6}, Lg4c;->q(II)Lg4c;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    iput v3, v1, Lg4c;->v:I

    .line 1062
    .line 1063
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    :cond_22
    return-void

    .line 1067
    :pswitch_12
    check-cast v4, Loa9;

    .line 1068
    .line 1069
    move-object/from16 v0, p1

    .line 1070
    .line 1071
    check-cast v0, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    move-object/from16 v1, p2

    .line 1074
    .line 1075
    check-cast v1, Lp5c;

    .line 1076
    .line 1077
    iget-object v1, v4, Loa9;->e:Lfa9;

    .line 1078
    .line 1079
    iget-object v2, v1, Lfa9;->e:Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    const/4 v7, 0x0

    .line 1086
    :goto_10
    if-ge v7, v6, :cond_23

    .line 1087
    .line 1088
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    add-int/lit8 v7, v7, 0x1

    .line 1093
    .line 1094
    move-object/from16 v21, v8

    .line 1095
    .line 1096
    check-cast v21, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1097
    .line 1098
    const/16 v25, 0x1

    .line 1099
    .line 1100
    const/16 v26, 0x0

    .line 1101
    .line 1102
    const/16 v20, 0x0

    .line 1103
    .line 1104
    const/16 v22, 0x0

    .line 1105
    .line 1106
    const/16 v23, 0x0

    .line 1107
    .line 1108
    const/16 v24, 0x0

    .line 1109
    .line 1110
    invoke-static/range {v20 .. v26}, Lst4;->i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Lg4c;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    goto :goto_10

    .line 1118
    :cond_23
    iget-boolean v2, v1, Lfa9;->z:Z

    .line 1119
    .line 1120
    if-nez v2, :cond_24

    .line 1121
    .line 1122
    iget-boolean v2, v1, Lfa9;->A:Z

    .line 1123
    .line 1124
    if-nez v2, :cond_25

    .line 1125
    .line 1126
    :cond_24
    invoke-static {v15, v10}, Lg4c;->q(II)Lg4c;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    iput v3, v2, Lg4c;->v:I

    .line 1131
    .line 1132
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    const/4 v7, -0x2

    .line 1136
    invoke-static {v7, v10}, Lg4c;->q(II)Lg4c;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    iput v3, v2, Lg4c;->v:I

    .line 1141
    .line 1142
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    const/4 v2, -0x3

    .line 1146
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    iput v3, v2, Lg4c;->v:I

    .line 1151
    .line 1152
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    iget-object v2, v1, Lfa9;->e:Ljava/util/ArrayList;

    .line 1156
    .line 1157
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-eqz v2, :cond_25

    .line 1162
    .line 1163
    invoke-static {v5, v10}, Lg4c;->q(II)Lg4c;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    iput v3, v2, Lg4c;->v:I

    .line 1168
    .line 1169
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    const/4 v2, -0x5

    .line 1173
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    iput v3, v2, Lg4c;->v:I

    .line 1178
    .line 1179
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    const/4 v2, -0x6

    .line 1183
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    iput v3, v2, Lg4c;->v:I

    .line 1188
    .line 1189
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    const/4 v2, -0x7

    .line 1193
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    iput v3, v2, Lg4c;->v:I

    .line 1198
    .line 1199
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    const/4 v2, -0x8

    .line 1203
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    iput v3, v2, Lg4c;->v:I

    .line 1208
    .line 1209
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    const/16 v2, -0x9

    .line 1213
    .line 1214
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    iput v3, v2, Lg4c;->v:I

    .line 1219
    .line 1220
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    const/16 v2, -0xa

    .line 1224
    .line 1225
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    iput v3, v2, Lg4c;->v:I

    .line 1230
    .line 1231
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    const/16 v2, -0xb

    .line 1235
    .line 1236
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    iput v3, v2, Lg4c;->v:I

    .line 1241
    .line 1242
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    const/16 v2, -0xc

    .line 1246
    .line 1247
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    iput v3, v2, Lg4c;->v:I

    .line 1252
    .line 1253
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    const/16 v2, -0xd

    .line 1257
    .line 1258
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    iput v3, v2, Lg4c;->v:I

    .line 1263
    .line 1264
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    const/16 v2, -0xe

    .line 1268
    .line 1269
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    iput v3, v2, Lg4c;->v:I

    .line 1274
    .line 1275
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    const/16 v2, -0xf

    .line 1279
    .line 1280
    invoke-static {v2, v10}, Lg4c;->q(II)Lg4c;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    iput v3, v2, Lg4c;->v:I

    .line 1285
    .line 1286
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-eqz v0, :cond_26

    .line 1294
    .line 1295
    iget-boolean v0, v1, Lfa9;->z:Z

    .line 1296
    .line 1297
    if-nez v0, :cond_26

    .line 1298
    .line 1299
    move v2, v3

    .line 1300
    goto :goto_11

    .line 1301
    :cond_26
    const/4 v2, 0x0

    .line 1302
    :goto_11
    invoke-virtual {v4, v2}, Loa9;->t0(Z)V

    .line 1303
    .line 1304
    .line 1305
    return-void

    .line 1306
    :pswitch_13
    check-cast v4, Lo89;

    .line 1307
    .line 1308
    move-object/from16 v0, p1

    .line 1309
    .line 1310
    check-cast v0, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    move-object/from16 v1, p2

    .line 1313
    .line 1314
    check-cast v1, Lp5c;

    .line 1315
    .line 1316
    iget-object v1, v4, Lo89;->f:Lu5c;

    .line 1317
    .line 1318
    iget-object v2, v4, Lo89;->w:Lp89;

    .line 1319
    .line 1320
    iget-object v6, v2, Lp89;->n1:Ljava/util/ArrayList;

    .line 1321
    .line 1322
    iget-object v7, v4, Lo89;->h:Lhl0;

    .line 1323
    .line 1324
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1325
    .line 1326
    .line 1327
    move-result v9

    .line 1328
    if-gtz v9, :cond_27

    .line 1329
    .line 1330
    sget-object v9, Lnl;->q:Landroid/graphics/Point;

    .line 1331
    .line 1332
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 1333
    .line 1334
    const/high16 v10, 0x40000000    # 2.0f

    .line 1335
    .line 1336
    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1337
    .line 1338
    .line 1339
    move-result v9

    .line 1340
    const/high16 v10, 0x42f00000    # 120.0f

    .line 1341
    .line 1342
    invoke-static {v10}, Lnl;->M(F)I

    .line 1343
    .line 1344
    .line 1345
    move-result v10

    .line 1346
    const/high16 v11, -0x80000000

    .line 1347
    .line 1348
    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1349
    .line 1350
    .line 1351
    move-result v10

    .line 1352
    invoke-virtual {v7, v9, v10}, Landroid/view/View;->measure(II)V

    .line 1353
    .line 1354
    .line 1355
    :cond_27
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1356
    .line 1357
    .line 1358
    move-result v9

    .line 1359
    invoke-static {v9}, Lg4c;->E(I)Lg4c;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    iput v15, v9, Lg4c;->d:I

    .line 1364
    .line 1365
    iput-boolean v3, v9, Lg4c;->t:Z

    .line 1366
    .line 1367
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1371
    .line 1372
    .line 1373
    move-result v7

    .line 1374
    int-to-float v7, v7

    .line 1375
    sget v9, Lnl;->p:F

    .line 1376
    .line 1377
    div-float/2addr v7, v9

    .line 1378
    const/4 v9, 0x0

    .line 1379
    add-float/2addr v7, v9

    .line 1380
    float-to-int v7, v7

    .line 1381
    iget-object v9, v4, Lo89;->b:Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 1382
    .line 1383
    if-nez v9, :cond_28

    .line 1384
    .line 1385
    iget-object v10, v4, Lo89;->c:Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 1386
    .line 1387
    if-nez v10, :cond_28

    .line 1388
    .line 1389
    iget-object v10, v4, Lo89;->d:Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 1390
    .line 1391
    if-eqz v10, :cond_38

    .line 1392
    .line 1393
    :cond_28
    if-nez v9, :cond_29

    .line 1394
    .line 1395
    iget-object v9, v4, Lo89;->c:Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 1396
    .line 1397
    if-eqz v9, :cond_2c

    .line 1398
    .line 1399
    :cond_29
    new-instance v20, Lyb5;

    .line 1400
    .line 1401
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v21

    .line 1405
    sget v22, Lgkb;->L6:I

    .line 1406
    .line 1407
    sget v9, Lp89;->r1:I

    .line 1408
    .line 1409
    iget-object v9, v2, Llu0;->H0:Lckb;

    .line 1410
    .line 1411
    const/16 v27, 0x0

    .line 1412
    .line 1413
    const/16 v23, 0x15

    .line 1414
    .line 1415
    const/16 v24, 0x0

    .line 1416
    .line 1417
    const/16 v25, 0x0

    .line 1418
    .line 1419
    const/16 v26, 0x0

    .line 1420
    .line 1421
    move-object/from16 v28, v9

    .line 1422
    .line 1423
    invoke-direct/range {v20 .. v28}, Lyb5;-><init>(Landroid/content/Context;IIIIZZLckb;)V

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v9, v20

    .line 1427
    .line 1428
    iget-object v10, v4, Lo89;->b:Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 1429
    .line 1430
    if-eqz v10, :cond_2a

    .line 1431
    .line 1432
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;->title:Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-virtual {v9, v10}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_12

    .line 1438
    :cond_2a
    iget-object v10, v4, Lo89;->c:Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 1439
    .line 1440
    if-eqz v10, :cond_2b

    .line 1441
    .line 1442
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;->title:Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-virtual {v9, v10}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_2b
    :goto_12
    sget v10, Lgkb;->h5:I

    .line 1448
    .line 1449
    iget-object v11, v2, Llu0;->H0:Lckb;

    .line 1450
    .line 1451
    invoke-static {v10, v11, v9}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v9}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v9

    .line 1458
    const/4 v10, -0x2

    .line 1459
    iput v10, v9, Lg4c;->d:I

    .line 1460
    .line 1461
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    add-int/lit8 v7, v7, 0x28

    .line 1465
    .line 1466
    :cond_2c
    iget-object v9, v4, Lo89;->b:Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 1467
    .line 1468
    const v10, 0x7f080548

    .line 1469
    .line 1470
    .line 1471
    if-eqz v9, :cond_2d

    .line 1472
    .line 1473
    const/4 v5, 0x0

    .line 1474
    :goto_13
    iget-object v6, v4, Lo89;->b:Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 1475
    .line 1476
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;->options:Ljava/util/ArrayList;

    .line 1477
    .line 1478
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1479
    .line 1480
    .line 1481
    move-result v6

    .line 1482
    if-ge v5, v6, :cond_37

    .line 1483
    .line 1484
    new-instance v6, Lg4c;

    .line 1485
    .line 1486
    invoke-direct {v6, v8}, Lg4c;-><init>(I)V

    .line 1487
    .line 1488
    .line 1489
    iget-object v9, v4, Lo89;->b:Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 1490
    .line 1491
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;->options:Ljava/util/ArrayList;

    .line 1492
    .line 1493
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v9

    .line 1497
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessageReportOption;

    .line 1498
    .line 1499
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessageReportOption;->text:Ljava/lang/String;

    .line 1500
    .line 1501
    iput-object v9, v6, Lg4c;->m:Ljava/lang/CharSequence;

    .line 1502
    .line 1503
    iput v10, v6, Lg4c;->k:I

    .line 1504
    .line 1505
    iput v5, v6, Lg4c;->d:I

    .line 1506
    .line 1507
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    add-int/lit8 v7, v7, 0x32

    .line 1511
    .line 1512
    add-int/lit8 v5, v5, 0x1

    .line 1513
    .line 1514
    goto :goto_13

    .line 1515
    :cond_2d
    iget-object v9, v4, Lo89;->c:Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 1516
    .line 1517
    if-eqz v9, :cond_2e

    .line 1518
    .line 1519
    const/4 v5, 0x0

    .line 1520
    :goto_14
    iget-object v6, v4, Lo89;->c:Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 1521
    .line 1522
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;->options:Ljava/util/ArrayList;

    .line 1523
    .line 1524
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1525
    .line 1526
    .line 1527
    move-result v6

    .line 1528
    if-ge v5, v6, :cond_37

    .line 1529
    .line 1530
    new-instance v6, Lg4c;

    .line 1531
    .line 1532
    invoke-direct {v6, v8}, Lg4c;-><init>(I)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v9, v4, Lo89;->c:Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 1536
    .line 1537
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;->options:Ljava/util/ArrayList;

    .line 1538
    .line 1539
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v9

    .line 1543
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageReportOption;

    .line 1544
    .line 1545
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageReportOption;->text:Ljava/lang/String;

    .line 1546
    .line 1547
    iput-object v9, v6, Lg4c;->m:Ljava/lang/CharSequence;

    .line 1548
    .line 1549
    iput v10, v6, Lg4c;->k:I

    .line 1550
    .line 1551
    iput v5, v6, Lg4c;->d:I

    .line 1552
    .line 1553
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    add-int/lit8 v7, v7, 0x32

    .line 1557
    .line 1558
    add-int/lit8 v5, v5, 0x1

    .line 1559
    .line 1560
    goto :goto_14

    .line 1561
    :cond_2e
    iget-object v8, v4, Lo89;->d:Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 1562
    .line 1563
    if-eqz v8, :cond_37

    .line 1564
    .line 1565
    iget-object v8, v4, Lo89;->n:Ln89;

    .line 1566
    .line 1567
    if-nez v8, :cond_2f

    .line 1568
    .line 1569
    new-instance v8, Ln89;

    .line 1570
    .line 1571
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v9

    .line 1575
    sget v10, Lp89;->r1:I

    .line 1576
    .line 1577
    iget-object v10, v2, Llu0;->H0:Lckb;

    .line 1578
    .line 1579
    invoke-direct {v8, v4, v9, v10}, Ln89;-><init>(Lo89;Landroid/content/Context;Lckb;)V

    .line 1580
    .line 1581
    .line 1582
    iput-object v8, v4, Lo89;->n:Ln89;

    .line 1583
    .line 1584
    const/16 v9, 0x64

    .line 1585
    .line 1586
    invoke-virtual {v8, v9}, Lip3;->setShowLimitWhenNear(I)V

    .line 1587
    .line 1588
    .line 1589
    :cond_2f
    iget-object v8, v4, Lo89;->n:Ln89;

    .line 1590
    .line 1591
    iget-object v8, v8, Lip3;->d:Lhp3;

    .line 1592
    .line 1593
    iget-object v9, v4, Lo89;->d:Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 1594
    .line 1595
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;->optional:Z

    .line 1596
    .line 1597
    if-eqz v9, :cond_30

    .line 1598
    .line 1599
    const v9, 0x7f0fdc75

    .line 1600
    .line 1601
    .line 1602
    goto :goto_15

    .line 1603
    :cond_30
    const v9, 0x7f0fdc7b

    .line 1604
    .line 1605
    .line 1606
    :goto_15
    invoke-static {v9, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v9

    .line 1610
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1611
    .line 1612
    .line 1613
    iget-object v8, v4, Lo89;->n:Ln89;

    .line 1614
    .line 1615
    invoke-static {v8}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v8

    .line 1619
    const/4 v9, -0x3

    .line 1620
    iput v9, v8, Lg4c;->d:I

    .line 1621
    .line 1622
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    iget-wide v8, v2, Lp89;->p1:J

    .line 1626
    .line 1627
    if-eqz v6, :cond_32

    .line 1628
    .line 1629
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v10

    .line 1633
    if-nez v10, :cond_32

    .line 1634
    .line 1635
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1636
    .line 1637
    .line 1638
    move-result v6

    .line 1639
    if-le v6, v3, :cond_31

    .line 1640
    .line 1641
    const v6, 0x7f0fdc77

    .line 1642
    .line 1643
    .line 1644
    goto :goto_16

    .line 1645
    :cond_31
    const v6, 0x7f0fdc7a

    .line 1646
    .line 1647
    .line 1648
    :goto_16
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v6

    .line 1652
    invoke-static {v6}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v6

    .line 1656
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    goto :goto_17

    .line 1660
    :cond_32
    invoke-static {v8, v9}, Lib3;->D(J)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v6

    .line 1664
    if-eqz v6, :cond_33

    .line 1665
    .line 1666
    const v6, 0x7f0fdc76

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v6

    .line 1673
    invoke-static {v6}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v6

    .line 1677
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    goto :goto_17

    .line 1681
    :cond_33
    iget v6, v2, Llu0;->a:I

    .line 1682
    .line 1683
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v6

    .line 1687
    neg-long v8, v8

    .line 1688
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v8

    .line 1692
    invoke-virtual {v6, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    invoke-static {v6}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v6

    .line 1700
    if-eqz v6, :cond_34

    .line 1701
    .line 1702
    const v6, 0x7f0fdc79

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v6

    .line 1709
    invoke-static {v6}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v6

    .line 1713
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    goto :goto_17

    .line 1717
    :cond_34
    const v6, 0x7f0fdc78

    .line 1718
    .line 1719
    .line 1720
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v6

    .line 1724
    invoke-static {v6}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v6

    .line 1728
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    :goto_17
    iget-object v6, v4, Lo89;->r:Landroid/widget/FrameLayout;

    .line 1732
    .line 1733
    if-nez v6, :cond_35

    .line 1734
    .line 1735
    new-instance v6, La21;

    .line 1736
    .line 1737
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v8

    .line 1741
    iget-object v9, v2, Llu0;->H0:Lckb;

    .line 1742
    .line 1743
    invoke-direct {v6, v9, v8, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1744
    .line 1745
    .line 1746
    iput-object v6, v4, Lo89;->s:La21;

    .line 1747
    .line 1748
    const v8, 0x7f0fdc74

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v8

    .line 1755
    const/4 v9, 0x0

    .line 1756
    invoke-virtual {v6, v8, v9, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v6, Landroid/widget/FrameLayout;

    .line 1760
    .line 1761
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v8

    .line 1765
    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1766
    .line 1767
    .line 1768
    iput-object v6, v4, Lo89;->r:Landroid/widget/FrameLayout;

    .line 1769
    .line 1770
    sget v8, Lgkb;->h5:I

    .line 1771
    .line 1772
    iget-object v9, v2, Llu0;->H0:Lckb;

    .line 1773
    .line 1774
    invoke-static {v8, v9, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1775
    .line 1776
    .line 1777
    iget-object v6, v4, Lo89;->r:Landroid/widget/FrameLayout;

    .line 1778
    .line 1779
    iget-object v8, v4, Lo89;->s:La21;

    .line 1780
    .line 1781
    const/high16 v24, 0x41400000    # 12.0f

    .line 1782
    .line 1783
    const/high16 v25, 0x41400000    # 12.0f

    .line 1784
    .line 1785
    const/16 v19, -0x1

    .line 1786
    .line 1787
    const/high16 v20, 0x42400000    # 48.0f

    .line 1788
    .line 1789
    const/16 v21, 0x77

    .line 1790
    .line 1791
    const/high16 v22, 0x41400000    # 12.0f

    .line 1792
    .line 1793
    const/high16 v23, 0x41400000    # 12.0f

    .line 1794
    .line 1795
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v9

    .line 1799
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v6, Landroid/view/View;

    .line 1803
    .line 1804
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v8

    .line 1808
    invoke-direct {v6, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1809
    .line 1810
    .line 1811
    sget v8, Lgkb;->d7:I

    .line 1812
    .line 1813
    iget-object v9, v2, Llu0;->H0:Lckb;

    .line 1814
    .line 1815
    invoke-static {v8, v9, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1816
    .line 1817
    .line 1818
    iget-object v8, v4, Lo89;->r:Landroid/widget/FrameLayout;

    .line 1819
    .line 1820
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1821
    .line 1822
    sget v10, Lnl;->p:F

    .line 1823
    .line 1824
    div-float/2addr v9, v10

    .line 1825
    const/16 v10, 0x30

    .line 1826
    .line 1827
    const/high16 v11, -0x40800000    # -1.0f

    .line 1828
    .line 1829
    invoke-static {v11, v9, v10}, Lame;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v9

    .line 1833
    invoke-virtual {v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1834
    .line 1835
    .line 1836
    :cond_35
    iget-object v6, v4, Lo89;->s:La21;

    .line 1837
    .line 1838
    iget-object v8, v4, Lo89;->d:Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 1839
    .line 1840
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;->optional:Z

    .line 1841
    .line 1842
    if-nez v8, :cond_36

    .line 1843
    .line 1844
    iget-object v8, v4, Lo89;->n:Ln89;

    .line 1845
    .line 1846
    invoke-virtual {v8}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v8

    .line 1850
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v8

    .line 1854
    if-eqz v8, :cond_36

    .line 1855
    .line 1856
    const/4 v8, 0x0

    .line 1857
    goto :goto_18

    .line 1858
    :cond_36
    move v8, v3

    .line 1859
    :goto_18
    invoke-virtual {v6, v8}, La21;->setEnabled(Z)V

    .line 1860
    .line 1861
    .line 1862
    iget-object v6, v4, Lo89;->s:La21;

    .line 1863
    .line 1864
    new-instance v8, Lbk8;

    .line 1865
    .line 1866
    const/16 v9, 0x8

    .line 1867
    .line 1868
    invoke-direct {v8, v4, v9}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1872
    .line 1873
    .line 1874
    iget-object v6, v4, Lo89;->r:Landroid/widget/FrameLayout;

    .line 1875
    .line 1876
    invoke-static {v6}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v6

    .line 1880
    iput v5, v6, Lg4c;->d:I

    .line 1881
    .line 1882
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    add-int/lit8 v7, v7, 0x70

    .line 1886
    .line 1887
    :cond_37
    invoke-static {v3, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v5

    .line 1891
    check-cast v5, Lg4c;

    .line 1892
    .line 1893
    iput-boolean v3, v5, Lg4c;->j:Z

    .line 1894
    .line 1895
    iget-boolean v5, v2, Lp89;->k1:Z

    .line 1896
    .line 1897
    if-eqz v5, :cond_38

    .line 1898
    .line 1899
    iget v5, v4, Lo89;->a:I

    .line 1900
    .line 1901
    if-nez v5, :cond_38

    .line 1902
    .line 1903
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1904
    .line 1905
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v6

    .line 1909
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v6

    .line 1916
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v6

    .line 1920
    const v8, 0x7f080203

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v6

    .line 1927
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v6

    .line 1931
    sget v8, Lgkb;->b7:I

    .line 1932
    .line 1933
    iget-object v9, v2, Llu0;->H0:Lckb;

    .line 1934
    .line 1935
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1936
    .line 1937
    invoke-static {v5, v6, v8, v9, v10}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1938
    .line 1939
    .line 1940
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 1941
    .line 1942
    invoke-direct {v8, v15}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1943
    .line 1944
    .line 1945
    sget v9, Lgkb;->a7:I

    .line 1946
    .line 1947
    iget-object v10, v2, Llu0;->H0:Lckb;

    .line 1948
    .line 1949
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1950
    .line 1951
    invoke-static {v5, v8, v9, v10, v11}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v9, Ljk2;

    .line 1955
    .line 1956
    const/4 v10, 0x0

    .line 1957
    invoke-direct {v9, v8, v6, v10, v10}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 1958
    .line 1959
    .line 1960
    iput-boolean v3, v9, Ljk2;->x:Z

    .line 1961
    .line 1962
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1963
    .line 1964
    .line 1965
    new-instance v6, Lu26;

    .line 1966
    .line 1967
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v4

    .line 1971
    invoke-direct {v6, v4, v14}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1972
    .line 1973
    .line 1974
    const/high16 v4, 0x41600000    # 14.0f

    .line 1975
    .line 1976
    invoke-virtual {v6, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1977
    .line 1978
    .line 1979
    const v4, 0x7f0fdc72

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v4

    .line 1986
    iget-object v8, v2, Llu0;->H0:Lckb;

    .line 1987
    .line 1988
    invoke-static {v4, v8, v14}, Lnl;->J2(Ljava/lang/String;Lckb;Lff0;)Landroid/text/SpannableStringBuilder;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1993
    .line 1994
    .line 1995
    sget v4, Lgkb;->A6:I

    .line 1996
    .line 1997
    iget-object v8, v2, Llu0;->H0:Lckb;

    .line 1998
    .line 1999
    invoke-static {v6, v4, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2000
    .line 2001
    .line 2002
    const/16 v4, 0x11

    .line 2003
    .line 2004
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 2005
    .line 2006
    .line 2007
    const/high16 v13, 0x41800000    # 16.0f

    .line 2008
    .line 2009
    const/high16 v14, 0x41800000    # 16.0f

    .line 2010
    .line 2011
    const/4 v8, -0x1

    .line 2012
    const/high16 v9, -0x40000000    # -2.0f

    .line 2013
    .line 2014
    const/16 v10, 0x11

    .line 2015
    .line 2016
    const/high16 v11, 0x41800000    # 16.0f

    .line 2017
    .line 2018
    const/high16 v12, 0x41800000    # 16.0f

    .line 2019
    .line 2020
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v4

    .line 2024
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2025
    .line 2026
    .line 2027
    invoke-static {v5}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v4

    .line 2031
    const/4 v9, -0x3

    .line 2032
    iput v9, v4, Lg4c;->d:I

    .line 2033
    .line 2034
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    add-int/lit8 v7, v7, 0x2e

    .line 2038
    .line 2039
    :cond_38
    if-eqz v1, :cond_3a

    .line 2040
    .line 2041
    sget v4, Lp89;->r1:I

    .line 2042
    .line 2043
    iget-object v2, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 2044
    .line 2045
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 2046
    .line 2047
    .line 2048
    move-result v2

    .line 2049
    sget v4, Lnl;->m:I

    .line 2050
    .line 2051
    sub-int/2addr v2, v4

    .line 2052
    int-to-float v4, v7

    .line 2053
    invoke-static {v4}, Lnl;->M(F)I

    .line 2054
    .line 2055
    .line 2056
    move-result v4

    .line 2057
    if-ge v2, v4, :cond_39

    .line 2058
    .line 2059
    iget-object v0, v1, Lu5c;->g3:Lc16;

    .line 2060
    .line 2061
    const/4 v9, 0x0

    .line 2062
    invoke-virtual {v0, v9}, Lc16;->j1(Z)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_19

    .line 2066
    :cond_39
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 2067
    .line 2068
    .line 2069
    iget-object v0, v1, Lu5c;->g3:Lc16;

    .line 2070
    .line 2071
    invoke-virtual {v0, v3}, Lc16;->j1(Z)V

    .line 2072
    .line 2073
    .line 2074
    :cond_3a
    :goto_19
    return-void

    .line 2075
    :pswitch_14
    check-cast v4, Lcw8;

    .line 2076
    .line 2077
    move-object/from16 v1, p1

    .line 2078
    .line 2079
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ShareThemeBackdrops;

    .line 2080
    .line 2081
    move-object/from16 v0, p2

    .line 2082
    .line 2083
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2084
    .line 2085
    iget-object v2, v4, Lcw8;->e:Ljava/util/ArrayList;

    .line 2086
    .line 2087
    const/4 v9, 0x0

    .line 2088
    iput-boolean v9, v4, Lcw8;->c:Z

    .line 2089
    .line 2090
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 2091
    .line 2092
    if-eqz v0, :cond_3b

    .line 2093
    .line 2094
    move-object v0, v1

    .line 2095
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 2096
    .line 2097
    iput-object v0, v4, Lcw8;->b:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 2098
    .line 2099
    :try_start_0
    new-instance v5, Lorg/telegram/tgnet/SerializedData;

    .line 2100
    .line 2101
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 2102
    .line 2103
    .line 2104
    move-result v0

    .line 2105
    invoke-direct {v5, v0}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 2106
    .line 2107
    .line 2108
    iget-object v0, v4, Lcw8;->b:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 2109
    .line 2110
    invoke-virtual {v0, v5}, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 2111
    .line 2112
    .line 2113
    iget v0, v4, Lcw8;->a:I

    .line 2114
    .line 2115
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 2120
    .line 2121
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    const-string v6, "qrBackdrops"

    .line 2126
    .line 2127
    invoke-virtual {v5}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 2128
    .line 2129
    .line 2130
    move-result-object v7

    .line 2131
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v7

    .line 2135
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v5}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2143
    .line 2144
    .line 2145
    goto :goto_1a

    .line 2146
    :catch_0
    move-exception v0

    .line 2147
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2148
    .line 2149
    .line 2150
    :cond_3b
    :goto_1a
    if-nez v1, :cond_3c

    .line 2151
    .line 2152
    const/4 v3, 0x0

    .line 2153
    :cond_3c
    iput-boolean v3, v4, Lcw8;->d:Z

    .line 2154
    .line 2155
    new-instance v0, Ljava/util/ArrayList;

    .line 2156
    .line 2157
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2164
    .line 2165
    .line 2166
    move-result v1

    .line 2167
    const/4 v2, 0x0

    .line 2168
    :goto_1b
    if-ge v2, v1, :cond_3d

    .line 2169
    .line 2170
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v3

    .line 2174
    add-int/lit8 v2, v2, 0x1

    .line 2175
    .line 2176
    check-cast v3, Ljava/lang/Runnable;

    .line 2177
    .line 2178
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 2179
    .line 2180
    .line 2181
    goto :goto_1b

    .line 2182
    :cond_3d
    return-void

    .line 2183
    :pswitch_15
    check-cast v4, Lgt8;

    .line 2184
    .line 2185
    move-object/from16 v0, p1

    .line 2186
    .line 2187
    check-cast v0, Landroid/graphics/Bitmap;

    .line 2188
    .line 2189
    move-object/from16 v1, p2

    .line 2190
    .line 2191
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2192
    .line 2193
    iget-boolean v2, v4, Lgt8;->T:Z

    .line 2194
    .line 2195
    if-nez v2, :cond_3e

    .line 2196
    .line 2197
    iget-boolean v2, v4, Lgt8;->S:Z

    .line 2198
    .line 2199
    if-nez v2, :cond_3e

    .line 2200
    .line 2201
    iput-object v0, v4, Lgt8;->H:Landroid/graphics/Bitmap;

    .line 2202
    .line 2203
    iget-object v0, v4, Lgt8;->n:Lft8;

    .line 2204
    .line 2205
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v4}, Lgt8;->d()V

    .line 2209
    .line 2210
    .line 2211
    iget-object v0, v4, Lgt8;->F:Lpv4;

    .line 2212
    .line 2213
    invoke-virtual {v0, v1}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 2214
    .line 2215
    .line 2216
    iget-object v0, v4, Lgt8;->h:Let8;

    .line 2217
    .line 2218
    new-instance v1, Lct8;

    .line 2219
    .line 2220
    invoke-direct {v1, v4, v3}, Lct8;-><init>(Lgt8;B)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2224
    .line 2225
    .line 2226
    goto :goto_1c

    .line 2227
    :cond_3e
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 2231
    .line 2232
    .line 2233
    :goto_1c
    return-void

    .line 2234
    :pswitch_16
    move/from16 v18, v13

    .line 2235
    .line 2236
    check-cast v4, Lpr8;

    .line 2237
    .line 2238
    move-object/from16 v0, p1

    .line 2239
    .line 2240
    check-cast v0, Ljava/util/ArrayList;

    .line 2241
    .line 2242
    move-object/from16 v1, p2

    .line 2243
    .line 2244
    check-cast v1, Lp5c;

    .line 2245
    .line 2246
    iget-object v1, v4, Lpr8;->c:Lckb;

    .line 2247
    .line 2248
    iget-object v2, v4, Lpr8;->a:Lkca;

    .line 2249
    .line 2250
    iget-object v5, v4, Lpr8;->e:Lgta;

    .line 2251
    .line 2252
    if-eqz v5, :cond_4f

    .line 2253
    .line 2254
    iget-boolean v6, v5, Lgta;->e:Z

    .line 2255
    .line 2256
    if-eqz v6, :cond_3f

    .line 2257
    .line 2258
    iget v6, v5, Lgta;->g:I

    .line 2259
    .line 2260
    const/16 v7, 0x30f

    .line 2261
    .line 2262
    if-eq v6, v7, :cond_40

    .line 2263
    .line 2264
    :cond_3f
    iget-object v5, v5, Lgta;->l:Ljava/util/ArrayList;

    .line 2265
    .line 2266
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2267
    .line 2268
    .line 2269
    move-result v5

    .line 2270
    if-gtz v5, :cond_40

    .line 2271
    .line 2272
    iget-object v5, v4, Lpr8;->e:Lgta;

    .line 2273
    .line 2274
    iget-boolean v6, v5, Lgta;->j:Z

    .line 2275
    .line 2276
    if-eqz v6, :cond_40

    .line 2277
    .line 2278
    iget-boolean v5, v5, Lgta;->i:Z

    .line 2279
    .line 2280
    if-eqz v5, :cond_4f

    .line 2281
    .line 2282
    :cond_40
    iget-object v5, v4, Lpr8;->e:Lgta;

    .line 2283
    .line 2284
    if-eqz v5, :cond_41

    .line 2285
    .line 2286
    iget v5, v5, Lgta;->n:I

    .line 2287
    .line 2288
    if-eqz v5, :cond_41

    .line 2289
    .line 2290
    move/from16 v6, v18

    .line 2291
    .line 2292
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 2293
    .line 2294
    .line 2295
    move-result v5

    .line 2296
    goto :goto_1d

    .line 2297
    :cond_41
    const/4 v5, 0x3

    .line 2298
    :goto_1d
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 2299
    .line 2300
    .line 2301
    move-result v5

    .line 2302
    iget-object v6, v4, Lpr8;->e:Lgta;

    .line 2303
    .line 2304
    if-eqz v6, :cond_48

    .line 2305
    .line 2306
    iget-object v6, v6, Lgta;->l:Ljava/util/ArrayList;

    .line 2307
    .line 2308
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2309
    .line 2310
    .line 2311
    move-result v7

    .line 2312
    const/4 v8, 0x3

    .line 2313
    const/4 v9, 0x0

    .line 2314
    :cond_42
    :goto_1e
    if-ge v9, v7, :cond_45

    .line 2315
    .line 2316
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v11

    .line 2320
    add-int/lit8 v9, v9, 0x1

    .line 2321
    .line 2322
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2323
    .line 2324
    iget-boolean v12, v4, Lpr8;->d:Z

    .line 2325
    .line 2326
    sget v13, Lst4;->b:I

    .line 2327
    .line 2328
    const-class v13, Lst4;

    .line 2329
    .line 2330
    invoke-static {v13}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v13

    .line 2334
    iput v3, v13, Lg4c;->v:I

    .line 2335
    .line 2336
    const/4 v15, 0x0

    .line 2337
    iput v15, v13, Lg4c;->A:I

    .line 2338
    .line 2339
    iput-object v11, v13, Lg4c;->H:Ljava/lang/Object;

    .line 2340
    .line 2341
    iput-boolean v3, v13, Lg4c;->r:Z

    .line 2342
    .line 2343
    iput-boolean v15, v13, Lg4c;->f:Z

    .line 2344
    .line 2345
    iput-boolean v12, v13, Lg4c;->s:Z

    .line 2346
    .line 2347
    iget-boolean v12, v4, Lpr8;->h:Z

    .line 2348
    .line 2349
    if-eqz v12, :cond_44

    .line 2350
    .line 2351
    iget-object v12, v4, Lpr8;->e:Lgta;

    .line 2352
    .line 2353
    iget-object v15, v2, Ltr8;->d:Lgta;

    .line 2354
    .line 2355
    if-ne v12, v15, :cond_43

    .line 2356
    .line 2357
    iget-boolean v11, v11, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 2358
    .line 2359
    if-eqz v11, :cond_44

    .line 2360
    .line 2361
    :cond_43
    move v11, v3

    .line 2362
    goto :goto_1f

    .line 2363
    :cond_44
    const/4 v11, 0x0

    .line 2364
    :goto_1f
    iput-boolean v11, v13, Lg4c;->h:Z

    .line 2365
    .line 2366
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    add-int/lit8 v8, v8, -0x1

    .line 2370
    .line 2371
    if-nez v8, :cond_42

    .line 2372
    .line 2373
    const/4 v8, 0x3

    .line 2374
    goto :goto_1e

    .line 2375
    :cond_45
    iget-object v6, v4, Lpr8;->e:Lgta;

    .line 2376
    .line 2377
    iget-boolean v7, v6, Lgta;->i:Z

    .line 2378
    .line 2379
    if-nez v7, :cond_46

    .line 2380
    .line 2381
    iget-boolean v6, v6, Lgta;->j:Z

    .line 2382
    .line 2383
    if-nez v6, :cond_48

    .line 2384
    .line 2385
    :cond_46
    const/4 v6, 0x0

    .line 2386
    :goto_20
    if-gtz v8, :cond_47

    .line 2387
    .line 2388
    const/4 v7, 0x3

    .line 2389
    goto :goto_21

    .line 2390
    :cond_47
    move v7, v8

    .line 2391
    :goto_21
    if-ge v6, v7, :cond_48

    .line 2392
    .line 2393
    add-int/lit8 v6, v6, 0x1

    .line 2394
    .line 2395
    invoke-static {v6, v10}, Lg4c;->q(II)Lg4c;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v7

    .line 2399
    iput v3, v7, Lg4c;->v:I

    .line 2400
    .line 2401
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    goto :goto_20

    .line 2405
    :cond_48
    iget-object v6, v2, Ltr8;->d:Lgta;

    .line 2406
    .line 2407
    iget-object v7, v4, Lpr8;->e:Lgta;

    .line 2408
    .line 2409
    const/high16 v8, 0x42a40000    # 82.0f

    .line 2410
    .line 2411
    if-ne v6, v7, :cond_4a

    .line 2412
    .line 2413
    const/high16 v6, 0x41a00000    # 20.0f

    .line 2414
    .line 2415
    invoke-static {v6}, Lnl;->M(F)I

    .line 2416
    .line 2417
    .line 2418
    move-result v6

    .line 2419
    invoke-static {v6}, Lg4c;->E(I)Lg4c;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v6

    .line 2423
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2424
    .line 2425
    .line 2426
    iget-wide v6, v2, Ltr8;->c:J

    .line 2427
    .line 2428
    iget v9, v4, Lpr8;->b:I

    .line 2429
    .line 2430
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v9

    .line 2434
    invoke-virtual {v9}, Le7c;->e()J

    .line 2435
    .line 2436
    .line 2437
    move-result-wide v9

    .line 2438
    cmp-long v6, v6, v9

    .line 2439
    .line 2440
    if-nez v6, :cond_49

    .line 2441
    .line 2442
    sget v6, Lgkb;->z6:I

    .line 2443
    .line 2444
    invoke-static {v6, v1}, Lgkb;->w0(ILckb;)I

    .line 2445
    .line 2446
    .line 2447
    move-result v7

    .line 2448
    const v9, 0x7f0fde2a

    .line 2449
    .line 2450
    .line 2451
    invoke-static {v9, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v9

    .line 2455
    const/high16 v10, 0x41c00000    # 24.0f

    .line 2456
    .line 2457
    invoke-static {v10}, Lnl;->M(F)I

    .line 2458
    .line 2459
    .line 2460
    move-result v10

    .line 2461
    sget v11, Lqr8;->b:I

    .line 2462
    .line 2463
    const-class v11, Lqr8;

    .line 2464
    .line 2465
    invoke-static {v11}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v11

    .line 2469
    iput-object v9, v11, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2470
    .line 2471
    const/16 v9, 0x11

    .line 2472
    .line 2473
    iput v9, v11, Lg4c;->A:I

    .line 2474
    .line 2475
    int-to-long v12, v7

    .line 2476
    iput-wide v12, v11, Lg4c;->C:J

    .line 2477
    .line 2478
    const/high16 v7, 0x41600000    # 14.0f

    .line 2479
    .line 2480
    iput v7, v11, Lg4c;->B:F

    .line 2481
    .line 2482
    iput v10, v11, Lg4c;->i:I

    .line 2483
    .line 2484
    const/4 v9, 0x0

    .line 2485
    iput v9, v11, Lg4c;->k:I

    .line 2486
    .line 2487
    iput-boolean v9, v11, Lg4c;->r:Z

    .line 2488
    .line 2489
    iput-object v1, v11, Lg4c;->H:Ljava/lang/Object;

    .line 2490
    .line 2491
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v1

    .line 2495
    iput-object v1, v11, Lg4c;->I:Ljava/lang/Object;

    .line 2496
    .line 2497
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2498
    .line 2499
    .line 2500
    :cond_49
    invoke-static {v8}, Lnl;->M(F)I

    .line 2501
    .line 2502
    .line 2503
    move-result v1

    .line 2504
    invoke-static {v1}, Lg4c;->E(I)Lg4c;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v1

    .line 2508
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2509
    .line 2510
    .line 2511
    goto :goto_22

    .line 2512
    :cond_4a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2513
    .line 2514
    .line 2515
    move-result v1

    .line 2516
    if-nez v1, :cond_4b

    .line 2517
    .line 2518
    invoke-static {v8}, Lnl;->M(F)I

    .line 2519
    .line 2520
    .line 2521
    move-result v1

    .line 2522
    invoke-static {v1}, Lg4c;->E(I)Lg4c;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2527
    .line 2528
    .line 2529
    :cond_4b
    :goto_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2530
    .line 2531
    .line 2532
    move-result v1

    .line 2533
    if-nez v1, :cond_4d

    .line 2534
    .line 2535
    iget-boolean v1, v4, Lpr8;->J:Z

    .line 2536
    .line 2537
    if-eqz v1, :cond_4c

    .line 2538
    .line 2539
    const/high16 v1, 0x42280000    # 42.0f

    .line 2540
    .line 2541
    move/from16 v16, v1

    .line 2542
    .line 2543
    :cond_4c
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2544
    .line 2545
    .line 2546
    move-result v1

    .line 2547
    invoke-static {v1}, Lg4c;->E(I)Lg4c;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v1

    .line 2551
    const/4 v9, 0x0

    .line 2552
    invoke-virtual {v0, v9, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2553
    .line 2554
    .line 2555
    :cond_4d
    iget-object v0, v4, Lpr8;->f:Lua;

    .line 2556
    .line 2557
    invoke-virtual {v0}, Lu5c;->getSpanCount()I

    .line 2558
    .line 2559
    .line 2560
    move-result v0

    .line 2561
    if-eq v0, v5, :cond_4e

    .line 2562
    .line 2563
    new-instance v0, Lar8;

    .line 2564
    .line 2565
    invoke-direct {v0, v4, v5, v3}, Lar8;-><init>(Lpr8;IB)V

    .line 2566
    .line 2567
    .line 2568
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2569
    .line 2570
    .line 2571
    :cond_4e
    invoke-virtual {v2}, Ltr8;->s()V

    .line 2572
    .line 2573
    .line 2574
    new-instance v0, Ltq8;

    .line 2575
    .line 2576
    const/4 v6, 0x3

    .line 2577
    invoke-direct {v0, v2, v6}, Ltq8;-><init>(Lkca;B)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2581
    .line 2582
    .line 2583
    :cond_4f
    return-void

    .line 2584
    :pswitch_17
    check-cast v4, Lorg/telegram/ui/ProfileActivity;

    .line 2585
    .line 2586
    move-object/from16 v0, p1

    .line 2587
    .line 2588
    check-cast v0, Landroid/graphics/Bitmap;

    .line 2589
    .line 2590
    move-object/from16 v0, p2

    .line 2591
    .line 2592
    check-cast v0, Landroid/graphics/Bitmap;

    .line 2593
    .line 2594
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2595
    .line 2596
    iget-object v1, v4, Lorg/telegram/ui/ProfileActivity;->j7:Lpv4;

    .line 2597
    .line 2598
    invoke-virtual {v1, v0}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 2599
    .line 2600
    .line 2601
    iget-object v0, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2602
    .line 2603
    invoke-static {v1, v0}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 2604
    .line 2605
    .line 2606
    iget-object v0, v4, Lorg/telegram/ui/ProfileActivity;->k7:Lpi0;

    .line 2607
    .line 2608
    invoke-virtual {v0}, Lpi0;->d()V

    .line 2609
    .line 2610
    .line 2611
    return-void

    .line 2612
    :pswitch_18
    check-cast v4, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2613
    .line 2614
    move-object/from16 v0, p1

    .line 2615
    .line 2616
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$Passkeys;

    .line 2617
    .line 2618
    move-object/from16 v1, p2

    .line 2619
    .line 2620
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2621
    .line 2622
    if-eqz v0, :cond_50

    .line 2623
    .line 2624
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$Passkeys;->passkeys:Ljava/util/ArrayList;

    .line 2625
    .line 2626
    iput-object v0, v4, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 2627
    .line 2628
    invoke-virtual {v4, v3}, Lorg/telegram/ui/PrivacySettingsActivity;->F0(Z)V

    .line 2629
    .line 2630
    .line 2631
    :cond_50
    return-void

    .line 2632
    :pswitch_19
    check-cast v4, Lgh8;

    .line 2633
    .line 2634
    move-object/from16 v0, p1

    .line 2635
    .line 2636
    check-cast v0, Ljava/util/ArrayList;

    .line 2637
    .line 2638
    move-object/from16 v1, p2

    .line 2639
    .line 2640
    check-cast v1, Lp5c;

    .line 2641
    .line 2642
    iget-object v1, v4, Lgh8;->e:Ljava/util/ArrayList;

    .line 2643
    .line 2644
    iget-object v2, v4, Lgh8;->n:Ljava/util/ArrayList;

    .line 2645
    .line 2646
    iget-object v5, v4, Lgh8;->d:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 2647
    .line 2648
    const/4 v6, 0x7

    .line 2649
    if-nez v5, :cond_51

    .line 2650
    .line 2651
    invoke-static {v15, v6}, Lg4c;->q(II)Lg4c;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v1

    .line 2655
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2656
    .line 2657
    .line 2658
    const/4 v7, -0x2

    .line 2659
    invoke-static {v7, v6}, Lg4c;->q(II)Lg4c;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2664
    .line 2665
    .line 2666
    const/4 v9, -0x3

    .line 2667
    invoke-static {v9, v6}, Lg4c;->q(II)Lg4c;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v1

    .line 2671
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    const/4 v9, 0x0

    .line 2675
    iput-boolean v9, v4, Lgh8;->R:Z

    .line 2676
    .line 2677
    goto/16 :goto_25

    .line 2678
    .line 2679
    :cond_51
    iget-object v5, v4, Lgh8;->x:Ljava/lang/String;

    .line 2680
    .line 2681
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2682
    .line 2683
    .line 2684
    move-result v5

    .line 2685
    const/16 v7, 0x21

    .line 2686
    .line 2687
    if-eqz v5, :cond_53

    .line 2688
    .line 2689
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2690
    .line 2691
    .line 2692
    move-result v8

    .line 2693
    if-nez v8, :cond_52

    .line 2694
    .line 2695
    const v8, 0x7f0fda73

    .line 2696
    .line 2697
    .line 2698
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v8

    .line 2702
    invoke-static {v8}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v8

    .line 2706
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2707
    .line 2708
    .line 2709
    :cond_52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2710
    .line 2711
    .line 2712
    move-result v8

    .line 2713
    const/4 v10, 0x0

    .line 2714
    :goto_23
    if-ge v10, v8, :cond_55

    .line 2715
    .line 2716
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v11

    .line 2720
    add-int/lit8 v10, v10, 0x1

    .line 2721
    .line 2722
    check-cast v11, Lw07;

    .line 2723
    .line 2724
    new-instance v12, Lg4c;

    .line 2725
    .line 2726
    invoke-direct {v12, v7}, Lg4c;-><init>(I)V

    .line 2727
    .line 2728
    .line 2729
    iput-object v11, v12, Lg4c;->H:Ljava/lang/Object;

    .line 2730
    .line 2731
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2732
    .line 2733
    .line 2734
    goto :goto_23

    .line 2735
    :cond_53
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2736
    .line 2737
    .line 2738
    move-result v1

    .line 2739
    if-nez v1, :cond_54

    .line 2740
    .line 2741
    const v1, 0x7f0fda74

    .line 2742
    .line 2743
    .line 2744
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v1

    .line 2748
    invoke-static {v1}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v1

    .line 2752
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2753
    .line 2754
    .line 2755
    :cond_54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2756
    .line 2757
    .line 2758
    move-result v1

    .line 2759
    const/4 v8, 0x0

    .line 2760
    :goto_24
    if-ge v8, v1, :cond_55

    .line 2761
    .line 2762
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v10

    .line 2766
    add-int/lit8 v8, v8, 0x1

    .line 2767
    .line 2768
    check-cast v10, Lw07;

    .line 2769
    .line 2770
    new-instance v11, Lg4c;

    .line 2771
    .line 2772
    invoke-direct {v11, v7}, Lg4c;-><init>(I)V

    .line 2773
    .line 2774
    .line 2775
    iput-object v10, v11, Lg4c;->H:Ljava/lang/Object;

    .line 2776
    .line 2777
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2778
    .line 2779
    .line 2780
    goto :goto_24

    .line 2781
    :cond_55
    iget-boolean v1, v4, Lgh8;->w:Z

    .line 2782
    .line 2783
    if-nez v1, :cond_57

    .line 2784
    .line 2785
    iget-boolean v1, v4, Lgh8;->N:Z

    .line 2786
    .line 2787
    if-eqz v1, :cond_56

    .line 2788
    .line 2789
    iget-boolean v1, v4, Lgh8;->O:Z

    .line 2790
    .line 2791
    if-eqz v1, :cond_57

    .line 2792
    .line 2793
    :cond_56
    if-nez v5, :cond_58

    .line 2794
    .line 2795
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2796
    .line 2797
    .line 2798
    move-result v1

    .line 2799
    if-nez v1, :cond_58

    .line 2800
    .line 2801
    iget-boolean v1, v4, Lgh8;->s:Z

    .line 2802
    .line 2803
    if-nez v1, :cond_58

    .line 2804
    .line 2805
    :cond_57
    iget v1, v4, Lgh8;->M:I

    .line 2806
    .line 2807
    const/16 v18, 0x3

    .line 2808
    .line 2809
    mul-int/lit8 v1, v1, 0x3

    .line 2810
    .line 2811
    invoke-static {v1, v6}, Lg4c;->q(II)Lg4c;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v1

    .line 2815
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2816
    .line 2817
    .line 2818
    iget v1, v4, Lgh8;->M:I

    .line 2819
    .line 2820
    mul-int/lit8 v1, v1, 0x3

    .line 2821
    .line 2822
    add-int/2addr v1, v3

    .line 2823
    invoke-static {v1, v6}, Lg4c;->q(II)Lg4c;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v1

    .line 2827
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2828
    .line 2829
    .line 2830
    iget v1, v4, Lgh8;->M:I

    .line 2831
    .line 2832
    mul-int/lit8 v1, v1, 0x3

    .line 2833
    .line 2834
    add-int/2addr v1, v9

    .line 2835
    invoke-static {v1, v6}, Lg4c;->q(II)Lg4c;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v1

    .line 2839
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2840
    .line 2841
    .line 2842
    :cond_58
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2843
    .line 2844
    .line 2845
    move-result v0

    .line 2846
    iput-boolean v0, v4, Lgh8;->R:Z

    .line 2847
    .line 2848
    :goto_25
    return-void

    .line 2849
    :pswitch_1a
    check-cast v4, Lch8;

    .line 2850
    .line 2851
    move-object/from16 v0, p1

    .line 2852
    .line 2853
    check-cast v0, Ljava/util/ArrayList;

    .line 2854
    .line 2855
    move-object/from16 v1, p2

    .line 2856
    .line 2857
    check-cast v1, Lp5c;

    .line 2858
    .line 2859
    const v1, 0x7f0ffd15

    .line 2860
    .line 2861
    .line 2862
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v1

    .line 2866
    new-instance v2, Lg4c;

    .line 2867
    .line 2868
    invoke-direct {v2, v9}, Lg4c;-><init>(I)V

    .line 2869
    .line 2870
    .line 2871
    iput-object v1, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2872
    .line 2873
    const v1, 0x7f0e000b

    .line 2874
    .line 2875
    .line 2876
    iput v1, v2, Lg4c;->k:I

    .line 2877
    .line 2878
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2879
    .line 2880
    .line 2881
    const v1, 0x7f0ffd16

    .line 2882
    .line 2883
    .line 2884
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v1

    .line 2888
    invoke-static {v3, v1}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    iget-boolean v2, v4, Lch8;->n:Z

    .line 2893
    .line 2894
    invoke-virtual {v1, v2}, Lg4c;->M(Z)V

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2898
    .line 2899
    .line 2900
    invoke-static {v9, v14}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v1

    .line 2904
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2905
    .line 2906
    .line 2907
    iget-boolean v1, v4, Lch8;->n:Z

    .line 2908
    .line 2909
    if-eqz v1, :cond_5a

    .line 2910
    .line 2911
    const v1, 0x7f0fdef8

    .line 2912
    .line 2913
    .line 2914
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v1

    .line 2918
    invoke-static {v1}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v1

    .line 2922
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2923
    .line 2924
    .line 2925
    const/16 v1, 0xe

    .line 2926
    .line 2927
    new-array v1, v1, [I

    .line 2928
    .line 2929
    fill-array-data v1, :array_0

    .line 2930
    .line 2931
    .line 2932
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v2

    .line 2936
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 2937
    .line 2938
    iget-object v2, v2, Lqr;->S1:Lrp2;

    .line 2939
    .line 2940
    invoke-virtual {v2}, Lae6;->f()J

    .line 2941
    .line 2942
    .line 2943
    move-result-wide v2

    .line 2944
    long-to-int v2, v2

    .line 2945
    invoke-static {v1, v2}, Lkja;->a([II)[I

    .line 2946
    .line 2947
    .line 2948
    move-result-object v1

    .line 2949
    new-instance v2, Lct7;

    .line 2950
    .line 2951
    const/16 v3, 0x15

    .line 2952
    .line 2953
    invoke-direct {v2, v3}, Lct7;-><init>(B)V

    .line 2954
    .line 2955
    .line 2956
    new-instance v3, Ljja;

    .line 2957
    .line 2958
    invoke-direct {v3}, Ljja;-><init>()V

    .line 2959
    .line 2960
    .line 2961
    iput-object v1, v3, Ljja;->c:[I

    .line 2962
    .line 2963
    const/16 v1, 0x14

    .line 2964
    .line 2965
    iput-byte v1, v3, Ljja;->d:B

    .line 2966
    .line 2967
    iput-object v2, v3, Ljja;->e:Lp8c;

    .line 2968
    .line 2969
    iget-object v1, v4, Lch8;->b:Lkja;

    .line 2970
    .line 2971
    iget-wide v5, v4, Lch8;->r:J

    .line 2972
    .line 2973
    const-wide/16 v7, 0x2710

    .line 2974
    .line 2975
    const-wide/16 v9, 0x0

    .line 2976
    .line 2977
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 2978
    .line 2979
    .line 2980
    move-result-wide v5

    .line 2981
    long-to-int v2, v5

    .line 2982
    new-instance v5, Lcf7;

    .line 2983
    .line 2984
    const/16 v6, 0xf

    .line 2985
    .line 2986
    invoke-direct {v5, v4, v6}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v1, v2, v3, v5}, Lkja;->d(ILjja;Lv8c;)V

    .line 2990
    .line 2991
    .line 2992
    iget-object v1, v4, Lch8;->b:Lkja;

    .line 2993
    .line 2994
    const/4 v6, 0x3

    .line 2995
    invoke-static {v6, v1}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v1

    .line 2999
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3000
    .line 3001
    .line 3002
    iget-wide v1, v4, Lch8;->r:J

    .line 3003
    .line 3004
    const-wide/16 v5, 0x0

    .line 3005
    .line 3006
    cmp-long v1, v1, v5

    .line 3007
    .line 3008
    if-lez v1, :cond_59

    .line 3009
    .line 3010
    invoke-virtual {v4}, Lch8;->a0()Ljava/lang/String;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v1

    .line 3014
    goto :goto_26

    .line 3015
    :cond_59
    move-object v1, v14

    .line 3016
    :goto_26
    const/4 v2, 0x4

    .line 3017
    invoke-static {v2, v1}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v1

    .line 3021
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3022
    .line 3023
    .line 3024
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v1

    .line 3028
    iget-wide v2, v4, Lch8;->a:J

    .line 3029
    .line 3030
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v2

    .line 3034
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v1

    .line 3038
    if-eqz v1, :cond_5a

    .line 3039
    .line 3040
    const/4 v9, 0x0

    .line 3041
    invoke-static {v1, v9}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v2

    .line 3045
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3046
    .line 3047
    .line 3048
    move-result v2

    .line 3049
    if-nez v2, :cond_5a

    .line 3050
    .line 3051
    iget-object v2, v4, Lch8;->c:Ln16;

    .line 3052
    .line 3053
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3054
    .line 3055
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3056
    .line 3057
    .line 3058
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v5

    .line 3062
    iget-object v5, v5, Ld97;->P2:Ljava/lang/String;

    .line 3063
    .line 3064
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3065
    .line 3066
    .line 3067
    const-string v5, "/"

    .line 3068
    .line 3069
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3070
    .line 3071
    .line 3072
    invoke-static {v1, v9}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v1

    .line 3076
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3077
    .line 3078
    .line 3079
    const-string v1, "?direct"

    .line 3080
    .line 3081
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3082
    .line 3083
    .line 3084
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v1

    .line 3088
    invoke-virtual {v2, v1}, Ln16;->setLink(Ljava/lang/String;)V

    .line 3089
    .line 3090
    .line 3091
    const v1, 0x7f0ff5a0

    .line 3092
    .line 3093
    .line 3094
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v1

    .line 3098
    invoke-static {v1}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v1

    .line 3102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3103
    .line 3104
    .line 3105
    const/4 v1, 0x5

    .line 3106
    iget-object v2, v4, Lch8;->c:Ln16;

    .line 3107
    .line 3108
    invoke-static {v1, v2}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v1

    .line 3112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3113
    .line 3114
    .line 3115
    :cond_5a
    return-void

    .line 3116
    :pswitch_1b
    check-cast v4, Ly0;

    .line 3117
    .line 3118
    move-object/from16 v0, p1

    .line 3119
    .line 3120
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPollStats;

    .line 3121
    .line 3122
    move-object/from16 v1, p2

    .line 3123
    .line 3124
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 3125
    .line 3126
    invoke-virtual {v4, v0}, Ly0;->a(Ljava/lang/Object;)V

    .line 3127
    .line 3128
    .line 3129
    return-void

    .line 3130
    :pswitch_1c
    check-cast v4, Lfg8;

    .line 3131
    .line 3132
    move-object/from16 v0, p1

    .line 3133
    .line 3134
    check-cast v0, Ljava/util/ArrayList;

    .line 3135
    .line 3136
    move-object/from16 v1, p2

    .line 3137
    .line 3138
    check-cast v1, Lp5c;

    .line 3139
    .line 3140
    iget-object v1, v4, Lfg8;->P1:Lpxa;

    .line 3141
    .line 3142
    if-eqz v1, :cond_5b

    .line 3143
    .line 3144
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 3145
    .line 3146
    .line 3147
    move-result v2

    .line 3148
    invoke-static {v2}, Lg4c;->E(I)Lg4c;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v2

    .line 3152
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3153
    .line 3154
    .line 3155
    const/4 v9, 0x0

    .line 3156
    invoke-static {v9, v9, v1}, Lg4c;->h(IILpxa;)Lg4c;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v1

    .line 3160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3161
    .line 3162
    .line 3163
    :cond_5b
    return-void

    .line 3164
    nop

    .line 3165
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

    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    :array_0
    .array-data 4
        0x0
        0xa
        0x32
        0x64
        0xc8
        0xfa
        0x190
        0x1f4
        0x3e8
        0x9c4
        0x1388
        0x1d4c
        0x2328
        0x2710
    .end array-data
.end method
