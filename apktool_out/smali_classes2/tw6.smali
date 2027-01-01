.class public final synthetic Ltw6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ltw6;->a:B

    iput-object p1, p0, Ltw6;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltw6;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltw6;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltw6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpv6;Lu8a;Lcr2;Li66;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltw6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltw6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltw6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lra7;

    .line 7
    .line 8
    iget-object v1, v0, Ltw6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Ltw6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lu7e;

    .line 17
    .line 18
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lv7e;

    .line 22
    .line 23
    sget v0, Lw7e;->a:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    :try_start_0
    new-array v4, v2, [Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v4}, Lw7e;->T0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-object v0, v6, Lu7e;->b:Lv7e;

    .line 41
    .line 42
    invoke-static {v8, v0}, Lw7e;->D(Landroid/util/SparseIntArray;Lv7e;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lw7e;->cm:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    sget v9, Lw7e;->a5:I

    .line 48
    .line 49
    const/4 v10, -0x1

    .line 50
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    const/16 v11, 0x230

    .line 57
    .line 58
    const/16 v0, 0x2a6

    .line 59
    .line 60
    invoke-static {v11, v0}, Lk23;->a(II)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    new-instance v13, Landroid/graphics/Canvas;

    .line 65
    .line 66
    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    new-instance v14, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    .line 74
    sget v0, Lw7e;->m8:I

    .line 75
    .line 76
    invoke-static {v8, v0}, Lw7e;->G0(Landroid/util/SparseIntArray;I)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    sget v0, Lw7e;->p8:I

    .line 81
    .line 82
    invoke-static {v8, v0}, Lw7e;->G0(Landroid/util/SparseIntArray;I)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    sget v0, Lw7e;->De:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 87
    .line 88
    :try_start_1
    invoke-static {v8, v0}, Lw7e;->G0(Landroid/util/SparseIntArray;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sget v0, Lw7e;->Ie:I

    .line 93
    .line 94
    invoke-static {v8, v0}, Lw7e;->G0(Landroid/util/SparseIntArray;I)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    sget v0, Lw7e;->la:I

    .line 99
    .line 100
    invoke-static {v8, v0}, Lw7e;->G0(Landroid/util/SparseIntArray;I)I

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    sget v0, Lw7e;->lb:I

    .line 105
    .line 106
    invoke-static {v8, v0}, Lw7e;->G0(Landroid/util/SparseIntArray;I)I

    .line 107
    .line 108
    .line 109
    move-result v18

    .line 110
    sget v0, Lw7e;->ob:I

    .line 111
    .line 112
    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 113
    .line 114
    .line 115
    sget v0, Lw7e;->ye:I

    .line 116
    .line 117
    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sget v2, Lw7e;->ze:I

    .line 122
    .line 123
    invoke-virtual {v8, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move/from16 v20, v0

    .line 128
    .line 129
    sget v0, Lw7e;->Ae:I

    .line 130
    .line 131
    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move/from16 v21, v0

    .line 136
    .line 137
    sget v0, Lw7e;->Be:I

    .line 138
    .line 139
    invoke-virtual {v8, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 140
    .line 141
    .line 142
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 143
    move/from16 v22, v2

    .line 144
    .line 145
    if-eqz v6, :cond_1

    .line 146
    .line 147
    move-object/from16 v23, v3

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    :try_start_2
    iget-wide v2, v6, Lu7e;->j:J

    .line 152
    .line 153
    long-to-int v2, v2

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move-object/from16 v23, v3

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    move/from16 v2, v24

    .line 160
    .line 161
    :goto_0
    const-wide/16 v25, 0x0

    .line 162
    .line 163
    if-nez v2, :cond_2

    .line 164
    .line 165
    if-eqz v6, :cond_2

    .line 166
    .line 167
    move/from16 v27, v2

    .line 168
    .line 169
    iget-wide v2, v6, Lu7e;->j:J

    .line 170
    .line 171
    cmp-long v2, v2, v25

    .line 172
    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    move/from16 v20, v24

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    move/from16 v27, v2

    .line 179
    .line 180
    :cond_3
    if-eqz v27, :cond_4

    .line 181
    .line 182
    move/from16 v20, v27

    .line 183
    .line 184
    :cond_4
    :goto_1
    if-eqz v6, :cond_5

    .line 185
    .line 186
    iget-wide v2, v6, Lu7e;->k:J

    .line 187
    .line 188
    long-to-int v2, v2

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    move/from16 v2, v24

    .line 191
    .line 192
    :goto_2
    if-nez v2, :cond_6

    .line 193
    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    move/from16 v27, v2

    .line 197
    .line 198
    iget-wide v2, v6, Lu7e;->k:J

    .line 199
    .line 200
    cmp-long v2, v2, v25

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    move/from16 v2, v24

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move/from16 v27, v2

    .line 208
    .line 209
    :cond_7
    if-eqz v27, :cond_8

    .line 210
    .line 211
    move/from16 v2, v27

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    move/from16 v2, v22

    .line 215
    .line 216
    :goto_3
    if-eqz v6, :cond_9

    .line 217
    .line 218
    move/from16 v22, v2

    .line 219
    .line 220
    iget-wide v2, v6, Lu7e;->l:J

    .line 221
    .line 222
    long-to-int v2, v2

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move/from16 v22, v2

    .line 225
    .line 226
    move/from16 v2, v24

    .line 227
    .line 228
    :goto_4
    if-nez v2, :cond_a

    .line 229
    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    move/from16 v27, v2

    .line 233
    .line 234
    iget-wide v2, v6, Lu7e;->l:J

    .line 235
    .line 236
    cmp-long v2, v2, v25

    .line 237
    .line 238
    if-eqz v2, :cond_b

    .line 239
    .line 240
    move/from16 v21, v24

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    move/from16 v27, v2

    .line 244
    .line 245
    :cond_b
    if-eqz v27, :cond_c

    .line 246
    .line 247
    move/from16 v21, v27

    .line 248
    .line 249
    :cond_c
    :goto_5
    if-eqz v6, :cond_d

    .line 250
    .line 251
    iget-wide v2, v6, Lu7e;->m:J

    .line 252
    .line 253
    long-to-int v2, v2

    .line 254
    goto :goto_6

    .line 255
    :cond_d
    move/from16 v2, v24

    .line 256
    .line 257
    :goto_6
    if-nez v2, :cond_e

    .line 258
    .line 259
    if-eqz v6, :cond_e

    .line 260
    .line 261
    move/from16 v27, v2

    .line 262
    .line 263
    iget-wide v2, v6, Lu7e;->m:J

    .line 264
    .line 265
    cmp-long v2, v2, v25

    .line 266
    .line 267
    if-eqz v2, :cond_f

    .line 268
    .line 269
    move/from16 v2, v24

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_e
    move/from16 v27, v2

    .line 273
    .line 274
    :cond_f
    if-eqz v27, :cond_10

    .line 275
    .line 276
    move/from16 v0, v27

    .line 277
    .line 278
    :cond_10
    move v2, v0

    .line 279
    :goto_7
    aget-object v0, v4, v24

    .line 280
    .line 281
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 285
    if-nez v0, :cond_15

    .line 286
    .line 287
    :try_start_3
    aget-object v0, v4, v24

    .line 288
    .line 289
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v3, "bg_color"

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v6, :cond_14

    .line 300
    .line 301
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 305
    if-nez v3, :cond_14

    .line 306
    .line 307
    const/4 v3, 0x6

    .line 308
    move/from16 v27, v2

    .line 309
    .line 310
    move-object/from16 v28, v4

    .line 311
    .line 312
    move/from16 v2, v24

    .line 313
    .line 314
    :try_start_4
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/16 v2, 0x10

    .line 319
    .line 320
    invoke-static {v4, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 321
    .line 322
    .line 323
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 324
    const/high16 v20, -0x1000000

    .line 325
    .line 326
    or-int v4, v4, v20

    .line 327
    .line 328
    int-to-long v2, v4

    .line 329
    :try_start_5
    iput-wide v2, v6, Lu7e;->j:J

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    const/16 v3, 0xd

    .line 336
    .line 337
    if-lt v2, v3, :cond_11

    .line 338
    .line 339
    const/4 v2, 0x6

    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-static {v2}, Lgm;->V1(C)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_11

    .line 349
    .line 350
    const/4 v2, 0x7

    .line 351
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/16 v3, 0x10

    .line 356
    .line 357
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 358
    .line 359
    .line 360
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 361
    or-int v2, v2, v20

    .line 362
    .line 363
    move/from16 v29, v4

    .line 364
    .line 365
    int-to-long v3, v2

    .line 366
    :try_start_6
    iput-wide v3, v6, Lu7e;->k:J

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_11
    move/from16 v29, v4

    .line 370
    .line 371
    move/from16 v2, v22

    .line 372
    .line 373
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    const/16 v4, 0x14

    .line 378
    .line 379
    if-lt v3, v4, :cond_12

    .line 380
    .line 381
    const/16 v3, 0xd

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v22

    .line 387
    invoke-static/range {v22 .. v22}, Lgm;->V1(C)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_12

    .line 392
    .line 393
    const/16 v3, 0xe

    .line 394
    .line 395
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const/16 v4, 0x10

    .line 400
    .line 401
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 402
    .line 403
    .line 404
    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 405
    or-int v3, v3, v20

    .line 406
    .line 407
    move v4, v1

    .line 408
    move/from16 v22, v2

    .line 409
    .line 410
    int-to-long v1, v3

    .line 411
    :try_start_7
    iput-wide v1, v6, Lu7e;->l:J
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 412
    .line 413
    move/from16 v21, v3

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :catch_0
    move-exception v0

    .line 417
    move/from16 v21, v3

    .line 418
    .line 419
    :goto_9
    move/from16 v2, v22

    .line 420
    .line 421
    :goto_a
    move/from16 v20, v29

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_12
    move v4, v1

    .line 425
    move/from16 v22, v2

    .line 426
    .line 427
    :goto_b
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    const/16 v2, 0x1b

    .line 432
    .line 433
    if-ne v1, v2, :cond_13

    .line 434
    .line 435
    const/16 v1, 0x14

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v2}, Lgm;->V1(C)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_13

    .line 446
    .line 447
    const/16 v1, 0x15

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/16 v3, 0x10

    .line 454
    .line 455
    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 456
    .line 457
    .line 458
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 459
    or-int v2, v0, v20

    .line 460
    .line 461
    int-to-long v0, v2

    .line 462
    :try_start_9
    iput-wide v0, v6, Lu7e;->m:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 463
    .line 464
    move/from16 v27, v2

    .line 465
    .line 466
    :cond_13
    move/from16 v2, v22

    .line 467
    .line 468
    move/from16 v20, v29

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :catch_1
    move-exception v0

    .line 472
    move/from16 v27, v2

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :catch_2
    move-exception v0

    .line 476
    goto :goto_9

    .line 477
    :catch_3
    move-exception v0

    .line 478
    move v4, v1

    .line 479
    goto :goto_a

    .line 480
    :catch_4
    move-exception v0

    .line 481
    move/from16 v29, v4

    .line 482
    .line 483
    move v4, v1

    .line 484
    goto :goto_9

    .line 485
    :catch_5
    move-exception v0

    .line 486
    :goto_c
    move v4, v1

    .line 487
    move/from16 v2, v22

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_14
    move/from16 v27, v2

    .line 491
    .line 492
    move-object/from16 v28, v4

    .line 493
    .line 494
    move v4, v1

    .line 495
    move/from16 v2, v22

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :catch_6
    move-exception v0

    .line 499
    move/from16 v27, v2

    .line 500
    .line 501
    move-object/from16 v28, v4

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :goto_d
    :try_start_a
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    :goto_e
    move/from16 v30, v2

    .line 508
    .line 509
    move/from16 v0, v20

    .line 510
    .line 511
    move/from16 v31, v21

    .line 512
    .line 513
    :goto_f
    move/from16 v32, v27

    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_15
    move/from16 v27, v2

    .line 517
    .line 518
    move-object/from16 v28, v4

    .line 519
    .line 520
    move v4, v1

    .line 521
    move/from16 v0, v20

    .line 522
    .line 523
    move/from16 v31, v21

    .line 524
    .line 525
    move/from16 v30, v22

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :goto_10
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const v2, 0x7f080764

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v11, v1}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 546
    .line 547
    .line 548
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 549
    .line 550
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const v3, 0x7f080766

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v11, v2}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 566
    .line 567
    .line 568
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 569
    .line 570
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const v11, 0x7f080768

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-static {v10, v3}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 586
    .line 587
    .line 588
    sget-object v11, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 589
    .line 590
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    move/from16 v20, v4

    .line 595
    .line 596
    const v4, 0x7f080767

    .line 597
    .line 598
    .line 599
    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-static {v10, v4}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 608
    .line 609
    .line 610
    const/4 v10, 0x2

    .line 611
    new-array v11, v10, [Li17;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 612
    .line 613
    move-object/from16 v21, v7

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    :goto_11
    move/from16 v22, v10

    .line 617
    .line 618
    if-ge v7, v10, :cond_18

    .line 619
    .line 620
    :try_start_b
    new-instance v10, Lk7e;

    .line 621
    .line 622
    move-object/from16 v33, v11

    .line 623
    .line 624
    const/4 v11, 0x1

    .line 625
    if-ne v7, v11, :cond_16

    .line 626
    .line 627
    const/4 v11, 0x1

    .line 628
    :goto_12
    move/from16 v27, v7

    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    goto :goto_13

    .line 632
    :cond_16
    const/4 v11, 0x0

    .line 633
    goto :goto_12

    .line 634
    :goto_13
    invoke-direct {v10, v11, v8, v7}, Lk7e;-><init>(ZLandroid/util/SparseIntArray;B)V

    .line 635
    .line 636
    .line 637
    aput-object v10, v33, v27

    .line 638
    .line 639
    if-nez v27, :cond_17

    .line 640
    .line 641
    move/from16 v7, v17

    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_17
    move/from16 v7, v18

    .line 645
    .line 646
    :goto_14
    invoke-static {v7, v10}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 647
    .line 648
    .line 649
    add-int/lit8 v7, v27, 0x1

    .line 650
    .line 651
    move/from16 v10, v22

    .line 652
    .line 653
    move-object/from16 v11, v33

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_18
    move-object/from16 v33, v11

    .line 657
    .line 658
    new-instance v7, Landroid/graphics/RectF;

    .line 659
    .line 660
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 661
    .line 662
    .line 663
    if-eqz v6, :cond_19

    .line 664
    .line 665
    iget-object v10, v6, Lu7e;->o:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    if-nez v10, :cond_19

    .line 672
    .line 673
    iget-object v10, v6, Lu7e;->o:Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v10}, Lohf;->d(Ljava/lang/String;)Lahf;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    if-eqz v10, :cond_19

    .line 680
    .line 681
    iget-object v10, v10, Lahf;->a:Landroid/graphics/Bitmap;

    .line 682
    .line 683
    goto :goto_15

    .line 684
    :cond_19
    const/4 v10, 0x0

    .line 685
    :goto_15
    const/16 v11, 0x78

    .line 686
    .line 687
    if-eqz v0, :cond_1c

    .line 688
    .line 689
    if-nez v30, :cond_1a

    .line 690
    .line 691
    if-nez v10, :cond_1a

    .line 692
    .line 693
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 694
    .line 695
    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 696
    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_1a
    sget v7, Lw7e;->Ce:I

    .line 700
    .line 701
    const/4 v9, -0x1

    .line 702
    invoke-virtual {v8, v7, v9}, Landroid/util/SparseIntArray;->get(II)I

    .line 703
    .line 704
    .line 705
    new-instance v27, Lcf7;

    .line 706
    .line 707
    const/16 v28, 0x0

    .line 708
    .line 709
    move/from16 v29, v0

    .line 710
    .line 711
    invoke-direct/range {v27 .. v32}, Lcf7;-><init>(ZIIII)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v7, v27

    .line 715
    .line 716
    if-eqz v10, :cond_1b

    .line 717
    .line 718
    iget v0, v6, Lu7e;->p:F

    .line 719
    .line 720
    const/high16 v8, 0x42c80000    # 100.0f

    .line 721
    .line 722
    mul-float/2addr v0, v8

    .line 723
    float-to-int v0, v0

    .line 724
    invoke-virtual {v7, v0, v10}, Lcf7;->v(ILandroid/graphics/Bitmap;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v7}, Lcf7;->f()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    invoke-virtual {v7, v0}, Lcf7;->w(I)V

    .line 732
    .line 733
    .line 734
    :cond_1b
    :goto_16
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    sub-int/2addr v8, v11

    .line 743
    const/4 v9, 0x0

    .line 744
    invoke-virtual {v7, v9, v11, v0, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v7, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 748
    .line 749
    .line 750
    move/from16 v28, v11

    .line 751
    .line 752
    move-object/from16 v27, v12

    .line 753
    .line 754
    const/4 v7, 0x1

    .line 755
    goto/16 :goto_1d

    .line 756
    .line 757
    :cond_1c
    if-gez v9, :cond_1d

    .line 758
    .line 759
    const/16 v24, 0x0

    .line 760
    .line 761
    aget-object v0, v28, v24

    .line 762
    .line 763
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 767
    if-eqz v0, :cond_1d

    .line 768
    .line 769
    move/from16 v28, v11

    .line 770
    .line 771
    move-object/from16 v27, v12

    .line 772
    .line 773
    goto/16 :goto_1c

    .line 774
    .line 775
    :cond_1d
    :try_start_c
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 776
    .line 777
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 778
    .line 779
    .line 780
    const/4 v8, 0x1

    .line 781
    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 782
    .line 783
    const/16 v24, 0x0

    .line 784
    .line 785
    aget-object v8, v28, v24

    .line 786
    .line 787
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    if-nez v8, :cond_1e

    .line 792
    .line 793
    aget-object v8, v28, v24

    .line 794
    .line 795
    invoke-static {v8}, Lghf;->d(Ljava/lang/String;)Ljava/io/File;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    invoke-static {v10, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 804
    .line 805
    .line 806
    move-object v10, v8

    .line 807
    move/from16 v28, v11

    .line 808
    .line 809
    move-object/from16 v27, v12

    .line 810
    .line 811
    const/4 v8, 0x0

    .line 812
    goto :goto_17

    .line 813
    :cond_1e
    new-instance v8, Ljava/io/FileInputStream;

    .line 814
    .line 815
    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 816
    .line 817
    .line 818
    :try_start_d
    invoke-virtual {v8}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 819
    .line 820
    .line 821
    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 822
    move/from16 v28, v11

    .line 823
    .line 824
    move-object/from16 v27, v12

    .line 825
    .line 826
    int-to-long v11, v9

    .line 827
    :try_start_e
    invoke-virtual {v10, v11, v12}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 828
    .line 829
    .line 830
    const/4 v10, 0x0

    .line 831
    invoke-static {v8, v10, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 832
    .line 833
    .line 834
    const/4 v10, 0x0

    .line 835
    :goto_17
    iget v11, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 836
    .line 837
    if-lez v11, :cond_21

    .line 838
    .line 839
    iget v12, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 840
    .line 841
    if-lez v12, :cond_21

    .line 842
    .line 843
    int-to-float v11, v11

    .line 844
    const/high16 v16, 0x440c0000    # 560.0f

    .line 845
    .line 846
    div-float v11, v11, v16

    .line 847
    .line 848
    int-to-float v12, v12

    .line 849
    div-float v12, v12, v16

    .line 850
    .line 851
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    const/4 v12, 0x1

    .line 856
    iput v12, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 857
    .line 858
    const/high16 v17, 0x3f800000    # 1.0f

    .line 859
    .line 860
    cmpl-float v17, v11, v17

    .line 861
    .line 862
    if-lez v17, :cond_1f

    .line 863
    .line 864
    move/from16 v19, v12

    .line 865
    .line 866
    :goto_18
    iget v12, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 867
    .line 868
    shl-int/lit8 v12, v12, 0x1

    .line 869
    .line 870
    iput v12, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 871
    .line 872
    int-to-float v12, v12

    .line 873
    cmpg-float v12, v12, v11

    .line 874
    .line 875
    if-gez v12, :cond_1f

    .line 876
    .line 877
    const/16 v19, 0x1

    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_1f
    const/4 v11, 0x0

    .line 881
    iput-boolean v11, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 882
    .line 883
    if-eqz v10, :cond_20

    .line 884
    .line 885
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    invoke-static {v9, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    goto :goto_19

    .line 894
    :cond_20
    invoke-virtual {v8}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    int-to-long v11, v9

    .line 899
    invoke-virtual {v10, v11, v12}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 900
    .line 901
    .line 902
    const/4 v10, 0x0

    .line 903
    invoke-static {v8, v10, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    :goto_19
    if-eqz v0, :cond_21

    .line 908
    .line 909
    new-instance v9, Landroid/graphics/Paint;

    .line 910
    .line 911
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 912
    .line 913
    .line 914
    const/4 v11, 0x1

    .line 915
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    int-to-float v10, v10

    .line 923
    div-float v10, v10, v16

    .line 924
    .line 925
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    int-to-float v11, v11

    .line 930
    div-float v11, v11, v16

    .line 931
    .line 932
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 933
    .line 934
    .line 935
    move-result v10

    .line 936
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 937
    .line 938
    .line 939
    move-result v11

    .line 940
    int-to-float v11, v11

    .line 941
    div-float/2addr v11, v10

    .line 942
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 943
    .line 944
    .line 945
    move-result v12

    .line 946
    int-to-float v12, v12

    .line 947
    div-float/2addr v12, v10

    .line 948
    const/4 v10, 0x0

    .line 949
    invoke-virtual {v7, v10, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 953
    .line 954
    .line 955
    move-result v10

    .line 956
    int-to-float v10, v10

    .line 957
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 958
    .line 959
    .line 960
    move-result v11

    .line 961
    sub-float/2addr v10, v11

    .line 962
    const/high16 v11, 0x40000000    # 2.0f

    .line 963
    .line 964
    div-float/2addr v10, v11

    .line 965
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 966
    .line 967
    .line 968
    move-result v12

    .line 969
    int-to-float v12, v12

    .line 970
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 971
    .line 972
    .line 973
    move-result v16

    .line 974
    sub-float v12, v12, v16

    .line 975
    .line 976
    div-float/2addr v12, v11

    .line 977
    invoke-virtual {v7, v10, v12}, Landroid/graphics/RectF;->offset(FF)V

    .line 978
    .line 979
    .line 980
    const/4 v10, 0x0

    .line 981
    invoke-virtual {v13, v0, v10, v7, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 982
    .line 983
    .line 984
    const/4 v7, 0x1

    .line 985
    goto :goto_1a

    .line 986
    :cond_21
    const/4 v7, 0x0

    .line 987
    :goto_1a
    if-eqz v8, :cond_23

    .line 988
    .line 989
    :try_start_f
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 990
    .line 991
    .line 992
    goto :goto_1d

    .line 993
    :catch_7
    move-exception v0

    .line 994
    :try_start_10
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 995
    .line 996
    .line 997
    goto :goto_1d

    .line 998
    :catchall_0
    move-exception v0

    .line 999
    goto :goto_1b

    .line 1000
    :catchall_1
    move-exception v0

    .line 1001
    move/from16 v28, v11

    .line 1002
    .line 1003
    move-object/from16 v27, v12

    .line 1004
    .line 1005
    goto :goto_1b

    .line 1006
    :catchall_2
    move-exception v0

    .line 1007
    move/from16 v28, v11

    .line 1008
    .line 1009
    move-object/from16 v27, v12

    .line 1010
    .line 1011
    const/4 v8, 0x0

    .line 1012
    :goto_1b
    :try_start_11
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1013
    .line 1014
    .line 1015
    if-eqz v8, :cond_22

    .line 1016
    .line 1017
    :try_start_12
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1018
    .line 1019
    .line 1020
    goto :goto_1c

    .line 1021
    :catch_8
    move-exception v0

    .line 1022
    :try_start_13
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_22
    :goto_1c
    const/4 v7, 0x0

    .line 1026
    :cond_23
    :goto_1d
    if-nez v7, :cond_24

    .line 1027
    .line 1028
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    add-int/lit8 v7, v7, -0x78

    .line 1037
    .line 1038
    invoke-static {v0, v7}, Lw7e;->P(II)Lcf7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    add-int/lit8 v8, v8, -0x78

    .line 1051
    .line 1052
    move/from16 v9, v28

    .line 1053
    .line 1054
    const/4 v11, 0x0

    .line 1055
    invoke-virtual {v0, v11, v9, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v13}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_24
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    int-to-float v0, v0

    .line 1069
    const/high16 v17, 0x42f00000    # 120.0f

    .line 1070
    .line 1071
    move-object/from16 v18, v14

    .line 1072
    .line 1073
    const/4 v14, 0x0

    .line 1074
    const/4 v15, 0x0

    .line 1075
    move/from16 v16, v0

    .line 1076
    .line 1077
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v7, v18

    .line 1081
    .line 1082
    if-eqz v1, :cond_25

    .line 1083
    .line 1084
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    const/16 v28, 0x78

    .line 1089
    .line 1090
    rsub-int/lit8 v11, v0, 0x78

    .line 1091
    .line 1092
    div-int/lit8 v11, v11, 0x2

    .line 1093
    .line 1094
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    const/16 v8, 0xd

    .line 1099
    .line 1100
    add-int/2addr v0, v8

    .line 1101
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1102
    .line 1103
    .line 1104
    move-result v9

    .line 1105
    add-int/2addr v9, v11

    .line 1106
    invoke-virtual {v1, v8, v11, v0, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_25
    if-eqz v2, :cond_26

    .line 1113
    .line 1114
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    sub-int/2addr v0, v1

    .line 1123
    add-int/lit8 v0, v0, -0xa

    .line 1124
    .line 1125
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    const/16 v28, 0x78

    .line 1130
    .line 1131
    rsub-int/lit8 v11, v1, 0x78

    .line 1132
    .line 1133
    div-int/lit8 v11, v11, 0x2

    .line 1134
    .line 1135
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    add-int/2addr v1, v0

    .line 1140
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1141
    .line 1142
    .line 1143
    move-result v8

    .line 1144
    add-int/2addr v8, v11

    .line 1145
    invoke-virtual {v2, v0, v11, v1, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_26
    const/16 v19, 0x1

    .line 1152
    .line 1153
    aget-object v0, v33, v19

    .line 1154
    .line 1155
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    const/16 v26, 0x14

    .line 1160
    .line 1161
    add-int/lit8 v1, v1, -0x14

    .line 1162
    .line 1163
    const/16 v2, 0x134

    .line 1164
    .line 1165
    const/16 v8, 0xa1

    .line 1166
    .line 1167
    const/16 v9, 0xd8

    .line 1168
    .line 1169
    invoke-virtual {v0, v8, v9, v1, v2}, Li17;->setBounds(IIII)V

    .line 1170
    .line 1171
    .line 1172
    aget-object v0, v33, v19

    .line 1173
    .line 1174
    const/16 v1, 0x20a

    .line 1175
    .line 1176
    const/16 v2, 0x230

    .line 1177
    .line 1178
    const/4 v11, 0x0

    .line 1179
    invoke-virtual {v0, v11, v2, v1}, Li17;->o(III)V

    .line 1180
    .line 1181
    .line 1182
    aget-object v0, v33, v19

    .line 1183
    .line 1184
    invoke-virtual {v0, v13}, Li17;->draw(Landroid/graphics/Canvas;)V

    .line 1185
    .line 1186
    .line 1187
    aget-object v0, v33, v19

    .line 1188
    .line 1189
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    const/16 v26, 0x14

    .line 1194
    .line 1195
    add-int/lit8 v2, v2, -0x14

    .line 1196
    .line 1197
    const/16 v9, 0x1ae

    .line 1198
    .line 1199
    invoke-virtual {v0, v8, v9, v2, v1}, Li17;->setBounds(IIII)V

    .line 1200
    .line 1201
    .line 1202
    aget-object v0, v33, v19

    .line 1203
    .line 1204
    const/16 v2, 0x230

    .line 1205
    .line 1206
    invoke-virtual {v0, v9, v2, v1}, Li17;->o(III)V

    .line 1207
    .line 1208
    .line 1209
    aget-object v0, v33, v19

    .line 1210
    .line 1211
    invoke-virtual {v0, v13}, Li17;->draw(Landroid/graphics/Canvas;)V

    .line 1212
    .line 1213
    .line 1214
    const/16 v24, 0x0

    .line 1215
    .line 1216
    aget-object v0, v33, v24

    .line 1217
    .line 1218
    const/16 v2, 0x18f

    .line 1219
    .line 1220
    const/16 v8, 0x19f

    .line 1221
    .line 1222
    const/16 v9, 0x143

    .line 1223
    .line 1224
    const/16 v10, 0x14

    .line 1225
    .line 1226
    invoke-virtual {v0, v10, v9, v2, v8}, Li17;->setBounds(IIII)V

    .line 1227
    .line 1228
    .line 1229
    aget-object v0, v33, v24

    .line 1230
    .line 1231
    const/16 v2, 0x230

    .line 1232
    .line 1233
    invoke-virtual {v0, v9, v2, v1}, Li17;->o(III)V

    .line 1234
    .line 1235
    .line 1236
    aget-object v0, v33, v24

    .line 1237
    .line 1238
    invoke-virtual {v0, v13}, Li17;->draw(Landroid/graphics/Canvas;)V

    .line 1239
    .line 1240
    .line 1241
    move/from16 v1, v20

    .line 1242
    .line 1243
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    const/16 v28, 0x78

    .line 1251
    .line 1252
    add-int/lit8 v0, v0, -0x78

    .line 1253
    .line 1254
    int-to-float v15, v0

    .line 1255
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    int-to-float v0, v0

    .line 1260
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    int-to-float v1, v1

    .line 1265
    const/4 v14, 0x0

    .line 1266
    move/from16 v16, v0

    .line 1267
    .line 1268
    move/from16 v17, v1

    .line 1269
    .line 1270
    move-object/from16 v18, v7

    .line 1271
    .line 1272
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1273
    .line 1274
    .line 1275
    const/16 v0, 0x16

    .line 1276
    .line 1277
    if-eqz v3, :cond_27

    .line 1278
    .line 1279
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    const/16 v28, 0x78

    .line 1284
    .line 1285
    add-int/lit8 v1, v1, -0x78

    .line 1286
    .line 1287
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    rsub-int/lit8 v11, v2, 0x78

    .line 1292
    .line 1293
    div-int/lit8 v11, v11, 0x2

    .line 1294
    .line 1295
    add-int/2addr v1, v11

    .line 1296
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    add-int/2addr v2, v0

    .line 1301
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    add-int/2addr v7, v1

    .line 1306
    invoke-virtual {v3, v0, v1, v2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v3, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_27
    if-eqz v4, :cond_28

    .line 1313
    .line 1314
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    sub-int/2addr v1, v2

    .line 1323
    sub-int/2addr v1, v0

    .line 1324
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    const/16 v28, 0x78

    .line 1329
    .line 1330
    add-int/lit8 v0, v0, -0x78

    .line 1331
    .line 1332
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    rsub-int/lit8 v11, v2, 0x78

    .line 1337
    .line 1338
    div-int/lit8 v11, v11, 0x2

    .line 1339
    .line 1340
    add-int/2addr v0, v11

    .line 1341
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    add-int/2addr v2, v1

    .line 1346
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    add-int/2addr v3, v0

    .line 1351
    invoke-virtual {v4, v1, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v4, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1355
    .line 1356
    .line 1357
    :cond_28
    const/4 v10, 0x0

    .line 1358
    :try_start_14
    invoke-virtual {v13, v10}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1364
    .line 1365
    .line 1366
    const-string v1, "-2147483648_"

    .line 1367
    .line 1368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-static {}, Lgca;->p()I

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    const-string v1, ".jpg"

    .line 1379
    .line 1380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    new-instance v1, Ljava/io/File;

    .line 1388
    .line 1389
    const/4 v2, 0x4

    .line 1390
    invoke-static {v2}, Lq94;->B(I)Ljava/io/File;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1395
    .line 1396
    .line 1397
    :try_start_15
    new-instance v0, Ljava/io/FileOutputStream;

    .line 1398
    .line 1399
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1403
    .line 1404
    const/16 v3, 0x50

    .line 1405
    .line 1406
    move-object/from16 v4, v27

    .line 1407
    .line 1408
    invoke-virtual {v4, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1409
    .line 1410
    .line 1411
    invoke-static {}, Lgca;->A()V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1418
    move-object v4, v1

    .line 1419
    goto :goto_23

    .line 1420
    :catchall_3
    move-exception v0

    .line 1421
    :try_start_16
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1422
    .line 1423
    .line 1424
    goto :goto_22

    .line 1425
    :catchall_4
    move-exception v0

    .line 1426
    const/4 v10, 0x0

    .line 1427
    move-object v1, v0

    .line 1428
    if-eqz v8, :cond_29

    .line 1429
    .line 1430
    :try_start_17
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 1431
    .line 1432
    .line 1433
    goto :goto_1e

    .line 1434
    :catch_9
    move-exception v0

    .line 1435
    :try_start_18
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_29
    :goto_1e
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 1439
    :catchall_5
    move-exception v0

    .line 1440
    goto :goto_21

    .line 1441
    :catchall_6
    move-exception v0

    .line 1442
    :goto_1f
    const/4 v10, 0x0

    .line 1443
    goto :goto_21

    .line 1444
    :catchall_7
    move-exception v0

    .line 1445
    :goto_20
    move-object/from16 v21, v7

    .line 1446
    .line 1447
    goto :goto_1f

    .line 1448
    :catchall_8
    move-exception v0

    .line 1449
    move-object/from16 v23, v3

    .line 1450
    .line 1451
    goto :goto_20

    .line 1452
    :catchall_9
    move-exception v0

    .line 1453
    move-object v10, v1

    .line 1454
    move-object/from16 v23, v3

    .line 1455
    .line 1456
    move-object/from16 v21, v7

    .line 1457
    .line 1458
    :goto_21
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1459
    .line 1460
    .line 1461
    :goto_22
    move-object v4, v10

    .line 1462
    :goto_23
    new-instance v2, Lg54;

    .line 1463
    .line 1464
    const/16 v8, 0x19

    .line 1465
    .line 1466
    move-object/from16 v7, v21

    .line 1467
    .line 1468
    move-object/from16 v3, v23

    .line 1469
    .line 1470
    invoke-direct/range {v2 .. v8}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1474
    .line 1475
    .line 1476
    return-void
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-object v1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    iget-object v4, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string p0, "UPDATE web_recent_v3 SET document = ? WHERE image_url = ?"

    .line 25
    .line 26
    invoke-virtual {v4, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {p0, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v6, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v1, "UPDATE web_recent_v3 SET local_url = ? WHERE image_url = ?"

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v6, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    :try_start_1
    invoke-virtual {v0, p0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 100
    .line 101
    .line 102
    :cond_2
    throw p0
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgp7;

    .line 4
    .line 5
    iget-object v1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, v0, Lgp7;->h:Lhu9;

    .line 18
    .line 19
    iget-object v4, v0, Lgp7;->n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 20
    .line 21
    iget-boolean v5, v4, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->f:Z

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    iput-object v5, v0, Lgp7;->f:Lfp7;

    .line 28
    .line 29
    iput-object v1, v0, Lgp7;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v2, v0, Lgp7;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, p0, v5}, Lhu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p0, v4, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->f:Z

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lhu9;->e()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    iget-object p0, v4, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Loz3;

    .line 47
    .line 48
    invoke-virtual {p0}, Loz3;->c()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Ls59;->f()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final d()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lorg/telegram/ui/m;

    .line 7
    .line 8
    iget-object v1, v0, Ltw6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lrj5;

    .line 11
    .line 12
    iget-object v2, v0, Ltw6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/app/Activity;

    .line 15
    .line 16
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, v3, Lorg/telegram/ui/m;->e1:Z

    .line 23
    .line 24
    iput v0, v3, Lorg/telegram/ui/m;->j1:I

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/m;->J0(Lrj5;Landroid/app/Activity;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, v3, Lorg/telegram/ui/m;->f1:Lctb;

    .line 30
    .line 31
    instance-of v2, v1, Lqtb;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move-object v5, v1

    .line 37
    check-cast v5, Lqtb;

    .line 38
    .line 39
    iget-object v5, v5, Lqtb;->purpose:Ldxb;

    .line 40
    .line 41
    instance-of v5, v5, Ljxb;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move v5, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v4

    .line 48
    :goto_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast v1, Lqtb;

    .line 51
    .line 52
    iget-object v1, v1, Lqtb;->purpose:Ldxb;

    .line 53
    .line 54
    instance-of v1, v1, Lkxb;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v1, v4

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    iget-object v7, v3, Lorg/telegram/ui/m;->d1:Lp28;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget v8, v3, Lorg/telegram/ui/m;->j1:I

    .line 68
    .line 69
    invoke-interface {v7, v8}, Lp28;->d(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v3}, Lorg/telegram/ui/m;->q0()V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v7, v3, Lorg/telegram/ui/m;->d1:Lp28;

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    iget v8, v3, Lorg/telegram/ui/m;->j1:I

    .line 82
    .line 83
    invoke-interface {v7, v8}, Lp28;->d(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v3}, Lorg/telegram/ui/m;->n0()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    cmp-long v9, v7, v9

    .line 93
    .line 94
    if-lez v9, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v10, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v10}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string v10, ""

    .line 114
    .line 115
    if-gez v9, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    neg-long v12, v7

    .line 122
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v11, v12}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    iget-object v10, v11, Lkjb;->title:Ljava/lang/String;

    .line 133
    .line 134
    :cond_5
    :goto_2
    invoke-virtual {v3}, Lorg/telegram/ui/m;->m0()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    const v13, 0x7f0e012d

    .line 145
    .line 146
    .line 147
    :goto_3
    move v15, v13

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    const v13, 0x7f0e012c

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    const v13, 0x7f0e00c6

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_4
    const/4 v13, 0x0

    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    move-object/from16 v16, v13

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    if-eqz v1, :cond_9

    .line 164
    .line 165
    const v14, 0x7f0fd6de

    .line 166
    .line 167
    .line 168
    :goto_5
    invoke-static {v14, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    move-object/from16 v16, v14

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    if-eqz v5, :cond_a

    .line 176
    .line 177
    const v14, 0x7f0fd6e6

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    const v14, 0x7f0fd721

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_6
    if-eqz v2, :cond_d

    .line 186
    .line 187
    const/16 v2, 0x2c

    .line 188
    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    const-string v10, "StarsGiveawaySentPopupInfo"

    .line 192
    .line 193
    long-to-int v11, v11

    .line 194
    invoke-static {v2, v10, v11}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_8

    .line 199
    :cond_b
    if-eqz v5, :cond_c

    .line 200
    .line 201
    const-string v14, "StarsGiftSentPopupInfo"

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_c
    const-string v14, "StarsAcquiredInfo"

    .line 205
    .line 206
    :goto_7
    long-to-int v11, v11

    .line 207
    new-array v12, v0, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v10, v12, v4

    .line 210
    .line 211
    invoke-static {v14, v11, v2, v12}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_8

    .line 216
    :cond_d
    iget-object v2, v3, Lorg/telegram/ui/m;->V0:[Ljava/lang/String;

    .line 217
    .line 218
    aget-object v2, v2, v4

    .line 219
    .line 220
    iget-object v10, v3, Lorg/telegram/ui/m;->u0:Ljava/lang/String;

    .line 221
    .line 222
    const/4 v11, 0x2

    .line 223
    new-array v11, v11, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v2, v11, v4

    .line 226
    .line 227
    aput-object v10, v11, v0

    .line 228
    .line 229
    const v2, 0x7f0fe096

    .line 230
    .line 231
    .line 232
    invoke-static {v13, v13, v2, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_8
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_e

    .line 245
    .line 246
    return-void

    .line 247
    :cond_e
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    if-eqz v9, :cond_f

    .line 252
    .line 253
    if-eqz v16, :cond_f

    .line 254
    .line 255
    if-nez v1, :cond_f

    .line 256
    .line 257
    const v2, 0x7f0fd0d3

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v18

    .line 264
    new-instance v2, Lkx6;

    .line 265
    .line 266
    invoke-direct {v2, v0, v7, v8}, Lkx6;-><init>(BJ)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v19, v2

    .line 270
    .line 271
    invoke-virtual/range {v14 .. v19}, Lq01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_9

    .line 276
    :cond_f
    move-object v2, v14

    .line 277
    move-object/from16 v14, v16

    .line 278
    .line 279
    move-object/from16 v0, v17

    .line 280
    .line 281
    if-eqz v14, :cond_10

    .line 282
    .line 283
    invoke-virtual {v2, v15, v14, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_9

    .line 288
    :cond_10
    const/16 v7, 0x24

    .line 289
    .line 290
    invoke-virtual {v2, v15, v7, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_9
    iput-boolean v4, v0, Lj01;->s:Z

    .line 295
    .line 296
    const/16 v2, 0x1388

    .line 297
    .line 298
    iput v2, v0, Lj01;->j:I

    .line 299
    .line 300
    if-eqz v6, :cond_11

    .line 301
    .line 302
    new-instance v2, Lw23;

    .line 303
    .line 304
    const/4 v7, 0x3

    .line 305
    move-object v4, v0

    .line 306
    invoke-direct/range {v2 .. v7}, Lw23;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v4, Lj01;->e:Loz0;

    .line 310
    .line 311
    if-eqz v0, :cond_12

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Loz0;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_11
    move-object v4, v0

    .line 318
    :cond_12
    :goto_a
    invoke-virtual {v4, v1}, Lj01;->k(Z)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method private final e()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly58;

    .line 6
    .line 7
    iget-object v2, v0, Ltw6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v3, v0, Ltw6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lk9b;

    .line 14
    .line 15
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lb68;

    .line 18
    .line 19
    iget-object v4, v1, Ly58;->x:Ld68;

    .line 20
    .line 21
    iget v4, v4, Ld68;->g2:I

    .line 22
    .line 23
    invoke-static {v2, v4}, Lr8b;->D(Landroid/app/Activity;I)Lr8b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v4, v1, Ly58;->x:Ld68;

    .line 28
    .line 29
    iget-object v4, v4, Ld68;->q2:La50;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v4, La50;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lj9b;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-wide v4, v4, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentPosition:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    :goto_0
    iget-object v6, v1, Ly58;->x:Ld68;

    .line 45
    .line 46
    iget v6, v6, Ld68;->g2:I

    .line 47
    .line 48
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Lra7;->S1()Lu2b;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v6, v6, Lu2b;->w:Lbo3;

    .line 57
    .line 58
    iget-object v7, v1, Ly58;->x:Ld68;

    .line 59
    .line 60
    iget-object v7, v7, Ld68;->s1:Lc68;

    .line 61
    .line 62
    iget-object v7, v7, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 63
    .line 64
    iget-wide v8, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 65
    .line 66
    iget-object v6, v6, Lbo3;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v11, 0x0

    .line 73
    :goto_1
    const/4 v12, 0x1

    .line 74
    if-ge v11, v10, :cond_5

    .line 75
    .line 76
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    add-int/lit8 v11, v11, 0x1

    .line 81
    .line 82
    check-cast v13, Ld5b;

    .line 83
    .line 84
    iget-boolean v14, v13, Ld5b;->g:Z

    .line 85
    .line 86
    if-eqz v14, :cond_3

    .line 87
    .line 88
    iget v14, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 89
    .line 90
    iget v15, v13, Ld5b;->f:I

    .line 91
    .line 92
    if-ne v14, v15, :cond_3

    .line 93
    .line 94
    iget-wide v14, v13, Ld5b;->e:J

    .line 95
    .line 96
    cmp-long v14, v8, v14

    .line 97
    .line 98
    if-nez v14, :cond_3

    .line 99
    .line 100
    iget-object v14, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 101
    .line 102
    iget-object v15, v14, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 103
    .line 104
    move-object/from16 v16, v6

    .line 105
    .line 106
    move-object/from16 p0, v7

    .line 107
    .line 108
    if-eqz v15, :cond_1

    .line 109
    .line 110
    iget-wide v6, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 111
    .line 112
    move-wide/from16 v17, v6

    .line 113
    .line 114
    iget-wide v6, v13, Ld5b;->H:J

    .line 115
    .line 116
    cmp-long v6, v17, v6

    .line 117
    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    :cond_1
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 121
    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 125
    .line 126
    iget-wide v14, v13, Ld5b;->I:J

    .line 127
    .line 128
    cmp-long v6, v6, v14

    .line 129
    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    :cond_2
    iput-boolean v12, v13, Ld5b;->h:Z

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move-object/from16 v16, v6

    .line 136
    .line 137
    move-object/from16 p0, v7

    .line 138
    .line 139
    :cond_4
    move-object/from16 v7, p0

    .line 140
    .line 141
    move-object/from16 v6, v16

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const/4 v13, 0x0

    .line 145
    :goto_2
    if-eqz v13, :cond_6

    .line 146
    .line 147
    iget-boolean v6, v13, Ld5b;->u:Z

    .line 148
    .line 149
    if-nez v6, :cond_6

    .line 150
    .line 151
    iget-object v6, v13, Ld5b;->L:Ljava/io/File;

    .line 152
    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_7

    .line 160
    .line 161
    :cond_6
    iget-object v6, v1, Ly58;->x:Ld68;

    .line 162
    .line 163
    iget-object v6, v6, Ld68;->s1:Lc68;

    .line 164
    .line 165
    invoke-virtual {v6}, Lc68;->f()Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v7, v1, Ly58;->x:Ld68;

    .line 170
    .line 171
    iget-object v7, v7, Ld68;->s1:Lc68;

    .line 172
    .line 173
    iget-object v7, v7, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 174
    .line 175
    invoke-static {v6, v7}, Ld5b;->n(Ljava/io/File;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Ld5b;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    iget-object v6, v1, Ly58;->x:Ld68;

    .line 180
    .line 181
    iget-wide v6, v6, Ld68;->f1:J

    .line 182
    .line 183
    iput-wide v6, v13, Ld5b;->e:J

    .line 184
    .line 185
    :cond_7
    invoke-virtual {v13}, Ld5b;->g()Ld5b;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-object v7, v1, Ly58;->x:Ld68;

    .line 190
    .line 191
    invoke-virtual {v7}, Ld68;->u0()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_8

    .line 196
    .line 197
    iget-object v7, v1, Ly58;->x:Ld68;

    .line 198
    .line 199
    iget-wide v8, v7, Ld68;->f1:J

    .line 200
    .line 201
    iput-wide v8, v6, Ld5b;->J0:J

    .line 202
    .line 203
    iget-object v7, v7, Ld68;->s1:Lc68;

    .line 204
    .line 205
    iget-object v7, v7, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 206
    .line 207
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 208
    .line 209
    invoke-static {v7}, Lra7;->v5(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iput-object v7, v6, Ld5b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 214
    .line 215
    iget-object v7, v3, Lk9b;->R0:Ln2b;

    .line 216
    .line 217
    instance-of v8, v7, Lh2b;

    .line 218
    .line 219
    if-eqz v8, :cond_8

    .line 220
    .line 221
    check-cast v7, Lh2b;

    .line 222
    .line 223
    iget-object v7, v7, Lh2b;->E:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v7, v6, Ld5b;->K0:Ljava/lang/String;

    .line 226
    .line 227
    :cond_8
    invoke-static {v3}, Lm8b;->d(Lk9b;)Lk8b;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v2, v3, v6, v4, v5}, Lr8b;->S(Lk8b;Ld5b;J)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lo58;

    .line 235
    .line 236
    const/4 v4, 0x2

    .line 237
    invoke-direct {v3, v1, v4}, Lo58;-><init>(Ly58;B)V

    .line 238
    .line 239
    .line 240
    iput-object v3, v2, Lr8b;->U:Ljava/lang/Runnable;

    .line 241
    .line 242
    new-instance v3, Lp58;

    .line 243
    .line 244
    invoke-direct {v3, v1, v0, v12}, Lp58;-><init>(Ly58;Lb68;B)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v2, Lr8b;->V:Lqwe;

    .line 248
    .line 249
    return-void
.end method

.method private final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly58;

    .line 4
    .line 5
    iget-object v1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 12
    .line 13
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ltwe;

    .line 16
    .line 17
    iget-object v0, v0, Ly58;->x:Ld68;

    .line 18
    .line 19
    instance-of v3, v1, Lo6d;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    check-cast v1, Lo6d;

    .line 24
    .line 25
    iget v3, v0, Ld68;->g2:I

    .line 26
    .line 27
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v1, Lo6d;->users:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v3, v4, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 35
    .line 36
    .line 37
    iget v0, v0, Ld68;->g2:I

    .line 38
    .line 39
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, v1, Lo6d;->chats:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, v1, Lo6d;->stories:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ge v5, v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v1, Lo6d;->stories:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 63
    .line 64
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 65
    .line 66
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 67
    .line 68
    if-ne v0, v3, :cond_0

    .line 69
    .line 70
    iget-object v0, v1, Lo6d;->stories:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 77
    .line 78
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 79
    .line 80
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 81
    .line 82
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v0, 0x0

    .line 90
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgm6;

    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object v3, v1, Lam6;->g:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    iget-object v4, v1, Lam6;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v3

    .line 35
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    const-wide/16 v3, -0x1

    .line 39
    .line 40
    iput-wide v3, v1, Lam6;->d:J

    .line 41
    .line 42
    iput-object v2, v1, Lam6;->g:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-object v2, v1, Lam6;->e:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 46
    .line 47
    iput-object v2, v1, Lam6;->f:Lh27;

    .line 48
    .line 49
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->s5:Lwc8;

    .line 50
    .line 51
    iget-object v1, v1, Lwc8;->b:Ls21;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, Ls21;->setLoading(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 62
    .line 63
    invoke-interface {v1, v3}, Lpc8;->X(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->k1:Lxa8;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lhq3;->setImage(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0, v2}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->R0:Lorg/telegram/ui/Components/CheckBox;

    .line 77
    .line 78
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->y:Z

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method private final h()V
    .locals 13

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object v0, p0, Ltw6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgm6;

    .line 9
    .line 10
    iget-object v1, p0, Ltw6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lgm6;

    .line 14
    .line 15
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iget-object p0, v0, Lgm6;->I:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    new-instance p0, Li98;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-direct {p0, v2, v0}, Li98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0xb

    .line 41
    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    iget-object v1, v3, Lgm6;->I:Ljava/lang/String;

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    invoke-static {v1, v0, v5, v6}, Lorg/telegram/ui/Components/AnimatedFileNative;->d(Ljava/lang/String;[IJ)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    aget v5, v0, v1

    .line 53
    .line 54
    iget v6, v3, Lgm6;->F:I

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x2

    .line 61
    aget v7, v0, v6

    .line 62
    .line 63
    iget v8, v3, Lgm6;->G:I

    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v8, 0x8

    .line 70
    .line 71
    aget v0, v0, v8

    .line 72
    .line 73
    const/16 v8, 0x5a

    .line 74
    .line 75
    div-int/2addr v0, v8

    .line 76
    rem-int/2addr v0, v6

    .line 77
    if-ne v0, v1, :cond_1

    .line 78
    .line 79
    move v12, v7

    .line 80
    move v7, v5

    .line 81
    move v5, v12

    .line 82
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    int-to-float v1, v5

    .line 88
    div-float/2addr v0, v1

    .line 89
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    int-to-float v7, v7

    .line 95
    div-float/2addr v5, v7

    .line 96
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    mul-float/2addr v1, v0

    .line 101
    float-to-int v1, v1

    .line 102
    mul-float/2addr v7, v0

    .line 103
    float-to-int v0, v7

    .line 104
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    invoke-static {v1, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Landroid/graphics/Canvas;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Landroid/graphics/Paint;

    .line 116
    .line 117
    const/4 v9, 0x3

    .line 118
    invoke-direct {v7, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    div-int/2addr v9, v6

    .line 126
    int-to-float v9, v9

    .line 127
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    div-int/2addr v10, v6

    .line 132
    int-to-float v10, v10

    .line 133
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    int-to-float v9, v9

    .line 141
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-float v10, v10

    .line 146
    div-float/2addr v9, v10

    .line 147
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    int-to-float v10, v10

    .line 152
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    int-to-float v11, v11

    .line 157
    div-float/2addr v10, v11

    .line 158
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-virtual {v1, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    neg-int v9, v9

    .line 170
    div-int/2addr v9, v6

    .line 171
    int-to-float v9, v9

    .line 172
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    neg-int v10, v10

    .line 177
    div-int/2addr v10, v6

    .line 178
    int-to-float v6, v10

    .line 179
    invoke-virtual {v1, p0, v9, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 183
    .line 184
    new-instance v1, Ljava/io/File;

    .line 185
    .line 186
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v8, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    const/high16 p0, 0x41d00000    # 26.0f

    .line 201
    .line 202
    invoke-static {p0}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {p0}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-static {v1, p0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    new-instance p0, Landroid/graphics/Canvas;

    .line 215
    .line 216
    invoke-direct {p0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    int-to-float v1, v1

    .line 224
    const/high16 v6, 0x40000000    # 2.0f

    .line 225
    .line 226
    div-float/2addr v1, v6

    .line 227
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    int-to-float v8, v8

    .line 232
    div-float/2addr v8, v6

    .line 233
    invoke-virtual {p0, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    int-to-float v1, v1

    .line 241
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    int-to-float v8, v8

    .line 246
    div-float/2addr v1, v8

    .line 247
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    int-to-float v8, v8

    .line 252
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    int-to-float v9, v9

    .line 257
    div-float/2addr v8, v9

    .line 258
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {p0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    neg-int v1, v1

    .line 270
    int-to-float v1, v1

    .line 271
    div-float/2addr v1, v6

    .line 272
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    neg-int v8, v8

    .line 277
    int-to-float v8, v8

    .line 278
    div-float/2addr v8, v6

    .line 279
    invoke-virtual {p0, v0, v1, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Ltw6;

    .line 283
    .line 284
    const/16 v6, 0x12

    .line 285
    .line 286
    invoke-direct/range {v1 .. v6}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :catch_0
    move-exception v0

    .line 294
    move-object p0, v0

    .line 295
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    new-instance p0, Li98;

    .line 299
    .line 300
    const/4 v0, 0x5

    .line 301
    invoke-direct {p0, v2, v0}, Li98;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 302
    .line 303
    .line 304
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Z

    .line 12
    .line 13
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lca8;

    .line 16
    .line 17
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    aget-boolean v0, v2, v3

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aput-boolean v0, v2, v3

    .line 46
    .line 47
    invoke-virtual {p0}, Lca8;->run()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqa8;

    .line 4
    .line 5
    iget-object v1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsue;

    .line 12
    .line 13
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 16
    .line 17
    iget-object v0, v0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 18
    .line 19
    instance-of v3, v1, Lo5d;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    check-cast v1, Lo5d;

    .line 24
    .line 25
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 26
    .line 27
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->h7:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v5, v1, Lo5d;->users:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {v3, v5, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 37
    .line 38
    .line 39
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 40
    .line 41
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v5, v2, Lsue;->n:J

    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, v1, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 56
    .line 57
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-ltz p0, :cond_0

    .line 66
    .line 67
    iget-object v3, v1, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 68
    .line 69
    invoke-virtual {v4, p0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object p0, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 75
    .line 76
    iget-object v1, v1, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 77
    .line 78
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 79
    .line 80
    iput-wide v3, p0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lsue;->v(Lioc;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    invoke-virtual {v2, p0}, Lsue;->u(Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lui8;

    .line 4
    .line 5
    iget-object v1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lxgd;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lui8;->j0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lxgd;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lam8;

    .line 4
    .line 5
    iget-object v1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ld5b;

    .line 12
    .line 13
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Z

    .line 16
    .line 17
    iget-object v3, v0, Lam8;->K:Lxj0;

    .line 18
    .line 19
    iget-object v4, v0, Lam8;->a:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-object v4, v0, Lam8;->a:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    aget-object v1, v1, v4

    .line 36
    .line 37
    iput-object v1, v0, Lam8;->a:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-boolean v5, v2, Ld5b;->c:Z

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    iget-boolean v5, v2, Ld5b;->K:Z

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v2, Ld5b;->k0:I

    .line 56
    .line 57
    iget-object v1, v0, Lam8;->a:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v2, Ld5b;->l0:I

    .line 64
    .line 65
    invoke-virtual {v2}, Ld5b;->z()V

    .line 66
    .line 67
    .line 68
    :cond_1
    aget-boolean p0, p0, v4

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object p0, v0, Lam8;->a:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3}, Lxj0;->e()V

    .line 81
    .line 82
    .line 83
    const p0, 0x3e4ccccd    # 0.2f

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lam8;->a:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    invoke-virtual {v2, p0, v1}, Ld5b;->b(FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v3, p0, v4}, Lxj0;->f(Landroid/graphics/Bitmap;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v0, Lam8;->w:Lz6b;

    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lz6b;->run()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v0}, Lam8;->r()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 4
    .line 5
    iget-object v1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/ui/PrivacyControlActivity;->L0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 4
    .line 5
    iget-object v1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lve;

    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lebd;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v1, Lyeb;->b:Lyeb;

    .line 29
    .line 30
    invoke-static {v1, v2}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->U:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object p0, p0, Lebd;->ttl:Lbeb;

    .line 44
    .line 45
    iget p0, p0, Lbeb;->days:I

    .line 46
    .line 47
    iput p0, v1, Lws2;->L:I

    .line 48
    .line 49
    iget-object p0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Le42;

    .line 50
    .line 51
    invoke-virtual {p0}, Ls59;->f()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/ui/ProfileActivity;->X2(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final p()V
    .locals 9

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v1, p0, Ltw6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lypc;

    .line 12
    .line 13
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 18
    .line 19
    instance-of v3, v1, Lbxc;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-wide v3, v0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long p0, v3, v5

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-wide v3, v0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    move-object v6, p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-wide v3, v0, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v5, v2, Lypc;->username:Ljava/lang/String;

    .line 67
    .line 68
    move-object v7, v1

    .line 69
    check-cast v7, Lbxc;

    .line 70
    .line 71
    iget-object v8, v0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v3 .. v8}, Lmo4;->a(Landroid/app/Activity;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lbxc;Ls7e;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {p0}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final q()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltw6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iget-object v0, p0, Ltw6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ltw6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Ltw6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p0

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lgm;->G1(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 p0, 0x0

    .line 38
    aget-object v3, v0, p0

    .line 39
    .line 40
    new-instance v6, Lpy1;

    .line 41
    .line 42
    const/4 p0, 0x7

    .line 43
    invoke-direct {v6, v2, p0}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v1 .. v7}, Lpne;->N0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lpy1;Lt7b;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltw6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 18
    .line 19
    iget-object v2, v0, Ltw6;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 22
    .line 23
    iget-object v3, v0, Ltw6;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 26
    .line 27
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [I

    .line 30
    .line 31
    sget-object v4, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 32
    .line 33
    sget-object v4, Lyeb;->b:Lyeb;

    .line 34
    .line 35
    invoke-static {v4, v2}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v3, v9}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget v2, v1, Lorg/telegram/ui/ProfileActivity;->z4:I

    .line 52
    .line 53
    aget v0, v0, v9

    .line 54
    .line 55
    if-ne v2, v0, :cond_1

    .line 56
    .line 57
    iput v9, v1, Lorg/telegram/ui/ProfileActivity;->z4:I

    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_0
    invoke-direct {v0}, Ltw6;->q()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    invoke-direct {v0}, Ltw6;->p()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    invoke-direct {v0}, Ltw6;->o()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    invoke-direct {v0}, Ltw6;->n()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    invoke-direct {v0}, Ltw6;->m()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_5
    invoke-direct {v0}, Ltw6;->l()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_6
    invoke-direct {v0}, Ltw6;->k()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_7
    invoke-direct {v0}, Ltw6;->j()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_8
    invoke-direct {v0}, Ltw6;->i()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_9
    invoke-direct {v0}, Ltw6;->h()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_a
    invoke-direct {v0}, Ltw6;->g()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_b
    invoke-direct {v0}, Ltw6;->f()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_c
    invoke-direct {v0}, Ltw6;->e()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_d
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lorg/telegram/ui/m;

    .line 115
    .line 116
    iget-object v2, v0, Ltw6;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 119
    .line 120
    iget-object v3, v0, Ltw6;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 123
    .line 124
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ly9d;

    .line 127
    .line 128
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/ui/m;->t0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Ly9d;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_e
    invoke-direct {v0}, Ltw6;->d()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_f
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, [Z

    .line 139
    .line 140
    iget-object v2, v0, Ltw6;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, [Ljava/lang/Runnable;

    .line 143
    .line 144
    iget-object v3, v0, Ltw6;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, [Ljava/lang/Runnable;

    .line 147
    .line 148
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Runnable;

    .line 151
    .line 152
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/voip/OpusDred;->h([Z[Ljava/lang/Runnable;[Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_10
    invoke-direct {v0}, Ltw6;->c()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_11
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lgl7;

    .line 163
    .line 164
    iget-object v2, v0, Ltw6;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Ltp1;

    .line 167
    .line 168
    iget-object v3, v0, Ltw6;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 171
    .line 172
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ln45;

    .line 175
    .line 176
    invoke-virtual {v2, v9}, Ltp1;->c(Z)V

    .line 177
    .line 178
    .line 179
    instance-of v2, v3, Ldwc;

    .line 180
    .line 181
    if-eqz v2, :cond_2

    .line 182
    .line 183
    check-cast v3, Ldwc;

    .line 184
    .line 185
    invoke-virtual {v1}, Lgl7;->a()Lra7;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v6, v3, Ldwc;->users:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v2, v6, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lgl7;->a()Lra7;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v6, v3, Ldwc;->chats:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v2, v6, v9}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v3, Ldwc;->peer:Lu6c;

    .line 204
    .line 205
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    cmp-long v4, v2, v4

    .line 210
    .line 211
    if-ltz v4, :cond_2

    .line 212
    .line 213
    invoke-virtual {v1}, Lgl7;->a()Lra7;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto :goto_0

    .line 226
    :cond_2
    const/4 v8, 0x0

    .line 227
    :goto_0
    invoke-virtual {v0, v8}, Ln45;->a(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_12
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lorg/telegram/messenger/voip/NativeInstance;

    .line 234
    .line 235
    iget-object v2, v0, Ltw6;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, [I

    .line 238
    .line 239
    iget-object v3, v0, Ltw6;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, [F

    .line 242
    .line 243
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, [Z

    .line 246
    .line 247
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/voip/NativeInstance;->c(Lorg/telegram/messenger/voip/NativeInstance;[I[F[Z)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_13
    invoke-direct {v0}, Ltw6;->b()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_14
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lhd7;

    .line 258
    .line 259
    iget-object v4, v0, Ltw6;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 262
    .line 263
    iget-object v5, v0, Ltw6;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Lioc;

    .line 266
    .line 267
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lzmb;

    .line 270
    .line 271
    :try_start_0
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 272
    .line 273
    const/16 v11, 0x10

    .line 274
    .line 275
    if-eqz v10, :cond_3

    .line 276
    .line 277
    array-length v10, v10

    .line 278
    if-ge v10, v11, :cond_4

    .line 279
    .line 280
    :cond_3
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 281
    .line 282
    if-eqz v10, :cond_4

    .line 283
    .line 284
    sget-object v12, Lgm;->a:Landroid/graphics/Typeface;

    .line 285
    .line 286
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    new-array v12, v11, [B

    .line 291
    .line 292
    invoke-static {v10, v9, v12, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    iput-object v12, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :goto_1
    const/4 v8, 0x0

    .line 299
    goto/16 :goto_b

    .line 300
    .line 301
    :goto_2
    const/4 v8, 0x0

    .line 302
    goto/16 :goto_9

    .line 303
    .line 304
    :cond_4
    :goto_3
    iget-object v10, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 305
    .line 306
    const-string v12, "REPLACE INTO enc_chats VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 307
    .line 308
    invoke-virtual {v10, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 309
    .line 310
    .line 311
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 312
    :try_start_1
    new-instance v12, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 313
    .line 314
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    invoke-direct {v12, v13}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 319
    .line 320
    .line 321
    new-instance v13, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 322
    .line 323
    iget-object v14, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 324
    .line 325
    if-eqz v14, :cond_5

    .line 326
    .line 327
    array-length v14, v14

    .line 328
    goto :goto_4

    .line 329
    :cond_5
    move v14, v7

    .line 330
    :goto_4
    invoke-direct {v13, v14}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 331
    .line 332
    .line 333
    new-instance v14, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 334
    .line 335
    iget-object v15, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 336
    .line 337
    if-eqz v15, :cond_6

    .line 338
    .line 339
    array-length v15, v15

    .line 340
    goto :goto_5

    .line 341
    :cond_6
    move v15, v7

    .line 342
    :goto_5
    invoke-direct {v14, v15}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 343
    .line 344
    .line 345
    new-instance v15, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 346
    .line 347
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 348
    .line 349
    if-eqz v8, :cond_7

    .line 350
    .line 351
    array-length v8, v8

    .line 352
    goto :goto_6

    .line 353
    :cond_7
    move v8, v7

    .line 354
    :goto_6
    invoke-direct {v15, v8}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 355
    .line 356
    .line 357
    new-instance v8, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 358
    .line 359
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 360
    .line 361
    if-eqz v9, :cond_8

    .line 362
    .line 363
    array-length v9, v9

    .line 364
    goto :goto_7

    .line 365
    :cond_8
    move v9, v7

    .line 366
    :goto_7
    invoke-direct {v8, v9}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v12}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 370
    .line 371
    .line 372
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 373
    .line 374
    invoke-virtual {v10, v7, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 375
    .line 376
    .line 377
    move-object/from16 p0, v8

    .line 378
    .line 379
    iget-wide v7, v5, Lioc;->id:J

    .line 380
    .line 381
    invoke-virtual {v10, v6, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 382
    .line 383
    .line 384
    invoke-static {v5}, Lhd7;->M(Lioc;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v10, v2, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v3, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 392
    .line 393
    .line 394
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 395
    .line 396
    if-eqz v5, :cond_9

    .line 397
    .line 398
    invoke-virtual {v13, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 399
    .line 400
    .line 401
    :cond_9
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 402
    .line 403
    if-eqz v5, :cond_a

    .line 404
    .line 405
    invoke-virtual {v14, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 406
    .line 407
    .line 408
    :cond_a
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 409
    .line 410
    if-eqz v5, :cond_b

    .line 411
    .line 412
    invoke-virtual {v15, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 413
    .line 414
    .line 415
    :cond_b
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 416
    .line 417
    if-eqz v5, :cond_c

    .line 418
    .line 419
    move-object/from16 v7, p0

    .line 420
    .line 421
    invoke-virtual {v7, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_c
    move-object/from16 v7, p0

    .line 426
    .line 427
    :goto_8
    const/4 v5, 0x5

    .line 428
    invoke-virtual {v10, v5, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 429
    .line 430
    .line 431
    const/4 v8, 0x6

    .line 432
    invoke-virtual {v10, v8, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 433
    .line 434
    .line 435
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 436
    .line 437
    const/4 v8, 0x7

    .line 438
    invoke-virtual {v10, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 439
    .line 440
    .line 441
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 442
    .line 443
    const/16 v8, 0x8

    .line 444
    .line 445
    invoke-virtual {v10, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 446
    .line 447
    .line 448
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 449
    .line 450
    const/16 v8, 0x9

    .line 451
    .line 452
    invoke-virtual {v10, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 453
    .line 454
    .line 455
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 456
    .line 457
    const/16 v8, 0xa

    .line 458
    .line 459
    invoke-virtual {v10, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 460
    .line 461
    .line 462
    iget-short v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 463
    .line 464
    shl-int/2addr v9, v11

    .line 465
    iget-short v8, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 466
    .line 467
    or-int/2addr v9, v8

    .line 468
    const/16 v8, 0xb

    .line 469
    .line 470
    invoke-virtual {v10, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 471
    .line 472
    .line 473
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 474
    .line 475
    const/16 v5, 0xc

    .line 476
    .line 477
    invoke-virtual {v10, v5, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 478
    .line 479
    .line 480
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 481
    .line 482
    const/16 v9, 0xd

    .line 483
    .line 484
    invoke-virtual {v10, v9, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 485
    .line 486
    .line 487
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 488
    .line 489
    const/16 v8, 0xe

    .line 490
    .line 491
    invoke-virtual {v10, v8, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 492
    .line 493
    .line 494
    const/16 v2, 0xf

    .line 495
    .line 496
    invoke-virtual {v10, v2, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10, v11, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 500
    .line 501
    .line 502
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 503
    .line 504
    const/16 v11, 0x11

    .line 505
    .line 506
    invoke-virtual {v10, v11, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 507
    .line 508
    .line 509
    move-object v3, v12

    .line 510
    iget-wide v11, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 511
    .line 512
    const/16 v2, 0x12

    .line 513
    .line 514
    invoke-virtual {v10, v2, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 515
    .line 516
    .line 517
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 518
    .line 519
    const/16 v11, 0x13

    .line 520
    .line 521
    invoke-virtual {v10, v11, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 528
    .line 529
    .line 530
    :try_start_2
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v14}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v15}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 543
    .line 544
    .line 545
    iget-object v3, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 546
    .line 547
    const-string v4, "REPLACE INTO dialogs VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 548
    .line 549
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 550
    .line 551
    .line 552
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 553
    :try_start_3
    iget-wide v10, v0, Lpmb;->id:J

    .line 554
    .line 555
    const/4 v4, 0x1

    .line 556
    invoke-virtual {v3, v4, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 557
    .line 558
    .line 559
    iget v4, v0, Lpmb;->last_message_date:I

    .line 560
    .line 561
    invoke-virtual {v3, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 562
    .line 563
    .line 564
    iget v4, v0, Lpmb;->unread_count:I

    .line 565
    .line 566
    const/4 v6, 0x3

    .line 567
    invoke-virtual {v3, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 568
    .line 569
    .line 570
    iget v4, v0, Lpmb;->top_message:I

    .line 571
    .line 572
    const/4 v6, 0x4

    .line 573
    invoke-virtual {v3, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 574
    .line 575
    .line 576
    iget v4, v0, Lpmb;->read_inbox_max_id:I

    .line 577
    .line 578
    const/4 v6, 0x5

    .line 579
    invoke-virtual {v3, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 580
    .line 581
    .line 582
    iget v4, v0, Lpmb;->read_outbox_max_id:I

    .line 583
    .line 584
    const/4 v6, 0x6

    .line 585
    invoke-virtual {v3, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 586
    .line 587
    .line 588
    const/4 v4, 0x0

    .line 589
    const/4 v6, 0x7

    .line 590
    invoke-virtual {v3, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 591
    .line 592
    .line 593
    iget v6, v0, Lpmb;->unread_mentions_count:I

    .line 594
    .line 595
    const/16 v7, 0x8

    .line 596
    .line 597
    invoke-virtual {v3, v7, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 598
    .line 599
    .line 600
    iget v6, v0, Lpmb;->pts:I

    .line 601
    .line 602
    const/16 v7, 0x9

    .line 603
    .line 604
    invoke-virtual {v3, v7, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 605
    .line 606
    .line 607
    const/16 v6, 0xa

    .line 608
    .line 609
    invoke-virtual {v3, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 610
    .line 611
    .line 612
    iget v4, v0, Lpmb;->pinnedNum:I

    .line 613
    .line 614
    const/16 v6, 0xb

    .line 615
    .line 616
    invoke-virtual {v3, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 617
    .line 618
    .line 619
    iget v4, v0, Lpmb;->flags:I

    .line 620
    .line 621
    invoke-virtual {v3, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 622
    .line 623
    .line 624
    iget v4, v0, Lpmb;->folder_id:I

    .line 625
    .line 626
    invoke-virtual {v3, v9, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 630
    .line 631
    .line 632
    iget v4, v0, Lpmb;->unread_reactions_count:I

    .line 633
    .line 634
    const/16 v5, 0xf

    .line 635
    .line 636
    invoke-virtual {v3, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 637
    .line 638
    .line 639
    const/4 v4, 0x0

    .line 640
    const/16 v5, 0x10

    .line 641
    .line 642
    invoke-virtual {v3, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 643
    .line 644
    .line 645
    iget v4, v0, Lpmb;->ttl_period:I

    .line 646
    .line 647
    const/16 v5, 0x11

    .line 648
    .line 649
    invoke-virtual {v3, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 650
    .line 651
    .line 652
    iget v0, v0, Lpmb;->unread_poll_votes_count:I

    .line 653
    .line 654
    invoke-virtual {v3, v2, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 661
    .line 662
    .line 663
    goto :goto_a

    .line 664
    :catchall_0
    move-exception v0

    .line 665
    move-object v8, v3

    .line 666
    goto :goto_b

    .line 667
    :catch_0
    move-exception v0

    .line 668
    move-object v8, v3

    .line 669
    goto :goto_9

    .line 670
    :catchall_1
    move-exception v0

    .line 671
    move-object v8, v10

    .line 672
    goto :goto_b

    .line 673
    :catch_1
    move-exception v0

    .line 674
    move-object v8, v10

    .line 675
    goto :goto_9

    .line 676
    :catchall_2
    move-exception v0

    .line 677
    goto/16 :goto_1

    .line 678
    .line 679
    :catch_2
    move-exception v0

    .line 680
    goto/16 :goto_2

    .line 681
    .line 682
    :goto_9
    :try_start_4
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 683
    .line 684
    .line 685
    if-eqz v8, :cond_d

    .line 686
    .line 687
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 688
    .line 689
    .line 690
    :cond_d
    :goto_a
    return-void

    .line 691
    :catchall_3
    move-exception v0

    .line 692
    :goto_b
    if-eqz v8, :cond_e

    .line 693
    .line 694
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 695
    .line 696
    .line 697
    :cond_e
    throw v0

    .line 698
    :pswitch_15
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Lhd7;

    .line 701
    .line 702
    iget-object v2, v0, Ltw6;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v2, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 705
    .line 706
    iget-object v3, v0, Ltw6;->d:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v3, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 709
    .line 710
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Landroid/util/SparseIntArray;

    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    :try_start_5
    invoke-static {v2}, Lhd7;->u0(Lorg/telegram/messenger/support/LongSparseIntArray;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-nez v4, :cond_10

    .line 722
    .line 723
    iget-object v4, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 724
    .line 725
    const-string v5, "DELETE FROM unread_push_messages WHERE uid = ? AND mid <= ?"

    .line 726
    .line 727
    invoke-virtual {v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 728
    .line 729
    .line 730
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 731
    const/4 v5, 0x0

    .line 732
    :goto_c
    :try_start_6
    invoke-virtual {v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-ge v5, v7, :cond_f

    .line 737
    .line 738
    invoke-virtual {v2, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v7

    .line 742
    invoke-virtual {v2, v7, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    iget-object v11, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 747
    .line 748
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 749
    .line 750
    new-instance v13, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    const-string v14, "UPDATE messages_v2"

    .line 756
    .line 757
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    iget-object v14, v1, Lhd7;->W:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v14, " SET read_state = read_state | 1 WHERE uid = %d AND mid > 0 AND mid <= %d AND read_state IN(0,2) AND out = 0"

    .line 766
    .line 767
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v15

    .line 782
    new-array v9, v6, [Ljava/lang/Object;

    .line 783
    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    aput-object v14, v9, v17

    .line 787
    .line 788
    const/16 v18, 0x1

    .line 789
    .line 790
    aput-object v15, v9, v18

    .line 791
    .line 792
    invoke-static {v12, v13, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-virtual {v11, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 808
    .line 809
    .line 810
    const/4 v9, 0x1

    .line 811
    invoke-virtual {v4, v9, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v6, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 818
    .line 819
    .line 820
    add-int/lit8 v5, v5, 0x1

    .line 821
    .line 822
    goto :goto_c

    .line 823
    :goto_d
    move-object v8, v4

    .line 824
    goto/16 :goto_15

    .line 825
    .line 826
    :goto_e
    move-object v8, v4

    .line 827
    goto/16 :goto_14

    .line 828
    .line 829
    :cond_f
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 830
    .line 831
    .line 832
    goto :goto_f

    .line 833
    :catchall_4
    move-exception v0

    .line 834
    goto :goto_d

    .line 835
    :catch_3
    move-exception v0

    .line 836
    goto :goto_e

    .line 837
    :cond_10
    :goto_f
    :try_start_7
    invoke-static {v3}, Lhd7;->u0(Lorg/telegram/messenger/support/LongSparseIntArray;)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-nez v2, :cond_11

    .line 842
    .line 843
    const/4 v2, 0x0

    .line 844
    :goto_10
    invoke-virtual {v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-ge v2, v4, :cond_11

    .line 849
    .line 850
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v4

    .line 854
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    iget-object v8, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 859
    .line 860
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 861
    .line 862
    new-instance v10, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 865
    .line 866
    .line 867
    const-string v11, "UPDATE messages_v2 SET read_state = read_state | 1 WHERE uid = "

    .line 868
    .line 869
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    const-string v4, " AND mid > 0 AND mid <= "

    .line 876
    .line 877
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    const-string v4, " AND read_state IN(0,2) AND out = 1"

    .line 884
    .line 885
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-virtual {v8, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 901
    .line 902
    .line 903
    add-int/lit8 v2, v2, 0x1

    .line 904
    .line 905
    goto :goto_10

    .line 906
    :goto_11
    const/4 v8, 0x0

    .line 907
    goto :goto_15

    .line 908
    :goto_12
    const/4 v8, 0x0

    .line 909
    goto :goto_14

    .line 910
    :cond_11
    if-eqz v0, :cond_12

    .line 911
    .line 912
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-eqz v2, :cond_12

    .line 917
    .line 918
    const/4 v2, 0x0

    .line 919
    :goto_13
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-ge v2, v3, :cond_12

    .line 924
    .line 925
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    int-to-long v3, v3

    .line 930
    invoke-static {v3, v4}, Luc3;->E(J)J

    .line 931
    .line 932
    .line 933
    move-result-wide v3

    .line 934
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    iget-object v7, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 939
    .line 940
    const-string v8, "UPDATE messages_v2 SET read_state = read_state | 1 WHERE uid = ? AND date <= ? AND read_state IN(0,2) AND out = 1"

    .line 941
    .line 942
    invoke-virtual {v7, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 943
    .line 944
    .line 945
    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 946
    :try_start_8
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 947
    .line 948
    .line 949
    const/4 v9, 0x1

    .line 950
    invoke-virtual {v7, v9, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v7, v6, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 957
    .line 958
    .line 959
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 960
    .line 961
    .line 962
    add-int/lit8 v2, v2, 0x1

    .line 963
    .line 964
    goto :goto_13

    .line 965
    :catchall_5
    move-exception v0

    .line 966
    move-object v8, v7

    .line 967
    goto :goto_15

    .line 968
    :catch_4
    move-exception v0

    .line 969
    move-object v8, v7

    .line 970
    goto :goto_14

    .line 971
    :catchall_6
    move-exception v0

    .line 972
    goto :goto_11

    .line 973
    :catch_5
    move-exception v0

    .line 974
    goto :goto_12

    .line 975
    :goto_14
    :try_start_9
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 976
    .line 977
    .line 978
    if-eqz v8, :cond_12

    .line 979
    .line 980
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 981
    .line 982
    .line 983
    :cond_12
    return-void

    .line 984
    :catchall_7
    move-exception v0

    .line 985
    :goto_15
    if-eqz v8, :cond_13

    .line 986
    .line 987
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 988
    .line 989
    .line 990
    :cond_13
    throw v0

    .line 991
    :pswitch_16
    invoke-direct {v0}, Ltw6;->a()V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :pswitch_17
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 996
    .line 997
    move-object v10, v1

    .line 998
    check-cast v10, Lra7;

    .line 999
    .line 1000
    iget-object v1, v0, Ltw6;->b:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, Lxzc;

    .line 1003
    .line 1004
    iget-object v2, v0, Ltw6;->d:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v2, Ljg6;

    .line 1007
    .line 1008
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Ljg6;

    .line 1011
    .line 1012
    iget-object v3, v10, Lra7;->a2:Landroid/util/SparseBooleanArray;

    .line 1013
    .line 1014
    iget-object v6, v10, Lra7;->Z1:Landroid/util/SparseBooleanArray;

    .line 1015
    .line 1016
    iget-object v7, v10, Lra7;->Y:Ljg6;

    .line 1017
    .line 1018
    iget-object v11, v10, Lra7;->a0:Landroid/util/SparseArray;

    .line 1019
    .line 1020
    iget-object v12, v10, Lra7;->X:Ljg6;

    .line 1021
    .line 1022
    iget-object v13, v10, Lra7;->W:Ljg6;

    .line 1023
    .line 1024
    iget-object v14, v10, Lra7;->y:Ljava/util/ArrayList;

    .line 1025
    .line 1026
    const/4 v15, 0x0

    .line 1027
    iput-boolean v15, v10, Lra7;->j2:Z

    .line 1028
    .line 1029
    move-wide/from16 v18, v4

    .line 1030
    .line 1031
    iget-object v4, v1, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-virtual {v10, v4}, Lra7;->n(Ljava/util/ArrayList;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v10}, Lyd0;->getMediaDataController()Ldq6;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    invoke-virtual {v4, v15}, Ldq6;->H(Z)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4}, Ldq6;->N0()V

    .line 1044
    .line 1045
    .line 1046
    iget-object v5, v1, Lxzc;->users:Ljava/util/ArrayList;

    .line 1047
    .line 1048
    invoke-virtual {v10, v5, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v1, v1, Lxzc;->chats:Ljava/util/ArrayList;

    .line 1052
    .line 1053
    invoke-virtual {v10, v1, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1054
    .line 1055
    .line 1056
    const/4 v1, 0x0

    .line 1057
    :goto_16
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v5

    .line 1061
    if-ge v1, v5, :cond_19

    .line 1062
    .line 1063
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    check-cast v5, Lpmb;

    .line 1068
    .line 1069
    iget-wide v8, v5, Lpmb;->id:J

    .line 1070
    .line 1071
    invoke-static {v8, v9}, Luc3;->B(J)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v8

    .line 1075
    if-nez v8, :cond_17

    .line 1076
    .line 1077
    iget-wide v8, v5, Lpmb;->id:J

    .line 1078
    .line 1079
    invoke-virtual {v13, v8, v9}, Ljg6;->l(J)V

    .line 1080
    .line 1081
    .line 1082
    iget-wide v8, v5, Lpmb;->id:J

    .line 1083
    .line 1084
    invoke-virtual {v12, v8, v9}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    check-cast v8, Ljava/util/ArrayList;

    .line 1089
    .line 1090
    move-object/from16 v20, v4

    .line 1091
    .line 1092
    iget-wide v4, v5, Lpmb;->id:J

    .line 1093
    .line 1094
    invoke-virtual {v12, v4, v5}, Ljg6;->l(J)V

    .line 1095
    .line 1096
    .line 1097
    if-eqz v8, :cond_18

    .line 1098
    .line 1099
    const/4 v4, 0x0

    .line 1100
    :goto_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    if-ge v4, v5, :cond_18

    .line 1105
    .line 1106
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    check-cast v5, Lh27;

    .line 1111
    .line 1112
    if-eqz v5, :cond_15

    .line 1113
    .line 1114
    iget-object v9, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1115
    .line 1116
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1117
    .line 1118
    move-object/from16 p0, v8

    .line 1119
    .line 1120
    iget-wide v8, v9, Lu6c;->channel_id:J

    .line 1121
    .line 1122
    cmp-long v8, v8, v18

    .line 1123
    .line 1124
    if-nez v8, :cond_14

    .line 1125
    .line 1126
    invoke-virtual {v5}, Lh27;->j1()I

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 1131
    .line 1132
    .line 1133
    :cond_14
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1134
    .line 1135
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 1136
    .line 1137
    cmp-long v5, v8, v18

    .line 1138
    .line 1139
    if-eqz v5, :cond_16

    .line 1140
    .line 1141
    invoke-virtual {v7, v8, v9}, Ljg6;->l(J)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_18

    .line 1145
    :cond_15
    move-object/from16 p0, v8

    .line 1146
    .line 1147
    :cond_16
    :goto_18
    add-int/lit8 v4, v4, 0x1

    .line 1148
    .line 1149
    move-object/from16 v8, p0

    .line 1150
    .line 1151
    goto :goto_17

    .line 1152
    :cond_17
    move-object/from16 v20, v4

    .line 1153
    .line 1154
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 1155
    .line 1156
    move-object/from16 v4, v20

    .line 1157
    .line 1158
    goto :goto_16

    .line 1159
    :cond_19
    move-object/from16 v20, v4

    .line 1160
    .line 1161
    const/4 v1, 0x0

    .line 1162
    :goto_19
    invoke-virtual {v2}, Ljg6;->m()I

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    if-ge v1, v4, :cond_1e

    .line 1167
    .line 1168
    invoke-virtual {v2, v1}, Ljg6;->j(I)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v4

    .line 1172
    invoke-virtual {v2, v1}, Ljg6;->n(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    check-cast v8, Lpmb;

    .line 1177
    .line 1178
    move/from16 v28, v1

    .line 1179
    .line 1180
    move-object v9, v2

    .line 1181
    iget-wide v1, v8, Lpmb;->id:J

    .line 1182
    .line 1183
    const-wide/16 v23, 0x0

    .line 1184
    .line 1185
    iget-object v15, v8, Lpmb;->draft:Ldnb;

    .line 1186
    .line 1187
    move-wide/from16 v21, v1

    .line 1188
    .line 1189
    move-object/from16 v25, v15

    .line 1190
    .line 1191
    invoke-virtual/range {v20 .. v25}, Ldq6;->D1(JJLdnb;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v1, v8, Lpmb;->draft:Ldnb;

    .line 1195
    .line 1196
    instance-of v2, v1, Lenb;

    .line 1197
    .line 1198
    if-eqz v2, :cond_1a

    .line 1199
    .line 1200
    move-object/from16 v25, v1

    .line 1201
    .line 1202
    iget-wide v1, v8, Lpmb;->id:J

    .line 1203
    .line 1204
    const/16 v26, 0x0

    .line 1205
    .line 1206
    const/16 v27, 0x0

    .line 1207
    .line 1208
    const-wide/16 v23, 0x0

    .line 1209
    .line 1210
    move-wide/from16 v21, v1

    .line 1211
    .line 1212
    invoke-virtual/range {v20 .. v27}, Ldq6;->V1(JJLdnb;Lorg/telegram/tgnet/TLRPC$Message;Z)V

    .line 1213
    .line 1214
    .line 1215
    :cond_1a
    invoke-virtual {v13, v4, v5, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    iget-wide v1, v8, Lpmb;->id:J

    .line 1219
    .line 1220
    invoke-virtual {v0, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    check-cast v1, Ljava/util/ArrayList;

    .line 1225
    .line 1226
    invoke-virtual {v12, v4, v5, v1}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    if-eqz v1, :cond_1d

    .line 1230
    .line 1231
    const/4 v2, 0x0

    .line 1232
    :goto_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v8

    .line 1236
    if-ge v2, v8, :cond_1d

    .line 1237
    .line 1238
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v8

    .line 1242
    check-cast v8, Lh27;

    .line 1243
    .line 1244
    if-eqz v8, :cond_1b

    .line 1245
    .line 1246
    iget-object v15, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1247
    .line 1248
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1249
    .line 1250
    move-object/from16 v21, v0

    .line 1251
    .line 1252
    move-object/from16 v22, v1

    .line 1253
    .line 1254
    iget-wide v0, v15, Lu6c;->channel_id:J

    .line 1255
    .line 1256
    cmp-long v0, v0, v18

    .line 1257
    .line 1258
    if-nez v0, :cond_1c

    .line 1259
    .line 1260
    invoke-virtual {v8}, Lh27;->j1()I

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    invoke-virtual {v11, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    iget v0, v10, Lra7;->R:I

    .line 1268
    .line 1269
    iget-object v1, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1270
    .line 1271
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1272
    .line 1273
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    iput v0, v10, Lra7;->R:I

    .line 1278
    .line 1279
    iget-object v0, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1280
    .line 1281
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 1282
    .line 1283
    cmp-long v15, v0, v18

    .line 1284
    .line 1285
    if-eqz v15, :cond_1c

    .line 1286
    .line 1287
    invoke-virtual {v7, v0, v1, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_1b

    .line 1291
    :cond_1b
    move-object/from16 v21, v0

    .line 1292
    .line 1293
    move-object/from16 v22, v1

    .line 1294
    .line 1295
    :cond_1c
    :goto_1b
    add-int/lit8 v2, v2, 0x1

    .line 1296
    .line 1297
    move-object/from16 v0, v21

    .line 1298
    .line 1299
    move-object/from16 v1, v22

    .line 1300
    .line 1301
    goto :goto_1a

    .line 1302
    :cond_1d
    move-object/from16 v21, v0

    .line 1303
    .line 1304
    iget-object v0, v10, Lra7;->o4:Lape;

    .line 1305
    .line 1306
    invoke-virtual {v0, v4, v5}, Lape;->d(J)V

    .line 1307
    .line 1308
    .line 1309
    add-int/lit8 v1, v28, 0x1

    .line 1310
    .line 1311
    move-object v2, v9

    .line 1312
    move-object/from16 v0, v21

    .line 1313
    .line 1314
    goto/16 :goto_19

    .line 1315
    .line 1316
    :cond_1e
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v13}, Ljg6;->m()I

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    const/4 v1, 0x0

    .line 1324
    :goto_1c
    if-ge v1, v0, :cond_20

    .line 1325
    .line 1326
    invoke-virtual {v13, v1}, Ljg6;->n(I)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    check-cast v2, Lpmb;

    .line 1331
    .line 1332
    iget-object v4, v10, Lra7;->z0:Ljg6;

    .line 1333
    .line 1334
    iget-wide v7, v2, Lpmb;->id:J

    .line 1335
    .line 1336
    invoke-virtual {v4, v7, v8}, Ljg6;->h(J)I

    .line 1337
    .line 1338
    .line 1339
    move-result v4

    .line 1340
    if-gez v4, :cond_1f

    .line 1341
    .line 1342
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 1346
    .line 1347
    goto :goto_1c

    .line 1348
    :cond_20
    const/4 v1, 0x0

    .line 1349
    invoke-virtual {v10, v1}, Lra7;->p5(Ljg6;)V

    .line 1350
    .line 1351
    .line 1352
    const/4 v4, 0x0

    .line 1353
    const/4 v9, 0x1

    .line 1354
    invoke-virtual {v6, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v3, v4, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v6, v9, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v3, v9, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v10}, Lyd0;->getUserConfig()Lsue;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-virtual {v0, v4}, Lsue;->m(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    invoke-virtual {v10}, Lyd0;->getUserConfig()Lsue;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    invoke-virtual {v1, v4}, Lsue;->g(I)[J

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    const/16 v2, 0x190

    .line 1383
    .line 1384
    if-ge v0, v2, :cond_21

    .line 1385
    .line 1386
    aget-wide v0, v1, v4

    .line 1387
    .line 1388
    const-wide/16 v2, -0x1

    .line 1389
    .line 1390
    cmp-long v2, v0, v2

    .line 1391
    .line 1392
    if-eqz v2, :cond_21

    .line 1393
    .line 1394
    const-wide/32 v2, 0x7fffffff

    .line 1395
    .line 1396
    .line 1397
    cmp-long v0, v0, v2

    .line 1398
    .line 1399
    if-eqz v0, :cond_21

    .line 1400
    .line 1401
    const/4 v14, 0x0

    .line 1402
    const/4 v15, 0x0

    .line 1403
    const/4 v11, 0x0

    .line 1404
    const/4 v12, 0x0

    .line 1405
    const/16 v13, 0x64

    .line 1406
    .line 1407
    invoke-virtual/range {v10 .. v15}, Lra7;->i3(IIIZLp57;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_21
    invoke-virtual {v10}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    const/4 v4, 0x0

    .line 1415
    new-array v1, v4, [Ljava/lang/Object;

    .line 1416
    .line 1417
    const/4 v8, 0x3

    .line 1418
    invoke-virtual {v0, v8, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    return-void

    .line 1422
    :pswitch_18
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 1423
    .line 1424
    move-object v3, v1

    .line 1425
    check-cast v3, Lra7;

    .line 1426
    .line 1427
    iget-object v1, v0, Ltw6;->b:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v1, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    iget-object v2, v0, Ltw6;->d:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v2, Lz6d;

    .line 1434
    .line 1435
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Ljg6;

    .line 1438
    .line 1439
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v4

    .line 1443
    if-nez v4, :cond_22

    .line 1444
    .line 1445
    new-instance v4, Lze6;

    .line 1446
    .line 1447
    const/16 v5, 0x1c

    .line 1448
    .line 1449
    invoke-direct {v4, v3, v1, v2, v5}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_22
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v6

    .line 1459
    iget-object v7, v2, Lz6d;->new_messages:Ljava/util/ArrayList;

    .line 1460
    .line 1461
    invoke-virtual {v3}, Lyd0;->getDownloadController()Lmn3;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    invoke-virtual {v1}, Lmn3;->l()I

    .line 1466
    .line 1467
    .line 1468
    move-result v11

    .line 1469
    const-wide/16 v14, 0x0

    .line 1470
    .line 1471
    const/4 v12, 0x0

    .line 1472
    const/4 v8, 0x1

    .line 1473
    const/4 v9, 0x0

    .line 1474
    const/4 v10, 0x0

    .line 1475
    const/4 v13, 0x0

    .line 1476
    invoke-virtual/range {v6 .. v15}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 1477
    .line 1478
    .line 1479
    const/4 v9, 0x0

    .line 1480
    :goto_1d
    invoke-virtual {v0}, Ljg6;->m()I

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    if-ge v9, v1, :cond_23

    .line 1485
    .line 1486
    invoke-virtual {v0, v9}, Ljg6;->j(I)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v4

    .line 1490
    invoke-virtual {v0, v9}, Ljg6;->n(I)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    move-object v6, v1

    .line 1495
    check-cast v6, Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-virtual {v3}, Lyd0;->getMediaDataController()Ldq6;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v10

    .line 1501
    new-instance v17, Lg57;

    .line 1502
    .line 1503
    const/4 v7, 0x2

    .line 1504
    move-object/from16 v2, v17

    .line 1505
    .line 1506
    invoke-direct/range {v2 .. v7}, Lg57;-><init>(Lra7;JLjava/util/ArrayList;B)V

    .line 1507
    .line 1508
    .line 1509
    const/16 v18, 0x0

    .line 1510
    .line 1511
    const/16 v19, 0x0

    .line 1512
    .line 1513
    const/4 v14, 0x0

    .line 1514
    const-wide/16 v15, 0x0

    .line 1515
    .line 1516
    move-wide v12, v4

    .line 1517
    move-object v11, v6

    .line 1518
    invoke-virtual/range {v10 .. v19}, Ldq6;->a1(Ljava/util/ArrayList;JIJLjava/lang/Runnable;ILoce;)V

    .line 1519
    .line 1520
    .line 1521
    add-int/lit8 v9, v9, 0x1

    .line 1522
    .line 1523
    goto :goto_1d

    .line 1524
    :cond_23
    return-void

    .line 1525
    :pswitch_19
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v1, Lk47;

    .line 1528
    .line 1529
    iget-object v2, v0, Ltw6;->b:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v2, Lwh1;

    .line 1532
    .line 1533
    iget-object v3, v0, Ltw6;->d:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v3, Ljava/lang/String;

    .line 1536
    .line 1537
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v0, Lqy;

    .line 1540
    .line 1541
    iget-object v4, v1, Lk47;->w:Ll47;

    .line 1542
    .line 1543
    iget-object v4, v4, Ll47;->d:Ln47;

    .line 1544
    .line 1545
    if-eqz v2, :cond_24

    .line 1546
    .line 1547
    iget-object v5, v4, Ln47;->w:Lnr;

    .line 1548
    .line 1549
    invoke-virtual {v5, v3, v2}, Lnr;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    iget-boolean v3, v0, Lqy;->b:Z

    .line 1553
    .line 1554
    if-nez v3, :cond_24

    .line 1555
    .line 1556
    iget v0, v0, Lqy;->a:I

    .line 1557
    .line 1558
    if-ltz v0, :cond_24

    .line 1559
    .line 1560
    iget-object v3, v4, Ln47;->h:Ll36;

    .line 1561
    .line 1562
    invoke-virtual {v3, v0}, Lz59;->m(I)Landroid/view/View;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    instance-of v3, v0, Lcya;

    .line 1567
    .line 1568
    if-eqz v3, :cond_24

    .line 1569
    .line 1570
    iget-object v3, v1, Lcya;->r:Leya;

    .line 1571
    .line 1572
    iput-object v2, v3, Leya;->e:Lwh1;

    .line 1573
    .line 1574
    check-cast v0, Lcya;

    .line 1575
    .line 1576
    iget-object v2, v0, Lcya;->b:Lwd0;

    .line 1577
    .line 1578
    iget-object v2, v2, Lwd0;->x0:Lf16;

    .line 1579
    .line 1580
    const/4 v4, 0x0

    .line 1581
    invoke-virtual {v2, v4, v4}, Lf16;->d(ZZ)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v0, v4}, Lcya;->g(Z)V

    .line 1585
    .line 1586
    .line 1587
    :cond_24
    invoke-virtual {v1}, Lk47;->f()V

    .line 1588
    .line 1589
    .line 1590
    return-void

    .line 1591
    :pswitch_1a
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1594
    .line 1595
    iget-object v2, v0, Ltw6;->b:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v2, Ls21;

    .line 1598
    .line 1599
    iget-object v3, v0, Ltw6;->d:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v3, Lf41;

    .line 1602
    .line 1603
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v0, Ljava/lang/Runnable;

    .line 1606
    .line 1607
    if-eqz v1, :cond_25

    .line 1608
    .line 1609
    invoke-static {}, Lq01;->Y()Lq01;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    const/4 v4, 0x0

    .line 1614
    invoke-virtual {v0, v1, v4}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_1e

    .line 1618
    :cond_25
    const/4 v4, 0x0

    .line 1619
    invoke-virtual {v2, v4}, Ls21;->setLoading(Z)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v3}, Lbv0;->dismiss()V

    .line 1623
    .line 1624
    .line 1625
    invoke-static {}, Lq01;->Y()Lq01;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    const v2, 0x7f0fdf31

    .line 1630
    .line 1631
    .line 1632
    const/16 v3, 0x24

    .line 1633
    .line 1634
    const v4, 0x7f0e002e

    .line 1635
    .line 1636
    .line 1637
    const/4 v5, 0x0

    .line 1638
    invoke-static {v5, v2, v1, v4, v3}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 1639
    .line 1640
    .line 1641
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1642
    .line 1643
    .line 1644
    :goto_1e
    return-void

    .line 1645
    :pswitch_1b
    iget-object v1, v0, Ltw6;->b:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v1, Lpv6;

    .line 1648
    .line 1649
    iget-object v2, v0, Ltw6;->c:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v2, Lu8a;

    .line 1652
    .line 1653
    iget-object v3, v0, Ltw6;->d:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v3, Lcr2;

    .line 1656
    .line 1657
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v0, Li66;

    .line 1660
    .line 1661
    invoke-virtual {v1}, Lpv6;->i()Z

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    if-eqz v1, :cond_26

    .line 1666
    .line 1667
    const/4 v1, 0x0

    .line 1668
    invoke-virtual {v2, v1}, Lr2;->l(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    goto :goto_1f

    .line 1672
    :cond_26
    const/4 v1, 0x0

    .line 1673
    :try_start_a
    invoke-interface {v3, v0}, Lcr2;->accept(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v2, v1}, Lr2;->l(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1677
    .line 1678
    .line 1679
    goto :goto_1f

    .line 1680
    :catchall_8
    move-exception v0

    .line 1681
    invoke-virtual {v2, v0}, Lr2;->m(Ljava/lang/Throwable;)Z

    .line 1682
    .line 1683
    .line 1684
    :goto_1f
    return-void

    .line 1685
    :pswitch_1c
    iget-object v1, v0, Ltw6;->c:Ljava/lang/Object;

    .line 1686
    .line 1687
    move-object v3, v1

    .line 1688
    check-cast v3, Ljx6;

    .line 1689
    .line 1690
    iget-object v1, v0, Ltw6;->b:Ljava/lang/Object;

    .line 1691
    .line 1692
    move-object v5, v1

    .line 1693
    check-cast v5, Lpv6;

    .line 1694
    .line 1695
    iget-object v1, v0, Ltw6;->d:Ljava/lang/Object;

    .line 1696
    .line 1697
    move-object v4, v1

    .line 1698
    check-cast v4, Lou6;

    .line 1699
    .line 1700
    iget-object v0, v0, Ltw6;->e:Ljava/lang/Object;

    .line 1701
    .line 1702
    move-object v6, v0

    .line 1703
    check-cast v6, Lbj5;

    .line 1704
    .line 1705
    invoke-virtual {v5}, Lpv6;->i()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    if-eqz v0, :cond_27

    .line 1710
    .line 1711
    iget-object v0, v3, Ljx6;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1712
    .line 1713
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v6}, Lvjh;->a(Lbj5;)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_20

    .line 1720
    :cond_27
    invoke-virtual {v5, v4}, Lpv6;->l(Lou6;)Li66;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    new-instance v2, Lm7a;

    .line 1725
    .line 1726
    const/16 v7, 0x9

    .line 1727
    .line 1728
    invoke-direct/range {v2 .. v7}, Lm7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v1, Lbc2;

    .line 1732
    .line 1733
    const/4 v6, 0x4

    .line 1734
    invoke-direct {v1, v3, v6}, Lbc2;-><init>(Ljava/lang/Object;B)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v3, Lkq4;

    .line 1738
    .line 1739
    const/4 v4, 0x0

    .line 1740
    invoke-direct {v3, v0, v2, v4}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1741
    .line 1742
    .line 1743
    invoke-interface {v0, v3, v1}, Li66;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1744
    .line 1745
    .line 1746
    :goto_20
    return-void

    .line 1747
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
