.class public final synthetic Lu87;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu87;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lu87;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lu87;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lu87;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lu87;->a:B

    iput-object p1, p0, Lu87;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu87;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu87;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lhd7;

    .line 7
    .line 8
    iget-object v1, v0, Lu87;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v15, v0

    .line 15
    check-cast v15, Ljava/lang/Runnable;

    .line 16
    .line 17
    :try_start_0
    new-instance v8, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Lhd7;->L:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-ge v4, v0, :cond_0

    .line 30
    .line 31
    iget-object v5, v2, Lhd7;->L:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ly97;

    .line 38
    .line 39
    iget v6, v5, Ly97;->a:I

    .line 40
    .line 41
    invoke-virtual {v8, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v6, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v7, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v10, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v11, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v13, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v14, Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const/4 v3, 0x0

    .line 102
    :goto_1
    if-ge v3, v12, :cond_3d

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    move-object/from16 v17, v1

    .line 109
    .line 110
    move-object/from16 v1, v16

    .line 111
    .line 112
    check-cast v1, Lqmb;

    .line 113
    .line 114
    move/from16 v16, v3

    .line 115
    .line 116
    iget v3, v1, Lqmb;->id:I

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-boolean v3, v1, Lqmb;->contacts:Z

    .line 126
    .line 127
    move/from16 v18, v3

    .line 128
    .line 129
    if-eqz v18, :cond_1

    .line 130
    .line 131
    sget v18, Lra7;->A5:I

    .line 132
    .line 133
    const/16 v18, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    const/16 v18, 0x0

    .line 137
    .line 138
    :goto_2
    iget-boolean v3, v1, Lqmb;->non_contacts:Z

    .line 139
    .line 140
    if-eqz v3, :cond_2

    .line 141
    .line 142
    sget v3, Lra7;->A5:I

    .line 143
    .line 144
    or-int/lit8 v18, v18, 0x2

    .line 145
    .line 146
    :cond_2
    iget-boolean v3, v1, Lqmb;->groups:Z

    .line 147
    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    sget v3, Lra7;->A5:I

    .line 151
    .line 152
    or-int/lit8 v18, v18, 0x4

    .line 153
    .line 154
    :cond_3
    iget-boolean v3, v1, Lqmb;->broadcasts:Z

    .line 155
    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    sget v3, Lra7;->A5:I

    .line 159
    .line 160
    or-int/lit8 v18, v18, 0x8

    .line 161
    .line 162
    :cond_4
    iget-boolean v3, v1, Lqmb;->bots:Z

    .line 163
    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    sget v3, Lra7;->A5:I

    .line 167
    .line 168
    or-int/lit8 v18, v18, 0x10

    .line 169
    .line 170
    :cond_5
    iget-boolean v3, v1, Lqmb;->exclude_muted:Z

    .line 171
    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    sget v3, Lra7;->A5:I

    .line 175
    .line 176
    or-int/lit8 v18, v18, 0x20

    .line 177
    .line 178
    :cond_6
    iget-boolean v3, v1, Lqmb;->exclude_read:Z

    .line 179
    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    sget v3, Lra7;->A5:I

    .line 183
    .line 184
    or-int/lit8 v18, v18, 0x40

    .line 185
    .line 186
    :cond_7
    move/from16 v3, v18

    .line 187
    .line 188
    move-object/from16 v18, v9

    .line 189
    .line 190
    iget-boolean v9, v1, Lqmb;->exclude_archived:Z

    .line 191
    .line 192
    if-eqz v9, :cond_8

    .line 193
    .line 194
    sget v9, Lra7;->A5:I

    .line 195
    .line 196
    or-int/lit16 v3, v3, 0x80

    .line 197
    .line 198
    :cond_8
    instance-of v9, v1, Ltmb;

    .line 199
    .line 200
    if-eqz v9, :cond_a

    .line 201
    .line 202
    sget v9, Lra7;->A5:I

    .line 203
    .line 204
    or-int/lit16 v9, v3, 0x200

    .line 205
    .line 206
    move/from16 v20, v9

    .line 207
    .line 208
    iget-boolean v9, v1, Lqmb;->has_my_invites:Z

    .line 209
    .line 210
    if-eqz v9, :cond_9

    .line 211
    .line 212
    or-int/lit16 v3, v3, 0x600

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    move/from16 v3, v20

    .line 216
    .line 217
    :cond_a
    :goto_3
    iget-object v9, v2, Lhd7;->M:Landroid/util/SparseArray;

    .line 218
    .line 219
    move/from16 v20, v12

    .line 220
    .line 221
    iget v12, v1, Lqmb;->id:I

    .line 222
    .line 223
    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Ly97;

    .line 228
    .line 229
    const/high16 v21, 0x8000000

    .line 230
    .line 231
    const-wide/16 v23, 0x0

    .line 232
    .line 233
    if-eqz v9, :cond_2c

    .line 234
    .line 235
    iget v12, v1, Lqmb;->id:I

    .line 236
    .line 237
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->remove(I)V

    .line 238
    .line 239
    .line 240
    iget-object v12, v9, Ly97;->b:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v25, v8

    .line 243
    .line 244
    iget-object v8, v1, Lqmb;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 245
    .line 246
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v12, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_b

    .line 253
    .line 254
    iget-object v8, v9, Ly97;->c:Ljava/util/ArrayList;

    .line 255
    .line 256
    iget-object v12, v1, Lqmb;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 257
    .line 258
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-static {v8, v12}, Ldq6;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_b

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    goto :goto_4

    .line 268
    :cond_b
    iget-object v8, v1, Lqmb;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 269
    .line 270
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v12, v9, Ly97;->b:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 275
    .line 276
    iput-object v8, v9, Ly97;->c:Ljava/util/ArrayList;

    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    :goto_4
    iget-boolean v12, v9, Ly97;->n:Z

    .line 280
    .line 281
    move/from16 v26, v8

    .line 282
    .line 283
    iget-boolean v8, v1, Lqmb;->title_noanimate:Z

    .line 284
    .line 285
    if-eq v12, v8, :cond_c

    .line 286
    .line 287
    iput-boolean v8, v9, Ly97;->n:Z

    .line 288
    .line 289
    const/16 v26, 0x1

    .line 290
    .line 291
    :cond_c
    iget v8, v1, Lqmb;->flags:I

    .line 292
    .line 293
    and-int v8, v8, v21

    .line 294
    .line 295
    if-eqz v8, :cond_d

    .line 296
    .line 297
    iget v12, v1, Lqmb;->color:I

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_d
    const/4 v12, -0x1

    .line 301
    :goto_5
    iget v8, v9, Ly97;->m:I

    .line 302
    .line 303
    if-eq v8, v12, :cond_e

    .line 304
    .line 305
    iput v12, v9, Ly97;->m:I

    .line 306
    .line 307
    const/16 v26, 0x1

    .line 308
    .line 309
    :cond_e
    iget v8, v9, Ly97;->g:I

    .line 310
    .line 311
    if-eq v8, v3, :cond_f

    .line 312
    .line 313
    iput v3, v9, Ly97;->g:I

    .line 314
    .line 315
    const/4 v3, 0x1

    .line 316
    const/16 v26, 0x1

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_f
    const/4 v3, 0x0

    .line 320
    :goto_6
    new-instance v8, Ljava/util/HashSet;

    .line 321
    .line 322
    iget-object v12, v9, Ly97;->h:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v8, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 325
    .line 326
    .line 327
    iget-object v12, v9, Ly97;->i:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 330
    .line 331
    .line 332
    new-instance v12, Ljava/util/HashSet;

    .line 333
    .line 334
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 335
    .line 336
    .line 337
    move/from16 v21, v3

    .line 338
    .line 339
    iget-object v3, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 340
    .line 341
    invoke-virtual {v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_14

    .line 346
    .line 347
    new-instance v3, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    move-object/from16 v27, v15

    .line 353
    .line 354
    iget-object v15, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 355
    .line 356
    invoke-virtual {v15}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 357
    .line 358
    .line 359
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 360
    move-object/from16 v28, v2

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    :goto_7
    if-ge v2, v15, :cond_11

    .line 366
    .line 367
    move/from16 v29, v15

    .line 368
    .line 369
    :try_start_1
    iget-object v15, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 370
    .line 371
    invoke-virtual {v15, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v30

    .line 375
    invoke-static/range {v30 .. v31}, Luc3;->B(J)Z

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    if-eqz v15, :cond_10

    .line 380
    .line 381
    const/16 v22, 0x1

    .line 382
    .line 383
    :cond_10
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    add-int/lit8 v2, v2, 0x1

    .line 391
    .line 392
    move/from16 v15, v29

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_11
    if-eqz v22, :cond_13

    .line 396
    .line 397
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 400
    .line 401
    .line 402
    iget-object v15, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 403
    .line 404
    move-object/from16 v29, v4

    .line 405
    .line 406
    new-instance v4, Lfc4;

    .line 407
    .line 408
    move-object/from16 v30, v6

    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    invoke-direct {v4, v15, v6}, Lfc4;-><init>(Lorg/telegram/messenger/support/LongSparseIntArray;B)V

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    const/4 v6, 0x0

    .line 422
    :goto_8
    if-ge v6, v4, :cond_15

    .line 423
    .line 424
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    check-cast v15, Ljava/lang/Long;

    .line 429
    .line 430
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v31

    .line 434
    invoke-static/range {v31 .. v32}, Luc3;->B(J)Z

    .line 435
    .line 436
    .line 437
    move-result v22

    .line 438
    if-nez v22, :cond_12

    .line 439
    .line 440
    move-object/from16 v22, v3

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_12
    move-object/from16 v22, v3

    .line 444
    .line 445
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v2, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 453
    .line 454
    move-object/from16 v3, v22

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_13
    :goto_a
    move-object/from16 v29, v4

    .line 458
    .line 459
    move-object/from16 v30, v6

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_14
    move-object/from16 v28, v2

    .line 463
    .line 464
    move-object/from16 v27, v15

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :goto_b
    const/4 v2, 0x0

    .line 468
    :cond_15
    iget-object v3, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 469
    .line 470
    invoke-virtual {v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    const/4 v4, 0x0

    .line 475
    :goto_c
    iget-object v6, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 476
    .line 477
    if-ge v4, v3, :cond_17

    .line 478
    .line 479
    invoke-virtual {v6, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v31

    .line 483
    invoke-static/range {v31 .. v32}, Luc3;->B(J)Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-nez v6, :cond_16

    .line 488
    .line 489
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_17
    invoke-virtual {v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 507
    .line 508
    .line 509
    iget-object v3, v1, Lqmb;->pinned_peers:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    const/4 v4, 0x0

    .line 516
    :goto_d
    if-ge v4, v3, :cond_1d

    .line 517
    .line 518
    iget-object v6, v1, Lqmb;->pinned_peers:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Lgub;

    .line 525
    .line 526
    move v15, v3

    .line 527
    move/from16 v22, v4

    .line 528
    .line 529
    iget-wide v3, v6, Lgub;->user_id:J

    .line 530
    .line 531
    cmp-long v31, v3, v23

    .line 532
    .line 533
    if-eqz v31, :cond_18

    .line 534
    .line 535
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    goto :goto_e

    .line 540
    :cond_18
    iget-wide v3, v6, Lgub;->chat_id:J

    .line 541
    .line 542
    cmp-long v31, v3, v23

    .line 543
    .line 544
    if-nez v31, :cond_19

    .line 545
    .line 546
    iget-wide v3, v6, Lgub;->channel_id:J

    .line 547
    .line 548
    :cond_19
    neg-long v3, v3

    .line 549
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    :goto_e
    iget-object v4, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 554
    .line 555
    invoke-virtual {v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    move/from16 v31, v15

    .line 560
    .line 561
    if-eqz v2, :cond_1a

    .line 562
    .line 563
    :goto_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    invoke-virtual {v2, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    check-cast v15, Ljava/lang/Long;

    .line 572
    .line 573
    if-eqz v15, :cond_1a

    .line 574
    .line 575
    move-object/from16 v32, v2

    .line 576
    .line 577
    iget-object v2, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 578
    .line 579
    move-object/from16 v33, v14

    .line 580
    .line 581
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 582
    .line 583
    .line 584
    move-result-wide v14

    .line 585
    invoke-virtual {v2, v14, v15, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 586
    .line 587
    .line 588
    add-int/lit8 v4, v4, 0x1

    .line 589
    .line 590
    move-object/from16 v2, v32

    .line 591
    .line 592
    move-object/from16 v14, v33

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_1a
    move-object/from16 v32, v2

    .line 596
    .line 597
    move-object/from16 v33, v14

    .line 598
    .line 599
    iget-object v2, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v14

    .line 605
    invoke-virtual {v2, v14, v15, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_1c

    .line 616
    .line 617
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-nez v2, :cond_1b

    .line 622
    .line 623
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    invoke-virtual {v10, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :cond_1b
    const/16 v26, 0x1

    .line 630
    .line 631
    :cond_1c
    add-int/lit8 v4, v22, 0x1

    .line 632
    .line 633
    move/from16 v3, v31

    .line 634
    .line 635
    move-object/from16 v2, v32

    .line 636
    .line 637
    move-object/from16 v14, v33

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_1d
    move-object/from16 v32, v2

    .line 641
    .line 642
    move-object/from16 v33, v14

    .line 643
    .line 644
    if-eqz v32, :cond_1e

    .line 645
    .line 646
    invoke-virtual/range {v32 .. v32}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_1e

    .line 659
    .line 660
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Ljava/util/Map$Entry;

    .line 665
    .line 666
    iget-object v4, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 667
    .line 668
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Ljava/lang/Long;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 675
    .line 676
    .line 677
    move-result-wide v14

    .line 678
    iget-object v3, v9, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 679
    .line 680
    invoke-virtual {v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    invoke-virtual {v4, v14, v15, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 685
    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_1e
    move/from16 v3, v21

    .line 689
    .line 690
    move/from16 v6, v26

    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    :goto_11
    const/4 v4, 0x2

    .line 694
    if-ge v2, v4, :cond_28

    .line 695
    .line 696
    if-nez v2, :cond_1f

    .line 697
    .line 698
    iget-object v4, v1, Lqmb;->include_peers:Ljava/util/ArrayList;

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_1f
    iget-object v4, v1, Lqmb;->exclude_peers:Ljava/util/ArrayList;

    .line 702
    .line 703
    :goto_12
    invoke-static {v4}, Lhd7;->R1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-nez v2, :cond_20

    .line 708
    .line 709
    iget-object v8, v9, Ly97;->h:Ljava/util/ArrayList;

    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_20
    iget-object v8, v9, Ly97;->i:Ljava/util/ArrayList;

    .line 713
    .line 714
    :goto_13
    if-nez v2, :cond_22

    .line 715
    .line 716
    iget-object v14, v1, Lqmb;->pinned_peers:Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-static {v14}, Lhd7;->R1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    move/from16 v21, v2

    .line 723
    .line 724
    const/4 v15, 0x0

    .line 725
    :goto_14
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-ge v15, v2, :cond_21

    .line 730
    .line 731
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    add-int/lit8 v15, v15, 0x1

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_21
    const/4 v2, 0x0

    .line 742
    invoke-virtual {v4, v2, v14}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 743
    .line 744
    .line 745
    goto :goto_15

    .line 746
    :cond_22
    move/from16 v21, v2

    .line 747
    .line 748
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 753
    .line 754
    .line 755
    move-result v14

    .line 756
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v15

    .line 760
    if-eq v14, v15, :cond_23

    .line 761
    .line 762
    const/4 v14, 0x1

    .line 763
    goto :goto_16

    .line 764
    :cond_23
    const/4 v14, 0x0

    .line 765
    :goto_16
    if-nez v14, :cond_25

    .line 766
    .line 767
    const/4 v15, 0x0

    .line 768
    :goto_17
    if-ge v15, v2, :cond_25

    .line 769
    .line 770
    move/from16 v22, v2

    .line 771
    .line 772
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-nez v2, :cond_24

    .line 781
    .line 782
    const/4 v14, 0x1

    .line 783
    goto :goto_18

    .line 784
    :cond_24
    add-int/lit8 v15, v15, 0x1

    .line 785
    .line 786
    move/from16 v2, v22

    .line 787
    .line 788
    goto :goto_17

    .line 789
    :cond_25
    :goto_18
    if-eqz v14, :cond_27

    .line 790
    .line 791
    if-nez v21, :cond_26

    .line 792
    .line 793
    iput-object v4, v9, Ly97;->h:Ljava/util/ArrayList;

    .line 794
    .line 795
    goto :goto_19

    .line 796
    :cond_26
    iput-object v4, v9, Ly97;->i:Ljava/util/ArrayList;

    .line 797
    .line 798
    :goto_19
    const/4 v3, 0x1

    .line 799
    const/4 v6, 0x1

    .line 800
    :cond_27
    add-int/lit8 v2, v21, 0x1

    .line 801
    .line 802
    goto :goto_11

    .line 803
    :cond_28
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-nez v1, :cond_29

    .line 808
    .line 809
    iget v1, v9, Ly97;->a:I

    .line 810
    .line 811
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v13, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    const/16 v19, 0x1

    .line 819
    .line 820
    goto :goto_1a

    .line 821
    :cond_29
    move/from16 v19, v6

    .line 822
    .line 823
    :goto_1a
    if-eqz v19, :cond_2a

    .line 824
    .line 825
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    :cond_2a
    if-eqz v3, :cond_2b

    .line 829
    .line 830
    iget v1, v9, Ly97;->a:I

    .line 831
    .line 832
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    move-object/from16 v14, v33

    .line 837
    .line 838
    invoke-virtual {v14, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    goto :goto_1b

    .line 842
    :cond_2b
    move-object/from16 v14, v33

    .line 843
    .line 844
    :goto_1b
    move-object v12, v5

    .line 845
    move-object v15, v13

    .line 846
    move-object/from16 v6, v29

    .line 847
    .line 848
    move-object/from16 v5, v30

    .line 849
    .line 850
    goto/16 :goto_24

    .line 851
    .line 852
    :cond_2c
    move-object/from16 v28, v2

    .line 853
    .line 854
    move-object/from16 v29, v4

    .line 855
    .line 856
    move-object/from16 v30, v6

    .line 857
    .line 858
    move-object/from16 v25, v8

    .line 859
    .line 860
    move-object/from16 v27, v15

    .line 861
    .line 862
    new-instance v2, Ly97;

    .line 863
    .line 864
    invoke-direct {v2}, Ly97;-><init>()V

    .line 865
    .line 866
    .line 867
    iget v4, v1, Lqmb;->id:I

    .line 868
    .line 869
    iput v4, v2, Ly97;->a:I

    .line 870
    .line 871
    iput v3, v2, Ly97;->g:I

    .line 872
    .line 873
    iget-object v3, v1, Lqmb;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 874
    .line 875
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 876
    .line 877
    iput-object v4, v2, Ly97;->b:Ljava/lang/String;

    .line 878
    .line 879
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 880
    .line 881
    iput-object v3, v2, Ly97;->c:Ljava/util/ArrayList;

    .line 882
    .line 883
    iget-boolean v3, v1, Lqmb;->title_noanimate:Z

    .line 884
    .line 885
    iput-boolean v3, v2, Ly97;->n:Z

    .line 886
    .line 887
    iget v3, v1, Lqmb;->flags:I

    .line 888
    .line 889
    and-int v3, v3, v21

    .line 890
    .line 891
    if-eqz v3, :cond_2d

    .line 892
    .line 893
    iget v3, v1, Lqmb;->color:I

    .line 894
    .line 895
    goto :goto_1c

    .line 896
    :cond_2d
    const/4 v3, -0x1

    .line 897
    :goto_1c
    iput v3, v2, Ly97;->m:I

    .line 898
    .line 899
    const/4 v3, -0x1

    .line 900
    iput v3, v2, Ly97;->e:I

    .line 901
    .line 902
    const/4 v3, 0x0

    .line 903
    :goto_1d
    const/4 v4, 0x2

    .line 904
    if-ge v3, v4, :cond_3c

    .line 905
    .line 906
    if-nez v3, :cond_32

    .line 907
    .line 908
    iget-object v6, v1, Lqmb;->pinned_peers:Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    const/4 v8, 0x0

    .line 915
    :goto_1e
    if-ge v8, v6, :cond_32

    .line 916
    .line 917
    iget-object v9, v1, Lqmb;->pinned_peers:Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    check-cast v9, Lgub;

    .line 924
    .line 925
    move-object v12, v5

    .line 926
    iget-wide v4, v9, Lgub;->user_id:J

    .line 927
    .line 928
    cmp-long v15, v4, v23

    .line 929
    .line 930
    if-eqz v15, :cond_2e

    .line 931
    .line 932
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    goto :goto_1f

    .line 937
    :cond_2e
    iget-wide v4, v9, Lgub;->chat_id:J

    .line 938
    .line 939
    cmp-long v15, v4, v23

    .line 940
    .line 941
    if-nez v15, :cond_2f

    .line 942
    .line 943
    iget-wide v4, v9, Lgub;->channel_id:J

    .line 944
    .line 945
    :cond_2f
    neg-long v4, v4

    .line 946
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    :goto_1f
    iget-object v5, v2, Ly97;->h:Ljava/util/ArrayList;

    .line 951
    .line 952
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    if-nez v5, :cond_30

    .line 957
    .line 958
    iget-object v5, v2, Ly97;->h:Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    :cond_30
    iget-object v5, v2, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 964
    .line 965
    move-object/from16 v21, v12

    .line 966
    .line 967
    move-object v15, v13

    .line 968
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 969
    .line 970
    .line 971
    move-result-wide v12

    .line 972
    move/from16 v22, v3

    .line 973
    .line 974
    iget-object v3, v2, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 975
    .line 976
    invoke-virtual {v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    const/16 v19, 0x1

    .line 981
    .line 982
    add-int/lit8 v3, v3, 0x1

    .line 983
    .line 984
    invoke-virtual {v5, v12, v13, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-nez v3, :cond_31

    .line 992
    .line 993
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    invoke-virtual {v10, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    :cond_31
    add-int/lit8 v8, v8, 0x1

    .line 1000
    .line 1001
    move-object v13, v15

    .line 1002
    move-object/from16 v5, v21

    .line 1003
    .line 1004
    move/from16 v3, v22

    .line 1005
    .line 1006
    goto :goto_1e

    .line 1007
    :cond_32
    move/from16 v22, v3

    .line 1008
    .line 1009
    move-object/from16 v21, v5

    .line 1010
    .line 1011
    move-object v15, v13

    .line 1012
    if-nez v22, :cond_33

    .line 1013
    .line 1014
    iget-object v3, v1, Lqmb;->include_peers:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    goto :goto_20

    .line 1017
    :cond_33
    iget-object v3, v1, Lqmb;->exclude_peers:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    :goto_20
    if-nez v22, :cond_34

    .line 1020
    .line 1021
    iget-object v4, v2, Ly97;->h:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    goto :goto_21

    .line 1024
    :cond_34
    iget-object v4, v2, Ly97;->i:Ljava/util/ArrayList;

    .line 1025
    .line 1026
    :goto_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    const/4 v6, 0x0

    .line 1031
    :goto_22
    if-ge v6, v5, :cond_3b

    .line 1032
    .line 1033
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    check-cast v8, Lgub;

    .line 1038
    .line 1039
    iget-wide v12, v8, Lgub;->user_id:J

    .line 1040
    .line 1041
    cmp-long v9, v12, v23

    .line 1042
    .line 1043
    if-eqz v9, :cond_37

    .line 1044
    .line 1045
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v9

    .line 1049
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v12

    .line 1053
    if-nez v12, :cond_35

    .line 1054
    .line 1055
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    :cond_35
    move-object/from16 v12, v21

    .line 1059
    .line 1060
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v13

    .line 1064
    if-nez v13, :cond_36

    .line 1065
    .line 1066
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v12, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    :cond_36
    move-object/from16 v21, v1

    .line 1073
    .line 1074
    move v9, v5

    .line 1075
    move v13, v6

    .line 1076
    move-object/from16 v6, v29

    .line 1077
    .line 1078
    move-object/from16 v5, v30

    .line 1079
    .line 1080
    goto :goto_23

    .line 1081
    :cond_37
    move v9, v5

    .line 1082
    move v13, v6

    .line 1083
    move-object/from16 v12, v21

    .line 1084
    .line 1085
    iget-wide v5, v8, Lgub;->chat_id:J

    .line 1086
    .line 1087
    cmp-long v21, v5, v23

    .line 1088
    .line 1089
    if-nez v21, :cond_38

    .line 1090
    .line 1091
    iget-wide v5, v8, Lgub;->channel_id:J

    .line 1092
    .line 1093
    :cond_38
    move-object/from16 v21, v1

    .line 1094
    .line 1095
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    neg-long v5, v5

    .line 1100
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    if-nez v6, :cond_39

    .line 1109
    .line 1110
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    :cond_39
    move-object/from16 v5, v30

    .line 1114
    .line 1115
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    if-nez v6, :cond_3a

    .line 1120
    .line 1121
    move-object/from16 v6, v29

    .line 1122
    .line 1123
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    goto :goto_23

    .line 1130
    :cond_3a
    move-object/from16 v6, v29

    .line 1131
    .line 1132
    :goto_23
    add-int/lit8 v1, v13, 0x1

    .line 1133
    .line 1134
    move-object/from16 v30, v5

    .line 1135
    .line 1136
    move-object/from16 v29, v6

    .line 1137
    .line 1138
    move v5, v9

    .line 1139
    move v6, v1

    .line 1140
    move-object/from16 v1, v21

    .line 1141
    .line 1142
    move-object/from16 v21, v12

    .line 1143
    .line 1144
    goto :goto_22

    .line 1145
    :cond_3b
    move-object/from16 v12, v21

    .line 1146
    .line 1147
    add-int/lit8 v3, v22, 0x1

    .line 1148
    .line 1149
    move-object v5, v12

    .line 1150
    move-object v13, v15

    .line 1151
    goto/16 :goto_1d

    .line 1152
    .line 1153
    :cond_3c
    move-object v12, v5

    .line 1154
    move-object v15, v13

    .line 1155
    move-object/from16 v6, v29

    .line 1156
    .line 1157
    move-object/from16 v5, v30

    .line 1158
    .line 1159
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    :goto_24
    add-int/lit8 v3, v16, 0x1

    .line 1163
    .line 1164
    move-object v4, v6

    .line 1165
    move-object v13, v15

    .line 1166
    move-object/from16 v1, v17

    .line 1167
    .line 1168
    move-object/from16 v9, v18

    .line 1169
    .line 1170
    move-object/from16 v8, v25

    .line 1171
    .line 1172
    move-object/from16 v15, v27

    .line 1173
    .line 1174
    move-object/from16 v2, v28

    .line 1175
    .line 1176
    move-object v6, v5

    .line 1177
    move-object v5, v12

    .line 1178
    move/from16 v12, v20

    .line 1179
    .line 1180
    goto/16 :goto_1

    .line 1181
    .line 1182
    :cond_3d
    move-object/from16 v28, v2

    .line 1183
    .line 1184
    move-object v12, v5

    .line 1185
    move-object v5, v6

    .line 1186
    move-object/from16 v25, v8

    .line 1187
    .line 1188
    move-object/from16 v18, v9

    .line 1189
    .line 1190
    move-object/from16 v27, v15

    .line 1191
    .line 1192
    move-object v6, v4

    .line 1193
    move-object v15, v13

    .line 1194
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 1198
    const-string v2, ","

    .line 1199
    .line 1200
    if-nez v1, :cond_3e

    .line 1201
    .line 1202
    :try_start_2
    invoke-static {v2, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    new-instance v3, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v4, v28

    .line 1212
    .line 1213
    :try_start_3
    invoke-virtual {v4, v0, v6, v3, v1}, Lhd7;->K0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Lyzc;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    iget-object v3, v1, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    const/4 v7, 0x0

    .line 1224
    :goto_25
    if-ge v7, v3, :cond_3f

    .line 1225
    .line 1226
    iget-object v8, v1, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v8

    .line 1232
    check-cast v8, Lpmb;

    .line 1233
    .line 1234
    iget-wide v8, v8, Lpmb;->id:J

    .line 1235
    .line 1236
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    add-int/lit8 v7, v7, 0x1

    .line 1244
    .line 1245
    goto :goto_25

    .line 1246
    :catch_0
    move-exception v0

    .line 1247
    move-object/from16 v4, v28

    .line 1248
    .line 1249
    :goto_26
    move-object v2, v4

    .line 1250
    goto/16 :goto_29

    .line 1251
    .line 1252
    :cond_3e
    move-object/from16 v4, v28

    .line 1253
    .line 1254
    new-instance v1, Lyzc;

    .line 1255
    .line 1256
    invoke-direct {v1}, Lxzc;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    :cond_3f
    move-object v3, v1

    .line 1260
    new-instance v8, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-nez v1, :cond_40

    .line 1270
    .line 1271
    const/4 v1, 0x0

    .line 1272
    invoke-virtual {v4, v0, v8, v1}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    move v7, v1

    .line 1280
    :goto_27
    if-ge v7, v0, :cond_40

    .line 1281
    .line 1282
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v9

    .line 1286
    check-cast v9, Lioc;

    .line 1287
    .line 1288
    move-object/from16 p0, v2

    .line 1289
    .line 1290
    iget-wide v1, v9, Lioc;->id:J

    .line 1291
    .line 1292
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v12, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    add-int/lit8 v7, v7, 0x1

    .line 1300
    .line 1301
    move-object/from16 v2, p0

    .line 1302
    .line 1303
    goto :goto_27

    .line 1304
    :cond_40
    move-object/from16 p0, v2

    .line 1305
    .line 1306
    new-instance v9, Ljava/util/ArrayList;

    .line 1307
    .line 1308
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-nez v0, :cond_41

    .line 1316
    .line 1317
    move-object/from16 v0, p0

    .line 1318
    .line 1319
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    invoke-virtual {v4, v0, v9}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    const/4 v13, 0x0

    .line 1331
    :goto_28
    if-ge v13, v0, :cond_41

    .line 1332
    .line 1333
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    check-cast v1, Lkjb;

    .line 1338
    .line 1339
    iget-wide v1, v1, Lkjb;->id:J

    .line 1340
    .line 1341
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    add-int/lit8 v13, v13, 0x1

    .line 1349
    .line 1350
    goto :goto_28

    .line 1351
    :cond_41
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    if-eqz v0, :cond_42

    .line 1356
    .line 1357
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    if-eqz v0, :cond_42

    .line 1362
    .line 1363
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1367
    if-eqz v0, :cond_42

    .line 1368
    .line 1369
    move-object v2, v4

    .line 1370
    const/4 v4, 0x0

    .line 1371
    move-object v5, v8

    .line 1372
    move-object v6, v9

    .line 1373
    move-object v7, v11

    .line 1374
    move-object v11, v14

    .line 1375
    move-object v10, v15

    .line 1376
    move-object/from16 v9, v18

    .line 1377
    .line 1378
    move-object/from16 v8, v25

    .line 1379
    .line 1380
    move-object/from16 v12, v27

    .line 1381
    .line 1382
    :try_start_4
    invoke-virtual/range {v2 .. v12}, Lhd7;->d1(Lyzc;Lyzc;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 1383
    .line 1384
    .line 1385
    return-void

    .line 1386
    :cond_42
    move-object v2, v4

    .line 1387
    move-object v0, v8

    .line 1388
    move-object v6, v9

    .line 1389
    move-object v7, v11

    .line 1390
    move-object v13, v15

    .line 1391
    move-object/from16 v8, v25

    .line 1392
    .line 1393
    move-object/from16 v15, v27

    .line 1394
    .line 1395
    invoke-virtual {v2}, Lyd0;->getMessagesController()Lra7;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    move-object/from16 v17, v10

    .line 1400
    .line 1401
    move-object v10, v7

    .line 1402
    new-instance v7, Lyzc;

    .line 1403
    .line 1404
    invoke-direct {v7}, Lxzc;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 1411
    .line 1412
    move-object v9, v6

    .line 1413
    move-object v6, v3

    .line 1414
    new-instance v3, Lm87;

    .line 1415
    .line 1416
    move-object/from16 v16, v5

    .line 1417
    .line 1418
    move-object v11, v8

    .line 1419
    move-object v5, v12

    .line 1420
    move-object/from16 v12, v18

    .line 1421
    .line 1422
    move-object v8, v0

    .line 1423
    invoke-direct/range {v3 .. v17}, Lm87;-><init>(Lra7;Ljava/util/HashMap;Lyzc;Lyzc;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v1, v3}, Lwl3;->b(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1427
    .line 1428
    .line 1429
    return-void

    .line 1430
    :catch_1
    move-exception v0

    .line 1431
    goto/16 :goto_26

    .line 1432
    .line 1433
    :catch_2
    move-exception v0

    .line 1434
    move-object/from16 v2, v28

    .line 1435
    .line 1436
    goto :goto_29

    .line 1437
    :catch_3
    move-exception v0

    .line 1438
    :goto_29
    invoke-virtual {v2, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1439
    .line 1440
    .line 1441
    return-void
.end method

.method private final b()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lgp7;

    .line 7
    .line 8
    iget-object v1, v0, Lu87;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lu87;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, v3, Lgp7;->n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ltw6;

    .line 48
    .line 49
    const/16 v7, 0xc

    .line 50
    .line 51
    invoke-direct/range {v2 .. v7}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-static {}, Lx96;->D0()Lx96;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x1

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v4, v1, v5, v6}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    :cond_1
    const/4 v4, 0x0

    .line 81
    :cond_2
    if-eqz v4, :cond_3

    .line 82
    .line 83
    move v7, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v7, v6

    .line 86
    :goto_0
    add-int/2addr v7, v5

    .line 87
    new-array v9, v7, [Ljava/lang/String;

    .line 88
    .line 89
    aput-object v1, v9, v6

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    aput-object v4, v9, v5

    .line 94
    .line 95
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v10, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x2

    .line 111
    new-array v12, v11, [Ljava/lang/String;

    .line 112
    .line 113
    move v13, v6

    .line 114
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-ge v13, v14, :cond_12

    .line 119
    .line 120
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    check-cast v14, Ljp7;

    .line 125
    .line 126
    move-object v15, v12

    .line 127
    iget-wide v11, v14, Ljp7;->d:J

    .line 128
    .line 129
    invoke-static {v11, v12}, Luc3;->B(J)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    move-object/from16 v16, v9

    .line 140
    .line 141
    iget-wide v8, v14, Ljp7;->d:J

    .line 142
    .line 143
    const-wide v17, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long v8, v8, v17

    .line 149
    .line 150
    long-to-int v8, v8

    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v11, v8}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-eqz v8, :cond_5

    .line 160
    .line 161
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    move v11, v13

    .line 166
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 167
    .line 168
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v9, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-eqz v8, :cond_8

    .line 177
    .line 178
    iget-object v9, v8, Lioc;->first_name:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v12, v8, Lioc;->last_name:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v6, v9, v12}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    aput-object v9, v15, v6

    .line 187
    .line 188
    invoke-static {v8}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    aput-object v8, v15, v5

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move v11, v13

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    move-object/from16 v16, v9

    .line 198
    .line 199
    move v11, v13

    .line 200
    iget-wide v8, v14, Ljp7;->d:J

    .line 201
    .line 202
    invoke-static {v8, v9}, Luc3;->D(J)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_7

    .line 207
    .line 208
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    iget-wide v12, v14, Ljp7;->d:J

    .line 213
    .line 214
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v8, v9}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    if-eqz v12, :cond_10

    .line 223
    .line 224
    iget-boolean v8, v12, Lioc;->deleted:Z

    .line 225
    .line 226
    if-nez v8, :cond_10

    .line 227
    .line 228
    iget-object v8, v12, Lioc;->first_name:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v9, v12, Lioc;->last_name:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v6, v8, v9}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    aput-object v8, v15, v6

    .line 237
    .line 238
    invoke-static {v12}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    aput-object v8, v15, v5

    .line 243
    .line 244
    :goto_2
    move-object v8, v12

    .line 245
    goto :goto_4

    .line 246
    :cond_7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iget-wide v12, v14, Ljp7;->d:J

    .line 251
    .line 252
    neg-long v12, v12

    .line 253
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v8, v9}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-eqz v12, :cond_8

    .line 262
    .line 263
    iget-boolean v8, v12, Lkjb;->left:Z

    .line 264
    .line 265
    if-nez v8, :cond_10

    .line 266
    .line 267
    iget-boolean v8, v12, Lkjb;->kicked:Z

    .line 268
    .line 269
    if-nez v8, :cond_10

    .line 270
    .line 271
    iget-object v8, v12, Lkjb;->migrated_to:Lyqb;

    .line 272
    .line 273
    if-nez v8, :cond_10

    .line 274
    .line 275
    iget-object v8, v12, Lkjb;->title:Ljava/lang/String;

    .line 276
    .line 277
    aput-object v8, v15, v6

    .line 278
    .line 279
    invoke-static {v12, v6}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    aput-object v8, v15, v5

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_8
    :goto_3
    const/4 v8, 0x0

    .line 287
    :goto_4
    aget-object v9, v15, v6

    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    aput-object v12, v15, v6

    .line 294
    .line 295
    invoke-static {}, Lx96;->D0()Lx96;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    aget-object v13, v15, v6

    .line 300
    .line 301
    invoke-virtual {v12, v13, v5, v6}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    aget-object v13, v15, v6

    .line 306
    .line 307
    if-eqz v13, :cond_9

    .line 308
    .line 309
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    if-eqz v13, :cond_9

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    :cond_9
    move v13, v6

    .line 317
    move/from16 v18, v13

    .line 318
    .line 319
    :goto_5
    if-ge v13, v7, :cond_10

    .line 320
    .line 321
    move/from16 v19, v6

    .line 322
    .line 323
    aget-object v6, v16, v13

    .line 324
    .line 325
    move/from16 v20, v5

    .line 326
    .line 327
    aget-object v5, v15, v19

    .line 328
    .line 329
    move-object/from16 v21, v0

    .line 330
    .line 331
    const-string v0, " "

    .line 332
    .line 333
    if-eqz v5, :cond_a

    .line 334
    .line 335
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-nez v5, :cond_b

    .line 340
    .line 341
    aget-object v5, v15, v19

    .line 342
    .line 343
    invoke-static {v0, v6, v5}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_b

    .line 348
    .line 349
    :cond_a
    if-eqz v12, :cond_c

    .line 350
    .line 351
    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-nez v5, :cond_b

    .line 356
    .line 357
    invoke-static {v0, v6, v12}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    :cond_b
    move/from16 v0, v20

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_c
    aget-object v0, v15, v20

    .line 367
    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    const/4 v0, 0x2

    .line 377
    goto :goto_6

    .line 378
    :cond_d
    move/from16 v0, v18

    .line 379
    .line 380
    :goto_6
    move/from16 v5, v20

    .line 381
    .line 382
    if-eqz v0, :cond_f

    .line 383
    .line 384
    if-ne v0, v5, :cond_e

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    invoke-static {v9, v12, v6}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v9, "@"

    .line 398
    .line 399
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    aget-object v13, v15, v5

    .line 403
    .line 404
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v13, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    const/4 v9, 0x0

    .line 424
    invoke-static {v0, v9, v6}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    :goto_7
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    if-eqz v8, :cond_11

    .line 435
    .line 436
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 441
    .line 442
    move/from16 v18, v0

    .line 443
    .line 444
    move/from16 v6, v19

    .line 445
    .line 446
    move-object/from16 v0, v21

    .line 447
    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :cond_10
    move-object/from16 v21, v0

    .line 451
    .line 452
    move/from16 v19, v6

    .line 453
    .line 454
    :cond_11
    :goto_8
    add-int/lit8 v13, v11, 0x1

    .line 455
    .line 456
    move-object v12, v15

    .line 457
    move-object/from16 v9, v16

    .line 458
    .line 459
    move/from16 v6, v19

    .line 460
    .line 461
    move-object/from16 v0, v21

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_12
    new-instance v2, Ltw6;

    .line 466
    .line 467
    const/16 v7, 0xc

    .line 468
    .line 469
    move-object v6, v1

    .line 470
    move-object v5, v10

    .line 471
    invoke-direct/range {v2 .. v7}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 475
    .line 476
    .line 477
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu87;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv08;

    .line 4
    .line 5
    iget-object v1, p0, Lu87;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object p0, p0, Lu87;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    invoke-virtual {v0}, Lv08;->I1()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    check-cast p0, Ljuc;

    .line 22
    .line 23
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Ljuc;->email_pattern:Ljava/lang/String;

    .line 33
    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v5, v2, v3

    .line 37
    .line 38
    const-string v5, "RestoreEmailSent"

    .line 39
    .line 40
    const v6, 0x7f0fdb69

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v4, v6, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 48
    .line 49
    iput-object v2, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const v2, 0x7f0fdb67

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 59
    .line 60
    const v2, 0x7f0fe244

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v4, Ltf6;

    .line 68
    .line 69
    const/16 v6, 0x12

    .line 70
    .line 71
    invoke-direct {v4, v0, p0, v6}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :cond_1
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 91
    .line 92
    const-string v5, "FLOOD_WAIT"

    .line 93
    .line 94
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/high16 v5, 0x7f0f0000

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    const/16 v1, 0x3c

    .line 113
    .line 114
    if-ge p0, v1, :cond_2

    .line 115
    .line 116
    const-string v1, "Seconds"

    .line 117
    .line 118
    new-array v6, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p0, v1, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    div-int/2addr p0, v1

    .line 126
    new-array v1, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string v6, "Minutes"

    .line 129
    .line 130
    invoke-static {p0, v6, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_0
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-array v2, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object p0, v2, v3

    .line 141
    .line 142
    const-string p0, "FloodWaitTime"

    .line 143
    .line 144
    const v3, 0x7f0feecc

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v4, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, v1, p0}, Lv08;->X1(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, p0, v1}, Lv08;->X1(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu87;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lue4;

    .line 19
    .line 20
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 23
    .line 24
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lue4;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-direct {v0}, Lu87;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lot7;

    .line 41
    .line 42
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 45
    .line 46
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lot7;->p0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lmoa;

    .line 57
    .line 58
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 61
    .line 62
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lmoa;->run()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v7, v1

    .line 77
    check-cast v7, Lq01;

    .line 78
    .line 79
    :cond_0
    if-nez v7, :cond_2

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-static {v3}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {}, Lq01;->Y()Lq01;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v7, v1, v0}, Lq01;->q(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lj01;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const v1, 0x7f0e0036

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x24

    .line 107
    .line 108
    invoke-virtual {v7, v1, v2, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    iput-boolean v9, v0, Lj01;->u:Z

    .line 113
    .line 114
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, [Z

    .line 121
    .line 122
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lay0;

    .line 125
    .line 126
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lve;

    .line 129
    .line 130
    aget-boolean v3, v1, v8

    .line 131
    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    aput-boolean v9, v1, v8

    .line 135
    .line 136
    invoke-virtual {v2, v8}, Lay0;->c(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void

    .line 143
    :pswitch_4
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, [Z

    .line 146
    .line 147
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, [Ljava/lang/Runnable;

    .line 150
    .line 151
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lbq7;

    .line 154
    .line 155
    aget-boolean v5, v1, v8

    .line 156
    .line 157
    if-nez v5, :cond_6

    .line 158
    .line 159
    aput-boolean v9, v1, v8

    .line 160
    .line 161
    aget-object v1, v2, v8

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lbq7;->a(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void

    .line 176
    :pswitch_5
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lsq7;

    .line 179
    .line 180
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lh27;

    .line 183
    .line 184
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 187
    .line 188
    new-instance v3, Lovd;

    .line 189
    .line 190
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lh27;->j1()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iput v2, v3, Lovd;->offer_msg_id:I

    .line 198
    .line 199
    iput-boolean v9, v3, Lovd;->decline:Z

    .line 200
    .line 201
    iget v2, v1, Ll21;->c:I

    .line 202
    .line 203
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v4, Lj77;

    .line 208
    .line 209
    const/4 v5, 0x6

    .line 210
    invoke-direct {v4, v1, v0, v5}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lmwe;)I

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_6
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 220
    .line 221
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Ljava/util/ArrayList;

    .line 224
    .line 225
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lms2;

    .line 228
    .line 229
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->M0(Ljava/util/ArrayList;Lms2;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_7
    invoke-direct {v0}, Lu87;->b()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_8
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lgl7;

    .line 240
    .line 241
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lh27;

    .line 244
    .line 245
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Landroid/text/style/CharacterStyle;

    .line 248
    .line 249
    invoke-virtual {v1, v2, v0}, Lgl7;->c(Lh27;Landroid/text/style/CharacterStyle;)Z

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_9
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lgl7;

    .line 256
    .line 257
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Limb;

    .line 260
    .line 261
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ln45;

    .line 264
    .line 265
    iget-object v1, v1, Lgl7;->a:Lsk7;

    .line 266
    .line 267
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-wide v2, v2, Limb;->user_id:J

    .line 272
    .line 273
    invoke-virtual {v1, v2, v3}, Lhd7;->j0(J)Lioc;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v2, Lqb7;

    .line 278
    .line 279
    const/16 v3, 0x17

    .line 280
    .line 281
    invoke-direct {v2, v0, v1, v3}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_a
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lgl7;

    .line 291
    .line 292
    iget-object v2, v0, Lu87;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Ljava/lang/String;

    .line 295
    .line 296
    iget-object v0, v0, Lu87;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lws2;

    .line 299
    .line 300
    iget-object v1, v1, Lgl7;->a:Lsk7;

    .line 301
    .line 302
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_7

    .line 307
    .line 308
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 309
    .line 310
    const-string v4, "android.intent.action.VIEW"

    .line 311
    .line 312
    const-string v5, "sms"

    .line 313
    .line 314
    invoke-static {v5, v2, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 319
    .line 320
    .line 321
    const-string v2, "sms_body"

    .line 322
    .line 323
    invoke-virtual {v0, v9}, Lws2;->s(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const/16 v1, 0x1f4

    .line 335
    .line 336
    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :catch_0
    move-exception v0

    .line 341
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    :goto_2
    return-void

    .line 345
    :pswitch_b
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lgl7;

    .line 348
    .line 349
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Lht5;

    .line 352
    .line 353
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v2}, Lht5;->v()V

    .line 358
    .line 359
    .line 360
    new-instance v2, Lkj7;

    .line 361
    .line 362
    iget-object v1, v1, Lgl7;->a:Lsk7;

    .line 363
    .line 364
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-direct {v2, v1, v3}, Lkj7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v0, v8}, Lkj7;->D0(Ljava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Lkj7;->show()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_c
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lgl7;

    .line 381
    .line 382
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Lct9;

    .line 385
    .line 386
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lioc;

    .line 389
    .line 390
    invoke-virtual {v2}, Lct9;->dismiss()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v1, Lgl7;->a:Lsk7;

    .line 394
    .line 395
    iget-wide v2, v0, Lioc;->id:J

    .line 396
    .line 397
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_d
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lyk7;

    .line 408
    .line 409
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 412
    .line 413
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 416
    .line 417
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_8

    .line 422
    .line 423
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 424
    .line 425
    .line 426
    if-eqz v2, :cond_8

    .line 427
    .line 428
    if-eqz v0, :cond_8

    .line 429
    .line 430
    new-instance v1, Lqb7;

    .line 431
    .line 432
    const/16 v3, 0x15

    .line 433
    .line 434
    invoke-direct {v1, v2, v0, v3}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    const-wide/16 v2, 0x3c

    .line 438
    .line 439
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 440
    .line 441
    .line 442
    :cond_8
    return-void

    .line 443
    :pswitch_e
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lsk7;

    .line 446
    .line 447
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 450
    .line 451
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lgjd;

    .line 454
    .line 455
    invoke-virtual {v1, v2, v0}, Lsk7;->q1(Lorg/telegram/tgnet/TLObject;Lgjd;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_f
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lsk7;

    .line 462
    .line 463
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 466
    .line 467
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lok7;

    .line 470
    .line 471
    invoke-virtual {v1, v2, v0}, Lsk7;->l1(Lorg/telegram/tgnet/TLObject;Lok7;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_10
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lkj7;

    .line 478
    .line 479
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 482
    .line 483
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lk25;

    .line 486
    .line 487
    instance-of v5, v2, Ldwc;

    .line 488
    .line 489
    if-eqz v5, :cond_9

    .line 490
    .line 491
    check-cast v2, Ldwc;

    .line 492
    .line 493
    iget v5, v1, Lbv0;->a:I

    .line 494
    .line 495
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    iget-object v6, v2, Ldwc;->users:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v5, v6, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 502
    .line 503
    .line 504
    iget v5, v1, Lbv0;->a:I

    .line 505
    .line 506
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iget-object v6, v2, Ldwc;->chats:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v5, v6, v8}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 513
    .line 514
    .line 515
    iget-object v2, v2, Ldwc;->peer:Lu6c;

    .line 516
    .line 517
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v5

    .line 521
    cmp-long v2, v5, v3

    .line 522
    .line 523
    if-ltz v2, :cond_9

    .line 524
    .line 525
    iget v1, v1, Lbv0;->a:I

    .line 526
    .line 527
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    :cond_9
    invoke-virtual {v0, v7}, Lk25;->a(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_11
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lkj7;

    .line 546
    .line 547
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v2, Limb;

    .line 550
    .line 551
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lk25;

    .line 554
    .line 555
    iget v1, v1, Lbv0;->a:I

    .line 556
    .line 557
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-wide v2, v2, Limb;->user_id:J

    .line 562
    .line 563
    invoke-virtual {v1, v2, v3}, Lhd7;->j0(J)Lioc;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    new-instance v2, Lqb7;

    .line 568
    .line 569
    const/16 v3, 0xe

    .line 570
    .line 571
    invoke-direct {v2, v0, v1, v3}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 572
    .line 573
    .line 574
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_12
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Lhd7;

    .line 581
    .line 582
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Ljava/util/ArrayList;

    .line 585
    .line 586
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lb57;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    :cond_a
    :goto_3
    if-ge v8, v3, :cond_c

    .line 598
    .line 599
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    add-int/lit8 v8, v8, 0x1

    .line 604
    .line 605
    check-cast v4, Lkob;

    .line 606
    .line 607
    iget v5, v4, Lkob;->top_msg_id:I

    .line 608
    .line 609
    if-nez v5, :cond_a

    .line 610
    .line 611
    iget-object v5, v4, Lkob;->peer_id:Lu6c;

    .line 612
    .line 613
    invoke-static {v5}, Luc3;->n(Lu6c;)J

    .line 614
    .line 615
    .line 616
    move-result-wide v10

    .line 617
    iget v5, v4, Lkob;->id:I

    .line 618
    .line 619
    invoke-virtual {v1, v5, v10, v11}, Lhd7;->X(IJ)Lkob;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    if-eqz v5, :cond_a

    .line 624
    .line 625
    iget v5, v5, Lkob;->top_msg_id:I

    .line 626
    .line 627
    if-eqz v5, :cond_a

    .line 628
    .line 629
    iput v5, v4, Lkob;->top_msg_id:I

    .line 630
    .line 631
    iget-object v5, v4, Lkob;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 632
    .line 633
    if-eqz v5, :cond_b

    .line 634
    .line 635
    iput-boolean v9, v5, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    .line 636
    .line 637
    :cond_b
    iget v5, v4, Lkob;->flags:I

    .line 638
    .line 639
    or-int/2addr v5, v6

    .line 640
    iput v5, v4, Lkob;->flags:I

    .line 641
    .line 642
    goto :goto_3

    .line 643
    :cond_c
    invoke-virtual {v1, v2, v9}, Lhd7;->l1(Ljava/util/ArrayList;Z)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Lb57;->run()V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_13
    invoke-direct {v0}, Lu87;->a()V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_14
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lhd7;

    .line 657
    .line 658
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v2, Ljava/util/ArrayList;

    .line 661
    .line 662
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 663
    .line 664
    move-object v3, v0

    .line 665
    check-cast v3, Lul1;

    .line 666
    .line 667
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Lsue;->e()J

    .line 672
    .line 673
    .line 674
    move-result-wide v4

    .line 675
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    move v0, v8

    .line 680
    :goto_4
    if-ge v0, v10, :cond_10

    .line 681
    .line 682
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    add-int/lit8 v12, v0, 0x1

    .line 687
    .line 688
    check-cast v11, Lh27;

    .line 689
    .line 690
    iget-boolean v0, v11, Lh27;->r1:Z

    .line 691
    .line 692
    if-nez v0, :cond_e

    .line 693
    .line 694
    iget-object v0, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 695
    .line 696
    invoke-static {v0}, Lh27;->n4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_e

    .line 701
    .line 702
    :try_start_1
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 703
    .line 704
    const-string v13, "SELECT data FROM messages_v2 WHERE uid = ? AND mid = ?"

    .line 705
    .line 706
    iget-object v14, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 707
    .line 708
    invoke-static {v14}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 709
    .line 710
    .line 711
    move-result-wide v14

    .line 712
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    invoke-virtual {v11}, Lh27;->j1()I

    .line 717
    .line 718
    .line 719
    move-result v15

    .line 720
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    new-array v7, v6, [Ljava/lang/Object;

    .line 725
    .line 726
    aput-object v14, v7, v8

    .line 727
    .line 728
    aput-object v15, v7, v9

    .line 729
    .line 730
    invoke-virtual {v0, v13, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 731
    .line 732
    .line 733
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 734
    :try_start_2
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_d

    .line 739
    .line 740
    invoke-virtual {v7, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-eqz v0, :cond_d

    .line 745
    .line 746
    invoke-virtual {v0, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 747
    .line 748
    .line 749
    move-result v13

    .line 750
    invoke-static {v0, v13, v8}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 751
    .line 752
    .line 753
    move-result-object v13

    .line 754
    invoke-virtual {v13, v0, v4, v5}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 758
    .line 759
    .line 760
    iget-object v0, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 761
    .line 762
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 763
    .line 764
    iput-object v13, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v11, v9}, Lh27;->L(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 767
    .line 768
    .line 769
    goto :goto_8

    .line 770
    :catch_1
    move-exception v0

    .line 771
    goto :goto_7

    .line 772
    :goto_5
    const/4 v7, 0x0

    .line 773
    goto :goto_9

    .line 774
    :goto_6
    const/4 v7, 0x0

    .line 775
    goto :goto_7

    .line 776
    :catchall_0
    move-exception v0

    .line 777
    goto :goto_5

    .line 778
    :catch_2
    move-exception v0

    .line 779
    goto :goto_6

    .line 780
    :goto_7
    :try_start_3
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 781
    .line 782
    .line 783
    if-eqz v7, :cond_e

    .line 784
    .line 785
    :cond_d
    :goto_8
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 786
    .line 787
    .line 788
    :cond_e
    move v0, v12

    .line 789
    goto :goto_4

    .line 790
    :catchall_1
    move-exception v0

    .line 791
    :goto_9
    if-eqz v7, :cond_f

    .line 792
    .line 793
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 794
    .line 795
    .line 796
    :cond_f
    throw v0

    .line 797
    :cond_10
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :pswitch_15
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v1, Lhd7;

    .line 804
    .line 805
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v2, Lh27;

    .line 808
    .line 809
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 818
    .line 819
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 820
    .line 821
    .line 822
    move-result-wide v2

    .line 823
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    new-array v3, v6, [Ljava/lang/Object;

    .line 828
    .line 829
    aput-object v2, v3, v8

    .line 830
    .line 831
    aput-object v0, v3, v9

    .line 832
    .line 833
    const/16 v0, 0x34

    .line 834
    .line 835
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_16
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v1, Lhd7;

    .line 842
    .line 843
    iget-object v3, v0, Lu87;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v3, Lcpb;

    .line 846
    .line 847
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lcpb;

    .line 850
    .line 851
    :try_start_4
    iget-object v4, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 852
    .line 853
    const-string v7, "REPLACE INTO news_feed_state VALUES(?, ?, ?, ?)"

    .line 854
    .line 855
    invoke-virtual {v4, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 856
    .line 857
    .line 858
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 859
    :try_start_5
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4, v9, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 863
    .line 864
    .line 865
    if-eqz v3, :cond_11

    .line 866
    .line 867
    iget-object v7, v3, Lcpb;->peer:Lu6c;

    .line 868
    .line 869
    if-eqz v7, :cond_11

    .line 870
    .line 871
    new-instance v7, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 872
    .line 873
    invoke-virtual {v3}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    invoke-direct {v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 878
    .line 879
    .line 880
    :try_start_6
    invoke-virtual {v3, v7}, Lcpb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v4, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 884
    .line 885
    .line 886
    goto :goto_a

    .line 887
    :cond_11
    :try_start_7
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 888
    .line 889
    .line 890
    const/4 v7, 0x0

    .line 891
    :goto_a
    if-eqz v0, :cond_12

    .line 892
    .line 893
    :try_start_8
    iget-object v3, v0, Lcpb;->peer:Lu6c;

    .line 894
    .line 895
    if-eqz v3, :cond_12

    .line 896
    .line 897
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 898
    .line 899
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    invoke-direct {v3, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 904
    .line 905
    .line 906
    :try_start_9
    invoke-virtual {v0, v3}, Lcpb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v4, v5, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 910
    .line 911
    .line 912
    move-object/from16 v16, v3

    .line 913
    .line 914
    goto :goto_b

    .line 915
    :catchall_2
    move-exception v0

    .line 916
    move-object/from16 v16, v3

    .line 917
    .line 918
    goto :goto_12

    .line 919
    :catch_3
    move-exception v0

    .line 920
    move-object/from16 v16, v3

    .line 921
    .line 922
    goto :goto_10

    .line 923
    :cond_12
    :try_start_a
    invoke-virtual {v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 924
    .line 925
    .line 926
    const/16 v16, 0x0

    .line 927
    .line 928
    :goto_b
    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 929
    .line 930
    .line 931
    move-result-wide v5

    .line 932
    invoke-virtual {v4, v2, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 936
    .line 937
    .line 938
    if-eqz v7, :cond_13

    .line 939
    .line 940
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 941
    .line 942
    .line 943
    :cond_13
    if-eqz v16, :cond_16

    .line 944
    .line 945
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 946
    .line 947
    .line 948
    goto :goto_11

    .line 949
    :catch_4
    move-exception v0

    .line 950
    goto :goto_10

    .line 951
    :catchall_3
    move-exception v0

    .line 952
    :goto_c
    const/16 v16, 0x0

    .line 953
    .line 954
    goto :goto_12

    .line 955
    :catch_5
    move-exception v0

    .line 956
    :goto_d
    const/16 v16, 0x0

    .line 957
    .line 958
    goto :goto_10

    .line 959
    :catchall_4
    move-exception v0

    .line 960
    :goto_e
    const/4 v7, 0x0

    .line 961
    goto :goto_c

    .line 962
    :catch_6
    move-exception v0

    .line 963
    :goto_f
    const/4 v7, 0x0

    .line 964
    goto :goto_d

    .line 965
    :catchall_5
    move-exception v0

    .line 966
    const/4 v4, 0x0

    .line 967
    goto :goto_e

    .line 968
    :catch_7
    move-exception v0

    .line 969
    const/4 v4, 0x0

    .line 970
    goto :goto_f

    .line 971
    :goto_10
    :try_start_c
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 972
    .line 973
    .line 974
    if-eqz v7, :cond_14

    .line 975
    .line 976
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 977
    .line 978
    .line 979
    :cond_14
    if-eqz v16, :cond_15

    .line 980
    .line 981
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 982
    .line 983
    .line 984
    :cond_15
    if-eqz v4, :cond_17

    .line 985
    .line 986
    :cond_16
    :goto_11
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 987
    .line 988
    .line 989
    :cond_17
    return-void

    .line 990
    :catchall_6
    move-exception v0

    .line 991
    :goto_12
    if-eqz v7, :cond_18

    .line 992
    .line 993
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 994
    .line 995
    .line 996
    :cond_18
    if-eqz v16, :cond_19

    .line 997
    .line 998
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 999
    .line 1000
    .line 1001
    :cond_19
    if-eqz v4, :cond_1a

    .line 1002
    .line 1003
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1004
    .line 1005
    .line 1006
    :cond_1a
    throw v0

    .line 1007
    :pswitch_17
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v1, Lhd7;

    .line 1010
    .line 1011
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1014
    .line 1015
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Ljava/lang/String;

    .line 1018
    .line 1019
    :try_start_d
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    instance-of v4, v2, Lczc;

    .line 1028
    .line 1029
    if-eqz v4, :cond_1b

    .line 1030
    .line 1031
    move-object v4, v2

    .line 1032
    check-cast v4, Lczc;

    .line 1033
    .line 1034
    iget v4, v4, Lczc;->cache_time:I

    .line 1035
    .line 1036
    goto :goto_13

    .line 1037
    :cond_1b
    instance-of v4, v2, Lezc;

    .line 1038
    .line 1039
    if-eqz v4, :cond_1c

    .line 1040
    .line 1041
    move-object v4, v2

    .line 1042
    check-cast v4, Ldzc;

    .line 1043
    .line 1044
    iget v4, v4, Ldzc;->cache_time:I

    .line 1045
    .line 1046
    :goto_13
    add-int/2addr v3, v4

    .line 1047
    :cond_1c
    iget-object v4, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1048
    .line 1049
    const-string v7, "REPLACE INTO botcache VALUES(?, ?, ?)"

    .line 1050
    .line 1051
    invoke-virtual {v4, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1055
    :try_start_e
    new-instance v7, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1056
    .line 1057
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    invoke-direct {v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v2, v7}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v4, v9, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v4, v6, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v4, v5, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1080
    .line 1081
    .line 1082
    :try_start_f
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1083
    .line 1084
    .line 1085
    goto :goto_15

    .line 1086
    :catchall_7
    move-exception v0

    .line 1087
    move-object v7, v4

    .line 1088
    goto :goto_16

    .line 1089
    :catch_8
    move-exception v0

    .line 1090
    move-object v7, v4

    .line 1091
    goto :goto_14

    .line 1092
    :catchall_8
    move-exception v0

    .line 1093
    const/4 v7, 0x0

    .line 1094
    goto :goto_16

    .line 1095
    :catch_9
    move-exception v0

    .line 1096
    const/4 v7, 0x0

    .line 1097
    :goto_14
    :try_start_10
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1098
    .line 1099
    .line 1100
    if-eqz v7, :cond_1d

    .line 1101
    .line 1102
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1103
    .line 1104
    .line 1105
    :cond_1d
    :goto_15
    return-void

    .line 1106
    :catchall_9
    move-exception v0

    .line 1107
    :goto_16
    if-eqz v7, :cond_1e

    .line 1108
    .line 1109
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1110
    .line 1111
    .line 1112
    :cond_1e
    throw v0

    .line 1113
    :pswitch_18
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v1, Lhd7;

    .line 1116
    .line 1117
    iget-object v2, v0, Lu87;->d:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v2, Ljava/lang/String;

    .line 1120
    .line 1121
    iget-object v0, v0, Lu87;->c:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Ljava/lang/String;

    .line 1124
    .line 1125
    const-string v3, "UPDATE user_phones_v7 SET deleted = 1 WHERE sphone IN("

    .line 1126
    .line 1127
    const-string v4, "UPDATE user_phones_v7 SET deleted = 0 WHERE sphone IN("

    .line 1128
    .line 1129
    :try_start_11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1130
    .line 1131
    .line 1132
    move-result v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    .line 1133
    const-string v6, ")"

    .line 1134
    .line 1135
    if-eqz v5, :cond_1f

    .line 1136
    .line 1137
    :try_start_12
    iget-object v5, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1138
    .line 1139
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1140
    .line 1141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-virtual {v5, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1165
    .line 1166
    .line 1167
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    if-eqz v2, :cond_20

    .line 1172
    .line 1173
    iget-object v2, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1174
    .line 1175
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1176
    .line 1177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 1201
    .line 1202
    .line 1203
    goto :goto_17

    .line 1204
    :catch_a
    move-exception v0

    .line 1205
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_20
    :goto_17
    return-void

    .line 1209
    :pswitch_19
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v1, Lhd7;

    .line 1212
    .line 1213
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Ljg6;

    .line 1216
    .line 1217
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Ljg6;

    .line 1220
    .line 1221
    const-string v3, ") AND uid = "

    .line 1222
    .line 1223
    const-string v4, "DELETE FROM enc_tasks_v4 WHERE mid IN("

    .line 1224
    .line 1225
    const-string v7, ","

    .line 1226
    .line 1227
    if-eqz v2, :cond_21

    .line 1228
    .line 1229
    :try_start_13
    invoke-virtual {v2}, Ljg6;->m()I

    .line 1230
    .line 1231
    .line 1232
    move-result v10

    .line 1233
    move v11, v8

    .line 1234
    :goto_18
    if-ge v11, v10, :cond_21

    .line 1235
    .line 1236
    iget-object v12, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1237
    .line 1238
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1239
    .line 1240
    invoke-virtual {v2, v11}, Ljg6;->n(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v13

    .line 1244
    check-cast v13, Ljava/lang/Iterable;

    .line 1245
    .line 1246
    invoke-static {v7, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v13

    .line 1250
    invoke-virtual {v2, v11}, Ljg6;->j(I)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v14

    .line 1254
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    const-string v13, " AND media = 0"

    .line 1272
    .line 1273
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    invoke-virtual {v12, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1289
    .line 1290
    .line 1291
    add-int/lit8 v11, v11, 0x1

    .line 1292
    .line 1293
    goto :goto_18

    .line 1294
    :cond_21
    if-eqz v0, :cond_22

    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljg6;->m()I

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    move v5, v8

    .line 1301
    :goto_19
    if-ge v5, v2, :cond_22

    .line 1302
    .line 1303
    iget-object v10, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1304
    .line 1305
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1306
    .line 1307
    invoke-virtual {v0, v5}, Ljg6;->n(I)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v11

    .line 1311
    check-cast v11, Ljava/lang/Iterable;

    .line 1312
    .line 1313
    invoke-static {v7, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v11

    .line 1317
    invoke-virtual {v0, v5}, Ljg6;->j(I)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v12

    .line 1321
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    const-string v11, " AND media = 1"

    .line 1339
    .line 1340
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v11

    .line 1347
    invoke-virtual {v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v10

    .line 1351
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v10

    .line 1355
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1356
    .line 1357
    .line 1358
    add-int/lit8 v5, v5, 0x1

    .line 1359
    .line 1360
    goto :goto_19

    .line 1361
    :cond_22
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1362
    .line 1363
    const-string v2, "SELECT mid, date, media, uid FROM enc_tasks_v4 WHERE date = (SELECT min(date) FROM enc_tasks_v4)"

    .line 1364
    .line 1365
    new-array v3, v8, [Ljava/lang/Object;

    .line 1366
    .line 1367
    invoke-virtual {v0, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1371
    move v14, v8

    .line 1372
    const/4 v12, 0x0

    .line 1373
    const/4 v13, 0x0

    .line 1374
    :goto_1a
    :try_start_14
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-eqz v0, :cond_28

    .line 1379
    .line 1380
    invoke-virtual {v2, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1385
    .line 1386
    .line 1387
    move-result v14

    .line 1388
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    const/4 v4, 0x3

    .line 1393
    invoke-virtual {v2, v4}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v10

    .line 1397
    const/4 v4, -0x1

    .line 1398
    if-ne v3, v4, :cond_23

    .line 1399
    .line 1400
    if-lez v0, :cond_25

    .line 1401
    .line 1402
    goto :goto_1b

    .line 1403
    :cond_23
    if-eqz v3, :cond_25

    .line 1404
    .line 1405
    :goto_1b
    if-nez v13, :cond_24

    .line 1406
    .line 1407
    new-instance v3, Ljg6;

    .line 1408
    .line 1409
    invoke-direct {v3}, Ljg6;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    move-object v13, v3

    .line 1413
    :cond_24
    move-object v3, v13

    .line 1414
    goto :goto_1c

    .line 1415
    :cond_25
    if-nez v12, :cond_26

    .line 1416
    .line 1417
    new-instance v3, Ljg6;

    .line 1418
    .line 1419
    invoke-direct {v3}, Ljg6;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    move-object v12, v3

    .line 1423
    :cond_26
    move-object v3, v13

    .line 1424
    move-object v13, v12

    .line 1425
    :goto_1c
    invoke-virtual {v13, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    check-cast v4, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    if-nez v4, :cond_27

    .line 1432
    .line 1433
    new-instance v4, Ljava/util/ArrayList;

    .line 1434
    .line 1435
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v13, v10, v11, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-object v13, v3

    .line 1449
    goto :goto_1a

    .line 1450
    :cond_28
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1451
    .line 1452
    .line 1453
    :try_start_15
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v11

    .line 1457
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 1461
    .line 1462
    new-instance v10, Lqz5;

    .line 1463
    .line 1464
    const/16 v15, 0xc

    .line 1465
    .line 1466
    invoke-direct/range {v10 .. v15}, Lqz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0, v10}, Lwl3;->b(Ljava/lang/Runnable;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1470
    .line 1471
    .line 1472
    goto :goto_20

    .line 1473
    :goto_1d
    const/4 v7, 0x0

    .line 1474
    goto :goto_21

    .line 1475
    :goto_1e
    const/4 v7, 0x0

    .line 1476
    goto :goto_1f

    .line 1477
    :catchall_a
    move-exception v0

    .line 1478
    move-object v7, v2

    .line 1479
    goto :goto_21

    .line 1480
    :catch_b
    move-exception v0

    .line 1481
    move-object v7, v2

    .line 1482
    goto :goto_1f

    .line 1483
    :catchall_b
    move-exception v0

    .line 1484
    goto :goto_1d

    .line 1485
    :catch_c
    move-exception v0

    .line 1486
    goto :goto_1e

    .line 1487
    :goto_1f
    :try_start_16
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1488
    .line 1489
    .line 1490
    if-eqz v7, :cond_29

    .line 1491
    .line 1492
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1493
    .line 1494
    .line 1495
    :cond_29
    :goto_20
    return-void

    .line 1496
    :catchall_c
    move-exception v0

    .line 1497
    :goto_21
    if-eqz v7, :cond_2a

    .line 1498
    .line 1499
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1500
    .line 1501
    .line 1502
    :cond_2a
    throw v0

    .line 1503
    :pswitch_1a
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v1, Lhd7;

    .line 1506
    .line 1507
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v2, Ljava/util/ArrayList;

    .line 1510
    .line 1511
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Lc57;

    .line 1514
    .line 1515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    :goto_22
    if-ge v8, v5, :cond_2d

    .line 1523
    .line 1524
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    add-int/lit8 v8, v8, 0x1

    .line 1529
    .line 1530
    check-cast v6, Lkob;

    .line 1531
    .line 1532
    iget-object v7, v6, Lkob;->peer_id:Lu6c;

    .line 1533
    .line 1534
    invoke-static {v7}, Luc3;->n(Lu6c;)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v10

    .line 1538
    iget-object v7, v6, Lkob;->from_id:Lu6c;

    .line 1539
    .line 1540
    invoke-static {v7}, Luc3;->n(Lu6c;)J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v12

    .line 1544
    iget v7, v6, Lkob;->anchor_msg_id:I

    .line 1545
    .line 1546
    iget-object v14, v1, Lhd7;->r0:Lavf;

    .line 1547
    .line 1548
    iget v15, v6, Lkob;->id:I

    .line 1549
    .line 1550
    iget-object v14, v14, Lavf;->b:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v14, Ljg6;

    .line 1553
    .line 1554
    invoke-virtual {v14, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v16

    .line 1558
    check-cast v16, Landroid/util/SparseIntArray;

    .line 1559
    .line 1560
    move-wide/from16 v17, v3

    .line 1561
    .line 1562
    if-nez v16, :cond_2b

    .line 1563
    .line 1564
    new-instance v3, Landroid/util/SparseIntArray;

    .line 1565
    .line 1566
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v14, v10, v11, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_23

    .line 1573
    :cond_2b
    move-object/from16 v3, v16

    .line 1574
    .line 1575
    :goto_23
    invoke-virtual {v3, v7, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 1576
    .line 1577
    .line 1578
    int-to-long v3, v7

    .line 1579
    invoke-virtual {v1, v10, v11, v3, v4}, Lhd7;->d0(JJ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    if-eqz v3, :cond_2c

    .line 1584
    .line 1585
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1586
    .line 1587
    iput-object v4, v6, Lkob;->peer_id:Lu6c;

    .line 1588
    .line 1589
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1590
    .line 1591
    iput-object v4, v6, Lkob;->from_id:Lu6c;

    .line 1592
    .line 1593
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1594
    .line 1595
    iput-boolean v3, v6, Lkob;->out:Z

    .line 1596
    .line 1597
    cmp-long v3, v12, v17

    .line 1598
    .line 1599
    if-lez v3, :cond_2c

    .line 1600
    .line 1601
    iput-wide v12, v6, Lkob;->via_bot_id:J

    .line 1602
    .line 1603
    :cond_2c
    move-wide/from16 v3, v17

    .line 1604
    .line 1605
    goto :goto_22

    .line 1606
    :cond_2d
    invoke-virtual {v1, v2, v9}, Lhd7;->l1(Ljava/util/ArrayList;Z)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0}, Lc57;->run()V

    .line 1610
    .line 1611
    .line 1612
    return-void

    .line 1613
    :pswitch_1b
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v1, Lma7;

    .line 1616
    .line 1617
    iget-object v2, v0, Lu87;->c:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1620
    .line 1621
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v0, Ljava/util/ArrayList;

    .line 1624
    .line 1625
    iget-object v3, v1, Lma7;->c:Ljava/util/ArrayList;

    .line 1626
    .line 1627
    instance-of v4, v2, Ln7d;

    .line 1628
    .line 1629
    if-eqz v4, :cond_31

    .line 1630
    .line 1631
    check-cast v2, Ln7d;

    .line 1632
    .line 1633
    iget v4, v1, Lma7;->d:I

    .line 1634
    .line 1635
    if-gtz v4, :cond_2f

    .line 1636
    .line 1637
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1638
    .line 1639
    .line 1640
    move-result v4

    .line 1641
    if-ne v4, v9, :cond_2f

    .line 1642
    .line 1643
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    check-cast v4, Lh27;

    .line 1648
    .line 1649
    invoke-virtual {v4}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    if-eqz v4, :cond_2e

    .line 1654
    .line 1655
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    if-nez v4, :cond_2e

    .line 1660
    .line 1661
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    check-cast v4, Lh27;

    .line 1666
    .line 1667
    invoke-virtual {v4}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    if-eqz v4, :cond_2e

    .line 1672
    .line 1673
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v4

    .line 1677
    check-cast v4, Lh27;

    .line 1678
    .line 1679
    invoke-virtual {v4}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v4

    .line 1683
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1684
    .line 1685
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    check-cast v6, Lh27;

    .line 1690
    .line 1691
    invoke-virtual {v6}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v6

    .line 1695
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1696
    .line 1697
    cmp-long v4, v4, v6

    .line 1698
    .line 1699
    if-nez v4, :cond_2e

    .line 1700
    .line 1701
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    goto :goto_24

    .line 1705
    :cond_2e
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1706
    .line 1707
    .line 1708
    :cond_2f
    :goto_24
    iget v2, v2, Ln7d;->count:I

    .line 1709
    .line 1710
    iput v2, v1, Lma7;->d:I

    .line 1711
    .line 1712
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    iget v2, v1, Lma7;->d:I

    .line 1720
    .line 1721
    if-lt v0, v2, :cond_30

    .line 1722
    .line 1723
    move v0, v9

    .line 1724
    goto :goto_25

    .line 1725
    :cond_30
    move v0, v8

    .line 1726
    :goto_25
    iput-boolean v0, v1, Lma7;->e:Z

    .line 1727
    .line 1728
    :cond_31
    iput-boolean v8, v1, Lma7;->f:Z

    .line 1729
    .line 1730
    iget v0, v1, Lma7;->a:I

    .line 1731
    .line 1732
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    new-array v2, v9, [Ljava/lang/Object;

    .line 1737
    .line 1738
    aput-object v1, v2, v8

    .line 1739
    .line 1740
    const/16 v1, 0xfc

    .line 1741
    .line 1742
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    return-void

    .line 1746
    :pswitch_1c
    iget-object v1, v0, Lu87;->b:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v1, Lra7;

    .line 1749
    .line 1750
    iget-object v3, v0, Lu87;->c:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v3, Lmjb;

    .line 1753
    .line 1754
    iget-object v0, v0, Lu87;->d:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v0, Ljava/lang/String;

    .line 1757
    .line 1758
    iput-object v0, v3, Lmjb;->about:Ljava/lang/String;

    .line 1759
    .line 1760
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    invoke-virtual {v0, v3, v8}, Lhd7;->T1(Lmjb;Z)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    new-array v2, v2, [Ljava/lang/Object;

    .line 1776
    .line 1777
    aput-object v3, v2, v8

    .line 1778
    .line 1779
    aput-object v1, v2, v9

    .line 1780
    .line 1781
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1782
    .line 1783
    aput-object v1, v2, v6

    .line 1784
    .line 1785
    const/16 v17, 0x3

    .line 1786
    .line 1787
    aput-object v1, v2, v17

    .line 1788
    .line 1789
    const/16 v1, 0x21

    .line 1790
    .line 1791
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    return-void

    .line 1795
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
