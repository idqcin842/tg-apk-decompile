.class public final synthetic Lra7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lra7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lra7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lra7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lra7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lra7;->a:B

    iput-object p1, p0, Lra7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lra7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lra7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lra7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lsb7;

    .line 7
    .line 8
    iget-object v1, v0, Lra7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v0, v0, Lra7;->d:Ljava/lang/Object;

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
    iget-object v0, v2, Lsb7;->I:Ljava/util/ArrayList;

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
    iget-object v5, v2, Lsb7;->I:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lj87;

    .line 38
    .line 39
    iget v6, v5, Lj87;->a:I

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
    check-cast v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;

    .line 113
    .line 114
    move/from16 v16, v3

    .line 115
    .line 116
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->id:I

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
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->contacts:Z

    .line 126
    .line 127
    move/from16 v18, v3

    .line 128
    .line 129
    if-eqz v18, :cond_1

    .line 130
    .line 131
    sget v18, Ld97;->w5:I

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
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->non_contacts:Z

    .line 139
    .line 140
    if-eqz v3, :cond_2

    .line 141
    .line 142
    sget v3, Ld97;->w5:I

    .line 143
    .line 144
    or-int/lit8 v18, v18, 0x2

    .line 145
    .line 146
    :cond_2
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->groups:Z

    .line 147
    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    sget v3, Ld97;->w5:I

    .line 151
    .line 152
    or-int/lit8 v18, v18, 0x4

    .line 153
    .line 154
    :cond_3
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->broadcasts:Z

    .line 155
    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    sget v3, Ld97;->w5:I

    .line 159
    .line 160
    or-int/lit8 v18, v18, 0x8

    .line 161
    .line 162
    :cond_4
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->bots:Z

    .line 163
    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    sget v3, Ld97;->w5:I

    .line 167
    .line 168
    or-int/lit8 v18, v18, 0x10

    .line 169
    .line 170
    :cond_5
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->exclude_muted:Z

    .line 171
    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    sget v3, Ld97;->w5:I

    .line 175
    .line 176
    or-int/lit8 v18, v18, 0x20

    .line 177
    .line 178
    :cond_6
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->exclude_read:Z

    .line 179
    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    sget v3, Ld97;->w5:I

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
    iget-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->exclude_archived:Z

    .line 191
    .line 192
    if-eqz v9, :cond_8

    .line 193
    .line 194
    sget v9, Ld97;->w5:I

    .line 195
    .line 196
    or-int/lit16 v3, v3, 0x80

    .line 197
    .line 198
    :cond_8
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_dialogFilterChatlist;

    .line 199
    .line 200
    if-eqz v9, :cond_a

    .line 201
    .line 202
    sget v9, Ld97;->w5:I

    .line 203
    .line 204
    or-int/lit16 v9, v3, 0x200

    .line 205
    .line 206
    move/from16 v20, v9

    .line 207
    .line 208
    iget-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->has_my_invites:Z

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
    iget-object v9, v2, Lsb7;->J:Landroid/util/SparseArray;

    .line 218
    .line 219
    move/from16 v20, v12

    .line 220
    .line 221
    iget v12, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->id:I

    .line 222
    .line 223
    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Lj87;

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
    iget v12, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->id:I

    .line 236
    .line 237
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->remove(I)V

    .line 238
    .line 239
    .line 240
    iget-object v12, v9, Lj87;->b:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v25, v8

    .line 243
    .line 244
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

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
    iget-object v8, v9, Lj87;->c:Ljava/util/ArrayList;

    .line 255
    .line 256
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 257
    .line 258
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-static {v8, v12}, Lho6;->M(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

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
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 269
    .line 270
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v12, v9, Lj87;->b:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 275
    .line 276
    iput-object v8, v9, Lj87;->c:Ljava/util/ArrayList;

    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    :goto_4
    iget-boolean v12, v9, Lj87;->n:Z

    .line 280
    .line 281
    move/from16 v26, v8

    .line 282
    .line 283
    iget-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->title_noanimate:Z

    .line 284
    .line 285
    if-eq v12, v8, :cond_c

    .line 286
    .line 287
    iput-boolean v8, v9, Lj87;->n:Z

    .line 288
    .line 289
    const/16 v26, 0x1

    .line 290
    .line 291
    :cond_c
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->flags:I

    .line 292
    .line 293
    and-int v8, v8, v21

    .line 294
    .line 295
    if-eqz v8, :cond_d

    .line 296
    .line 297
    iget v12, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->color:I

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_d
    const/4 v12, -0x1

    .line 301
    :goto_5
    iget v8, v9, Lj87;->m:I

    .line 302
    .line 303
    if-eq v8, v12, :cond_e

    .line 304
    .line 305
    iput v12, v9, Lj87;->m:I

    .line 306
    .line 307
    const/16 v26, 0x1

    .line 308
    .line 309
    :cond_e
    iget v8, v9, Lj87;->g:I

    .line 310
    .line 311
    if-eq v8, v3, :cond_f

    .line 312
    .line 313
    iput v3, v9, Lj87;->g:I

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
    iget-object v12, v9, Lj87;->h:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v8, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 325
    .line 326
    .line 327
    iget-object v12, v9, Lj87;->i:Ljava/util/ArrayList;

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
    iget-object v3, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    iget-object v15, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    iget-object v15, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 370
    .line 371
    invoke-virtual {v15, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v30

    .line 375
    invoke-static/range {v30 .. v31}, Lib3;->B(J)Z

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
    iget-object v15, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 403
    .line 404
    move-object/from16 v29, v4

    .line 405
    .line 406
    new-instance v4, Lna4;

    .line 407
    .line 408
    move-object/from16 v30, v6

    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    invoke-direct {v4, v15, v6}, Lna4;-><init>(Lorg/telegram/messenger/support/LongSparseIntArray;B)V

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
    invoke-static/range {v31 .. v32}, Lib3;->B(J)Z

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
    iget-object v3, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    iget-object v6, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    invoke-static/range {v31 .. v32}, Lib3;->B(J)Z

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
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->pinned_peers:Ljava/util/ArrayList;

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
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->pinned_peers:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 525
    .line 526
    move v15, v3

    .line 527
    move/from16 v22, v4

    .line 528
    .line 529
    iget-wide v3, v6, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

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
    iget-wide v3, v6, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 541
    .line 542
    cmp-long v31, v3, v23

    .line 543
    .line 544
    if-nez v31, :cond_19

    .line 545
    .line 546
    iget-wide v3, v6, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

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
    iget-object v4, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    iget-object v2, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    iget-object v2, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    iget-object v4, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    iget-object v3, v9, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->include_peers:Ljava/util/ArrayList;

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_1f
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->exclude_peers:Ljava/util/ArrayList;

    .line 702
    .line 703
    :goto_12
    invoke-static {v4}, Lsb7;->O1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-nez v2, :cond_20

    .line 708
    .line 709
    iget-object v8, v9, Lj87;->h:Ljava/util/ArrayList;

    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_20
    iget-object v8, v9, Lj87;->i:Ljava/util/ArrayList;

    .line 713
    .line 714
    :goto_13
    if-nez v2, :cond_22

    .line 715
    .line 716
    iget-object v14, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->pinned_peers:Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-static {v14}, Lsb7;->O1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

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
    iput-object v4, v9, Lj87;->h:Ljava/util/ArrayList;

    .line 794
    .line 795
    goto :goto_19

    .line 796
    :cond_26
    iput-object v4, v9, Lj87;->i:Ljava/util/ArrayList;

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
    iget v1, v9, Lj87;->a:I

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
    iget v1, v9, Lj87;->a:I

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
    new-instance v2, Lj87;

    .line 863
    .line 864
    invoke-direct {v2}, Lj87;-><init>()V

    .line 865
    .line 866
    .line 867
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->id:I

    .line 868
    .line 869
    iput v4, v2, Lj87;->a:I

    .line 870
    .line 871
    iput v3, v2, Lj87;->g:I

    .line 872
    .line 873
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 874
    .line 875
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 876
    .line 877
    iput-object v4, v2, Lj87;->b:Ljava/lang/String;

    .line 878
    .line 879
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 880
    .line 881
    iput-object v3, v2, Lj87;->c:Ljava/util/ArrayList;

    .line 882
    .line 883
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->title_noanimate:Z

    .line 884
    .line 885
    iput-boolean v3, v2, Lj87;->n:Z

    .line 886
    .line 887
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->flags:I

    .line 888
    .line 889
    and-int v3, v3, v21

    .line 890
    .line 891
    if-eqz v3, :cond_2d

    .line 892
    .line 893
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->color:I

    .line 894
    .line 895
    goto :goto_1c

    .line 896
    :cond_2d
    const/4 v3, -0x1

    .line 897
    :goto_1c
    iput v3, v2, Lj87;->m:I

    .line 898
    .line 899
    const/4 v3, -0x1

    .line 900
    iput v3, v2, Lj87;->e:I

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
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->pinned_peers:Ljava/util/ArrayList;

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
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->pinned_peers:Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    check-cast v9, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 924
    .line 925
    move-object v12, v5

    .line 926
    iget-wide v4, v9, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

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
    iget-wide v4, v9, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 938
    .line 939
    cmp-long v15, v4, v23

    .line 940
    .line 941
    if-nez v15, :cond_2f

    .line 942
    .line 943
    iget-wide v4, v9, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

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
    iget-object v5, v2, Lj87;->h:Ljava/util/ArrayList;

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
    iget-object v5, v2, Lj87;->h:Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    :cond_30
    iget-object v5, v2, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    iget-object v3, v2, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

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
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->include_peers:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    goto :goto_20

    .line 1017
    :cond_33
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$DialogFilter;->exclude_peers:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    :goto_20
    if-nez v22, :cond_34

    .line 1020
    .line 1021
    iget-object v4, v2, Lj87;->h:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    goto :goto_21

    .line 1024
    :cond_34
    iget-object v4, v2, Lj87;->i:Ljava/util/ArrayList;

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
    check-cast v8, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1038
    .line 1039
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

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
    iget-wide v5, v8, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 1086
    .line 1087
    cmp-long v21, v5, v23

    .line 1088
    .line 1089
    if-nez v21, :cond_38

    .line 1090
    .line 1091
    iget-wide v5, v8, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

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
    invoke-virtual {v4, v0, v6, v3, v1}, Lsb7;->H0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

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
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v8

    .line 1232
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1233
    .line 1234
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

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
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 1255
    .line 1256
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;-><init>()V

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
    invoke-virtual {v4, v0, v8, v1}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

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
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 1287
    .line 1288
    move-object/from16 p0, v2

    .line 1289
    .line 1290
    iget-wide v1, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    invoke-virtual {v4, v0, v9}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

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
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1338
    .line 1339
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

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
    invoke-virtual/range {v2 .. v12}, Lsb7;->a1(Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V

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
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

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
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 1403
    .line 1404
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 1411
    .line 1412
    move-object v9, v6

    .line 1413
    move-object v6, v3

    .line 1414
    new-instance v3, Lf77;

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
    invoke-direct/range {v3 .. v17}, Lf77;-><init>(Ld97;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v1, v3}, Lhk3;->b(Ljava/lang/Runnable;)V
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
    invoke-virtual {v2, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 1439
    .line 1440
    .line 1441
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lra7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x2

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x1

    .line 11
    const/4 v11, 0x0

    .line 12
    iget-object v12, v0, Lra7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v13, v0, Lra7;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v14, v0, Lra7;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v14, Ly38;

    .line 22
    .line 23
    check-cast v13, Lq13;

    .line 24
    .line 25
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 26
    .line 27
    iget-object v0, v14, Ly38;->x:Ld48;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lq38;

    .line 34
    .line 35
    invoke-direct {v2, v14, v12, v13, v11}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v9, v13, v2}, Ltj;->P(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Lqb7;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Ld48;->T0:Ly38;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lf9;->a()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    check-cast v14, Lc2b;

    .line 50
    .line 51
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 52
    .line 53
    check-cast v12, Lv8c;

    .line 54
    .line 55
    :goto_0
    iget-object v0, v14, Li2b;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge v11, v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v14, Li2b;->i:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lw07;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, v0, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v1, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 82
    .line 83
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 92
    .line 93
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 94
    .line 95
    cmp-long v1, v2, v4

    .line 96
    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    invoke-interface {v12, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-interface {v12, v9}, Lv8c;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void

    .line 110
    :pswitch_1
    check-cast v14, Li38;

    .line 111
    .line 112
    check-cast v13, Lb29;

    .line 113
    .line 114
    check-cast v12, Landroid/view/View;

    .line 115
    .line 116
    iget-object v0, v14, Li38;->a:Ld48;

    .line 117
    .line 118
    iput-boolean v10, v0, Ld48;->U2:Z

    .line 119
    .line 120
    iget-object v1, v0, Ld48;->o1:Lc48;

    .line 121
    .line 122
    iget-object v15, v0, Ld48;->L2:Lorg/telegram/messenger/ImageReceiver;

    .line 123
    .line 124
    new-array v2, v10, [Z

    .line 125
    .line 126
    aput-boolean v11, v2, v11

    .line 127
    .line 128
    iget-object v4, v0, Ld48;->e0:Lt2b;

    .line 129
    .line 130
    const-wide/16 v22, 0x0

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const v3, 0x3f4ccccd    # 0.8f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v5, Lbl;

    .line 153
    .line 154
    invoke-direct {v5, v4, v8}, Lbl;-><init>(Landroid/view/View;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-wide/16 v4, 0x96

    .line 162
    .line 163
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 168
    .line 169
    .line 170
    const/high16 v3, 0x41000000    # 8.0f

    .line 171
    .line 172
    invoke-static {v3}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    new-instance v4, Lt2b;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v6, v0, Ld48;->X0:Lb48;

    .line 183
    .line 184
    invoke-direct {v4, v5, v6}, Lt2b;-><init>(Landroid/content/Context;Lb48;)V

    .line 185
    .line 186
    .line 187
    iput-object v4, v0, Ld48;->e0:Lt2b;

    .line 188
    .line 189
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v0, Ld48;->d0:Le38;

    .line 193
    .line 194
    iget-object v4, v0, Ld48;->e0:Lt2b;

    .line 195
    .line 196
    const/16 v5, 0x28

    .line 197
    .line 198
    invoke-static {v5, v5, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v0, Ld48;->O2:Lcm;

    .line 206
    .line 207
    if-eqz v3, :cond_3

    .line 208
    .line 209
    invoke-virtual {v3, v0}, Lcm;->o(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    iput-object v9, v0, Ld48;->O2:Lcm;

    .line 213
    .line 214
    :cond_3
    iget-object v3, v0, Ld48;->M2:Lem;

    .line 215
    .line 216
    if-eqz v3, :cond_4

    .line 217
    .line 218
    invoke-virtual {v3, v0}, Lem;->d(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    iput-object v9, v0, Ld48;->M2:Lem;

    .line 222
    .line 223
    :cond_4
    iput-boolean v11, v0, Ld48;->P2:Z

    .line 224
    .line 225
    iget-wide v3, v13, Lb29;->g:J

    .line 226
    .line 227
    cmp-long v3, v3, v22

    .line 228
    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    iput-boolean v10, v0, Ld48;->P2:Z

    .line 232
    .line 233
    new-instance v3, Lcm;

    .line 234
    .line 235
    iget v4, v0, Ld48;->c2:I

    .line 236
    .line 237
    iget-wide v5, v13, Lb29;->g:J

    .line 238
    .line 239
    invoke-direct {v3, v8, v4, v5, v6}, Lcm;-><init>(IIJ)V

    .line 240
    .line 241
    .line 242
    iput-object v3, v0, Ld48;->O2:Lcm;

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Lcm;->b(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    iget-object v3, v13, Lb29;->f:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v3, :cond_6

    .line 251
    .line 252
    iget v3, v0, Ld48;->c2:I

    .line 253
    .line 254
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v3, v3, Lho6;->r:Ljava/util/HashMap;

    .line 259
    .line 260
    iget-object v4, v13, Lb29;->f:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 267
    .line 268
    if-eqz v3, :cond_6

    .line 269
    .line 270
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 271
    .line 272
    iget-object v5, v0, Ld48;->N2:Lorg/telegram/messenger/ImageReceiver;

    .line 273
    .line 274
    invoke-static {v4}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 275
    .line 276
    .line 277
    move-result-object v28

    .line 278
    const/16 v36, 0x0

    .line 279
    .line 280
    const/16 v37, 0x0

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    const-string v29, "60_60"

    .line 287
    .line 288
    const/16 v30, 0x0

    .line 289
    .line 290
    const/16 v31, 0x0

    .line 291
    .line 292
    const/16 v32, 0x0

    .line 293
    .line 294
    const-wide/16 v33, 0x0

    .line 295
    .line 296
    const/16 v35, 0x0

    .line 297
    .line 298
    move-object/from16 v25, v5

    .line 299
    .line 300
    invoke-virtual/range {v25 .. v37}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 304
    .line 305
    invoke-static {}, Lx19;->a()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    invoke-static {v3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    invoke-virtual/range {v15 .. v21}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-eqz v3, :cond_6

    .line 329
    .line 330
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3, v11, v11, v10}, Lhz8;->J(IZZ)V

    .line 335
    .line 336
    .line 337
    :cond_6
    :goto_2
    iget-object v3, v0, Ld48;->e0:Lt2b;

    .line 338
    .line 339
    invoke-virtual {v3, v13}, Lt2b;->setReaction(Lb29;)V

    .line 340
    .line 341
    .line 342
    iget-boolean v3, v0, Ld48;->d1:Z

    .line 343
    .line 344
    if-eqz v3, :cond_8

    .line 345
    .line 346
    iget-object v3, v1, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 347
    .line 348
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->sent_reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 349
    .line 350
    if-nez v4, :cond_8

    .line 351
    .line 352
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 353
    .line 354
    if-nez v4, :cond_7

    .line 355
    .line 356
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViews;

    .line 357
    .line 358
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViews;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 362
    .line 363
    :cond_7
    iget-object v3, v1, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 364
    .line 365
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 366
    .line 367
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions_count:I

    .line 368
    .line 369
    add-int/2addr v5, v10

    .line 370
    iput v5, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions_count:I

    .line 371
    .line 372
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->sent_reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 373
    .line 374
    invoke-static {v9, v3, v4}, Le29;->b(Lorg/telegram/tgnet/TLRPC$Reaction;Lorg/telegram/tgnet/TLRPC$Reaction;Lorg/telegram/tgnet/tl/TL_stories$StoryViews;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v10}, Ld48;->c1(Z)V

    .line 378
    .line 379
    .line 380
    :cond_8
    iget-wide v3, v13, Lb29;->g:J

    .line 381
    .line 382
    cmp-long v3, v3, v22

    .line 383
    .line 384
    if-eqz v3, :cond_9

    .line 385
    .line 386
    iget-object v3, v0, Ld48;->e0:Lt2b;

    .line 387
    .line 388
    iget-object v3, v3, Lt2b;->f:Lcm;

    .line 389
    .line 390
    if-eqz v3, :cond_9

    .line 391
    .line 392
    invoke-static {v3, v11, v10}, Lem;->a(Lcm;ZZ)Lem;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iput-object v3, v0, Ld48;->M2:Lem;

    .line 397
    .line 398
    invoke-virtual {v3, v0}, Lem;->f(Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    :cond_9
    iget-object v3, v0, Ld48;->s1:Lp2b;

    .line 402
    .line 403
    iget-wide v4, v0, Ld48;->b1:J

    .line 404
    .line 405
    iget-object v1, v1, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 406
    .line 407
    invoke-virtual {v3, v4, v5, v1, v13}, Lp2b;->i0(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;Lb29;)V

    .line 408
    .line 409
    .line 410
    new-array v1, v8, [I

    .line 411
    .line 412
    invoke-virtual {v12, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 413
    .line 414
    .line 415
    new-array v3, v8, [I

    .line 416
    .line 417
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 418
    .line 419
    .line 420
    aget v4, v1, v11

    .line 421
    .line 422
    aget v5, v3, v11

    .line 423
    .line 424
    sub-int/2addr v4, v5

    .line 425
    iput v4, v0, Ld48;->W2:I

    .line 426
    .line 427
    aget v1, v1, v10

    .line 428
    .line 429
    aget v3, v3, v10

    .line 430
    .line 431
    sub-int/2addr v1, v3

    .line 432
    iput v1, v0, Ld48;->X2:I

    .line 433
    .line 434
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    iput v1, v0, Ld48;->Y2:I

    .line 439
    .line 440
    new-array v1, v8, [F

    .line 441
    .line 442
    fill-array-data v1, :array_0

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const/4 v3, 0x0

    .line 450
    iput v3, v0, Ld48;->V2:F

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 453
    .line 454
    .line 455
    iget-object v3, v0, Ld48;->e0:Lt2b;

    .line 456
    .line 457
    invoke-virtual {v3, v11}, Lt2b;->setAllowDrawReaction(Z)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v3, Lt2b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 461
    .line 462
    iget-wide v5, v13, Lb29;->g:J

    .line 463
    .line 464
    cmp-long v5, v5, v22

    .line 465
    .line 466
    if-nez v5, :cond_a

    .line 467
    .line 468
    sget v5, Le7c;->t0:I

    .line 469
    .line 470
    invoke-static {v5}, Lho6;->d0(I)Lho6;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    iget-object v5, v5, Lho6;->r:Ljava/util/HashMap;

    .line 475
    .line 476
    iget-object v6, v13, Lb29;->f:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    move-object v9, v5

    .line 483
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 484
    .line 485
    if-eqz v9, :cond_a

    .line 486
    .line 487
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 488
    .line 489
    invoke-static {v5}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    const-string v8, "tgs"

    .line 494
    .line 495
    const/4 v10, 0x1

    .line 496
    const-string v6, "40_40_nolimit"

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v11}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 503
    .line 504
    .line 505
    :cond_a
    new-instance v4, Led;

    .line 506
    .line 507
    const/4 v5, 0x5

    .line 508
    invoke-direct {v4, v14, v1, v2, v5}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 512
    .line 513
    .line 514
    new-instance v4, Li8;

    .line 515
    .line 516
    const/16 v5, 0xa

    .line 517
    .line 518
    invoke-direct {v4, v14, v2, v3, v5}, Li8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 522
    .line 523
    .line 524
    const-wide/16 v2, 0xdc

    .line 525
    .line 526
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v11}, Ld48;->Q0(Z)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_2
    check-cast v14, Lorg/telegram/ui/p;

    .line 537
    .line 538
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 539
    .line 540
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;

    .line 541
    .line 542
    invoke-virtual {v14, v13, v12}, Lorg/telegram/ui/p;->u0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_3
    check-cast v14, Lorg/telegram/ui/p;

    .line 547
    .line 548
    check-cast v13, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 549
    .line 550
    check-cast v12, [B

    .line 551
    .line 552
    invoke-virtual {v14, v13, v12}, Lorg/telegram/ui/p;->m0(Lorg/telegram/tgnet/tl/TL_account$Password;[B)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_4
    check-cast v14, Lorg/telegram/ui/p;

    .line 557
    .line 558
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 559
    .line 560
    check-cast v12, Lcx7;

    .line 561
    .line 562
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    iput-object v13, v14, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 566
    .line 567
    invoke-virtual {v12}, Lcx7;->run()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v14, v11}, Lorg/telegram/ui/p;->J0(Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v14, v10, v11}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_5
    check-cast v14, Loy7;

    .line 578
    .line 579
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 580
    .line 581
    check-cast v12, Lorg/telegram/tgnet/tl/TL_account$verifyPhone;

    .line 582
    .line 583
    iget v0, v14, Loy7;->M:I

    .line 584
    .line 585
    iget-object v1, v14, Loy7;->R:Lsy7;

    .line 586
    .line 587
    invoke-virtual {v1}, Lsy7;->A1()V

    .line 588
    .line 589
    .line 590
    iput-boolean v11, v14, Loy7;->K:Z

    .line 591
    .line 592
    if-nez v13, :cond_b

    .line 593
    .line 594
    invoke-virtual {v14}, Loy7;->r()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v14}, Loy7;->q()V

    .line 598
    .line 599
    .line 600
    iget-object v15, v1, Lsy7;->C1:Lzx7;

    .line 601
    .line 602
    iget-object v0, v1, Lsy7;->F:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 603
    .line 604
    iget-object v3, v1, Lsy7;->t1:Ljava/util/HashMap;

    .line 605
    .line 606
    const-string v4, "phone"

    .line 607
    .line 608
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    move-object/from16 v17, v3

    .line 613
    .line 614
    check-cast v17, Ljava/lang/String;

    .line 615
    .line 616
    new-instance v3, Lix7;

    .line 617
    .line 618
    invoke-direct {v3, v1, v2}, Lix7;-><init>(Lsy7;B)V

    .line 619
    .line 620
    .line 621
    const/16 v27, 0x0

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v23, 0x0

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    const/16 v25, 0x0

    .line 638
    .line 639
    move-object/from16 v16, v0

    .line 640
    .line 641
    move-object/from16 v26, v3

    .line 642
    .line 643
    invoke-virtual/range {v15 .. v27}, Lzx7;->c(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/util/ArrayList;Ldw9;Ljava/util/ArrayList;Ldw9;Ldw9;Ljava/lang/Runnable;Lmx4;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_5

    .line 647
    .line 648
    :cond_b
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 649
    .line 650
    iput-object v2, v14, Loy7;->L:Ljava/lang/String;

    .line 651
    .line 652
    if-ne v0, v7, :cond_c

    .line 653
    .line 654
    iget v2, v14, Loy7;->N:I

    .line 655
    .line 656
    if-eq v2, v4, :cond_e

    .line 657
    .line 658
    if-eq v2, v8, :cond_e

    .line 659
    .line 660
    :cond_c
    if-ne v0, v8, :cond_d

    .line 661
    .line 662
    iget v2, v14, Loy7;->N:I

    .line 663
    .line 664
    if-eq v2, v4, :cond_e

    .line 665
    .line 666
    if-eq v2, v7, :cond_e

    .line 667
    .line 668
    :cond_d
    if-ne v0, v4, :cond_f

    .line 669
    .line 670
    iget v2, v14, Loy7;->N:I

    .line 671
    .line 672
    if-ne v2, v8, :cond_f

    .line 673
    .line 674
    :cond_e
    invoke-virtual {v14}, Loy7;->p()V

    .line 675
    .line 676
    .line 677
    :cond_f
    if-ne v0, v8, :cond_10

    .line 678
    .line 679
    invoke-static {v10}, Lnl;->A3(Z)V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const/16 v3, 0x107

    .line 687
    .line 688
    invoke-virtual {v2, v14, v3}, Lzk7;->a(Lvk7;I)V

    .line 689
    .line 690
    .line 691
    goto :goto_3

    .line 692
    :cond_10
    if-ne v0, v7, :cond_11

    .line 693
    .line 694
    invoke-static {v10}, Lnl;->z3(Z)V

    .line 695
    .line 696
    .line 697
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const/16 v3, 0x108

    .line 702
    .line 703
    invoke-virtual {v2, v14, v3}, Lzk7;->a(Lvk7;I)V

    .line 704
    .line 705
    .line 706
    :cond_11
    :goto_3
    iput-boolean v10, v14, Loy7;->J:Z

    .line 707
    .line 708
    if-eq v0, v7, :cond_12

    .line 709
    .line 710
    invoke-static {v1}, Lsy7;->m0(Lsy7;)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    new-array v2, v11, [Ljava/lang/Object;

    .line 715
    .line 716
    invoke-static {v0, v13, v1, v12, v2}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 717
    .line 718
    .line 719
    :cond_12
    invoke-virtual {v1, v10, v11}, Lsy7;->Q1(ZZ)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 723
    .line 724
    const-string v2, "PHONE_CODE_EMPTY"

    .line 725
    .line 726
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_13

    .line 731
    .line 732
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 733
    .line 734
    const-string v2, "PHONE_CODE_INVALID"

    .line 735
    .line 736
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_13

    .line 741
    .line 742
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 743
    .line 744
    const-string v2, "PHONE_CODE_EXPIRED"

    .line 745
    .line 746
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_15

    .line 751
    .line 752
    invoke-virtual {v14, v10}, Loy7;->c(Z)Z

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v9, v11, v10}, Lsy7;->N1(Landroid/os/Bundle;IZ)V

    .line 756
    .line 757
    .line 758
    goto :goto_5

    .line 759
    :cond_13
    move v0, v11

    .line 760
    :goto_4
    iget-object v1, v14, Loy7;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 761
    .line 762
    array-length v2, v1

    .line 763
    if-ge v0, v2, :cond_14

    .line 764
    .line 765
    aget-object v1, v1, v0

    .line 766
    .line 767
    const-string v2, ""

    .line 768
    .line 769
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 770
    .line 771
    .line 772
    add-int/lit8 v0, v0, 0x1

    .line 773
    .line 774
    goto :goto_4

    .line 775
    :cond_14
    aget-object v0, v1, v11

    .line 776
    .line 777
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 778
    .line 779
    .line 780
    :cond_15
    :goto_5
    return-void

    .line 781
    :pswitch_6
    check-cast v14, Lhy7;

    .line 782
    .line 783
    check-cast v13, [B

    .line 784
    .line 785
    check-cast v12, Ljava/lang/String;

    .line 786
    .line 787
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 788
    .line 789
    iget-object v1, v14, Lhy7;->e:Lsy7;

    .line 790
    .line 791
    iget-object v2, v1, Lsy7;->K:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 792
    .line 793
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->secure_random:[B

    .line 794
    .line 795
    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 796
    .line 797
    .line 798
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;

    .line 799
    .line 800
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;-><init>()V

    .line 801
    .line 802
    .line 803
    iget-object v2, v1, Lsy7;->K:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 804
    .line 805
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 806
    .line 807
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 808
    .line 809
    if-eqz v5, :cond_16

    .line 810
    .line 811
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 812
    .line 813
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_id:J

    .line 814
    .line 815
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_B:[B

    .line 816
    .line 817
    invoke-static {v13, v5, v6, v2, v3}, Lrp9;->d([BJ[BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 822
    .line 823
    :cond_16
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 824
    .line 825
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;-><init>()V

    .line 826
    .line 827
    .line 828
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 829
    .line 830
    invoke-static {}, Lsy7;->j1()[B

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    iput-object v2, v1, Lsy7;->d1:[B

    .line 835
    .line 836
    const-wide/16 v5, 0x20

    .line 837
    .line 838
    invoke-static {v5, v6, v2}, Lorg/telegram/messenger/Utilities;->o(J[B)[B

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->g([B)J

    .line 843
    .line 844
    .line 845
    move-result-wide v2

    .line 846
    iput-wide v2, v1, Lsy7;->c1:J

    .line 847
    .line 848
    iget-object v2, v1, Lsy7;->K:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 849
    .line 850
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$Password;->new_secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 851
    .line 852
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;

    .line 853
    .line 854
    if-eqz v3, :cond_17

    .line 855
    .line 856
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;

    .line 857
    .line 858
    invoke-static {v12}, Lnl;->i1(Ljava/lang/String;)[B

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;->salt:[B

    .line 863
    .line 864
    invoke-static {v3, v5}, Lorg/telegram/messenger/Utilities;->m([B[B)[B

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    iput-object v3, v1, Lsy7;->f1:[B

    .line 869
    .line 870
    const/16 v5, 0x20

    .line 871
    .line 872
    new-array v6, v5, [B

    .line 873
    .line 874
    invoke-static {v3, v11, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 875
    .line 876
    .line 877
    const/16 v3, 0x10

    .line 878
    .line 879
    new-array v7, v3, [B

    .line 880
    .line 881
    iget-object v8, v1, Lsy7;->f1:[B

    .line 882
    .line 883
    invoke-static {v8, v5, v7, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 884
    .line 885
    .line 886
    iget-object v15, v1, Lsy7;->d1:[B

    .line 887
    .line 888
    array-length v3, v15

    .line 889
    const/16 v20, 0x0

    .line 890
    .line 891
    const/16 v21, 0x1

    .line 892
    .line 893
    const/16 v18, 0x0

    .line 894
    .line 895
    move/from16 v19, v3

    .line 896
    .line 897
    move-object/from16 v16, v6

    .line 898
    .line 899
    move-object/from16 v17, v7

    .line 900
    .line 901
    invoke-static/range {v15 .. v21}, Lorg/telegram/messenger/Utilities;->b([B[B[BIIII)V

    .line 902
    .line 903
    .line 904
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 905
    .line 906
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 907
    .line 908
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;-><init>()V

    .line 909
    .line 910
    .line 911
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 912
    .line 913
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 914
    .line 915
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 916
    .line 917
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 918
    .line 919
    iget-object v2, v1, Lsy7;->d1:[B

    .line 920
    .line 921
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret:[B

    .line 922
    .line 923
    iget-wide v6, v1, Lsy7;->c1:J

    .line 924
    .line 925
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret_id:J

    .line 926
    .line 927
    iget v2, v3, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 928
    .line 929
    or-int/2addr v2, v4

    .line 930
    iput v2, v3, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 931
    .line 932
    :cond_17
    invoke-static {v1}, Lsy7;->z0(Lsy7;)I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    new-instance v2, Ley7;

    .line 941
    .line 942
    invoke-direct {v2, v14, v11}, Ley7;-><init>(Lhy7;B)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :pswitch_7
    check-cast v14, Lmx4;

    .line 950
    .line 951
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 952
    .line 953
    check-cast v12, Ljava/lang/String;

    .line 954
    .line 955
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 956
    .line 957
    invoke-virtual {v14, v0, v12}, Lmx4;->P0(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :pswitch_8
    check-cast v14, Lsy7;

    .line 962
    .line 963
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 964
    .line 965
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 966
    .line 967
    invoke-virtual {v14}, Lsy7;->A1()V

    .line 968
    .line 969
    .line 970
    if-nez v12, :cond_18

    .line 971
    .line 972
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_auth_passwordRecovery;

    .line 973
    .line 974
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 975
    .line 976
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 981
    .line 982
    .line 983
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_auth_passwordRecovery;->email_pattern:Ljava/lang/String;

    .line 984
    .line 985
    new-array v2, v10, [Ljava/lang/Object;

    .line 986
    .line 987
    aput-object v1, v2, v11

    .line 988
    .line 989
    const-string v1, "RestoreEmailSent"

    .line 990
    .line 991
    const v3, 0x7f0fdbd8

    .line 992
    .line 993
    .line 994
    invoke-static {v1, v9, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 999
    .line 1000
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 1001
    .line 1002
    const v1, 0x7f0fdbd6

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 1010
    .line 1011
    const v1, 0x7f0fe2b2

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    new-instance v3, Lrt6;

    .line 1019
    .line 1020
    const/16 v4, 0xd

    .line 1021
    .line 1022
    invoke-direct {v3, v14, v13, v4}, Lrt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v14, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-eqz v0, :cond_1b

    .line 1033
    .line 1034
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_7

    .line 1041
    :cond_18
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1042
    .line 1043
    const-string v1, "FLOOD_WAIT"

    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    const/high16 v1, 0x7f0f0000

    .line 1050
    .line 1051
    if-eqz v0, :cond_1a

    .line 1052
    .line 1053
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    const/16 v2, 0x3c

    .line 1064
    .line 1065
    if-ge v0, v2, :cond_19

    .line 1066
    .line 1067
    const-string v2, "Seconds"

    .line 1068
    .line 1069
    new-array v3, v11, [Ljava/lang/Object;

    .line 1070
    .line 1071
    invoke-static {v0, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    goto :goto_6

    .line 1076
    :cond_19
    div-int/2addr v0, v2

    .line 1077
    new-array v2, v11, [Ljava/lang/Object;

    .line 1078
    .line 1079
    const-string v3, "Minutes"

    .line 1080
    .line 1081
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    :goto_6
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    new-array v2, v10, [Ljava/lang/Object;

    .line 1090
    .line 1091
    aput-object v0, v2, v11

    .line 1092
    .line 1093
    const-string v0, "FloodWaitTime"

    .line 1094
    .line 1095
    const v3, 0x7f0feeef

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v0, v9, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v14, v1, v0}, Lsy7;->P1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_7

    .line 1106
    :cond_1a
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-virtual {v14, v0, v1}, Lsy7;->P1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_1b
    :goto_7
    return-void

    .line 1116
    :pswitch_9
    check-cast v14, Lhr7;

    .line 1117
    .line 1118
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1119
    .line 1120
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 1121
    .line 1122
    invoke-virtual {v14, v13, v12}, Lhr7;->h0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :pswitch_a
    check-cast v14, [Z

    .line 1127
    .line 1128
    check-cast v13, Ljx0;

    .line 1129
    .line 1130
    check-cast v12, Lsd;

    .line 1131
    .line 1132
    aget-boolean v0, v14, v11

    .line 1133
    .line 1134
    if-nez v0, :cond_1c

    .line 1135
    .line 1136
    aput-boolean v10, v14, v11

    .line 1137
    .line 1138
    invoke-virtual {v13, v11}, Ljx0;->c(Z)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v12}, Lsd;->dismiss()V

    .line 1142
    .line 1143
    .line 1144
    :cond_1c
    return-void

    .line 1145
    :pswitch_b
    const-wide/16 v22, 0x0

    .line 1146
    .line 1147
    check-cast v14, [Z

    .line 1148
    .line 1149
    check-cast v13, [Ljava/lang/Runnable;

    .line 1150
    .line 1151
    check-cast v12, Lco7;

    .line 1152
    .line 1153
    aget-boolean v0, v14, v11

    .line 1154
    .line 1155
    if-nez v0, :cond_1e

    .line 1156
    .line 1157
    aput-boolean v10, v14, v11

    .line 1158
    .line 1159
    aget-object v0, v13, v11

    .line 1160
    .line 1161
    if-eqz v0, :cond_1d

    .line 1162
    .line 1163
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1164
    .line 1165
    .line 1166
    :cond_1d
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v12, v0}, Lco7;->a(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_1e
    return-void

    .line 1174
    :pswitch_c
    check-cast v14, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1175
    .line 1176
    check-cast v13, Ljava/util/ArrayList;

    .line 1177
    .line 1178
    check-cast v12, Lls2;

    .line 1179
    .line 1180
    invoke-virtual {v14, v13, v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->E0(Ljava/util/ArrayList;Lls2;)V

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_d
    move-object v1, v14

    .line 1185
    check-cast v1, Lhn7;

    .line 1186
    .line 1187
    check-cast v12, Ljava/lang/String;

    .line 1188
    .line 1189
    check-cast v13, Ljava/util/ArrayList;

    .line 1190
    .line 1191
    iget-object v0, v1, Lhn7;->n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 1192
    .line 1193
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    if-nez v3, :cond_1f

    .line 1206
    .line 1207
    new-instance v4, Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    new-instance v2, Ljava/util/ArrayList;

    .line 1213
    .line 1214
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    new-instance v3, Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    new-instance v0, Lcv6;

    .line 1223
    .line 1224
    const/16 v5, 0xc

    .line 1225
    .line 1226
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_10

    .line 1233
    .line 1234
    :cond_1f
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    invoke-virtual {v3, v2, v10, v11}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    if-nez v4, :cond_20

    .line 1247
    .line 1248
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    if-nez v4, :cond_21

    .line 1253
    .line 1254
    :cond_20
    move-object v3, v9

    .line 1255
    :cond_21
    if-eqz v3, :cond_22

    .line 1256
    .line 1257
    move v4, v10

    .line 1258
    goto :goto_8

    .line 1259
    :cond_22
    move v4, v11

    .line 1260
    :goto_8
    add-int/2addr v4, v10

    .line 1261
    new-array v5, v4, [Ljava/lang/String;

    .line 1262
    .line 1263
    aput-object v2, v5, v11

    .line 1264
    .line 1265
    if-eqz v3, :cond_23

    .line 1266
    .line 1267
    aput-object v3, v5, v10

    .line 1268
    .line 1269
    :cond_23
    new-instance v2, Ljava/util/ArrayList;

    .line 1270
    .line 1271
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    new-instance v3, Ljava/util/ArrayList;

    .line 1275
    .line 1276
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    new-instance v6, Ljava/util/ArrayList;

    .line 1280
    .line 1281
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    new-array v7, v8, [Ljava/lang/String;

    .line 1285
    .line 1286
    move v12, v11

    .line 1287
    :goto_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1288
    .line 1289
    .line 1290
    move-result v14

    .line 1291
    if-ge v12, v14, :cond_31

    .line 1292
    .line 1293
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v14

    .line 1297
    check-cast v14, Lkn7;

    .line 1298
    .line 1299
    iget-wide v8, v14, Lkn7;->d:J

    .line 1300
    .line 1301
    invoke-static {v8, v9}, Lib3;->B(J)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v8

    .line 1305
    if-eqz v8, :cond_25

    .line 1306
    .line 1307
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v8

    .line 1311
    move v9, v10

    .line 1312
    iget-wide v10, v14, Lkn7;->d:J

    .line 1313
    .line 1314
    const-wide v18, 0xffffffffL

    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    and-long v10, v10, v18

    .line 1320
    .line 1321
    long-to-int v10, v10

    .line 1322
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v10

    .line 1326
    invoke-virtual {v8, v10}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    if-eqz v8, :cond_24

    .line 1331
    .line 1332
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v10

    .line 1336
    move-object v11, v0

    .line 1337
    move-object/from16 p0, v1

    .line 1338
    .line 1339
    iget-wide v0, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 1340
    .line 1341
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-virtual {v10, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    if-eqz v0, :cond_27

    .line 1350
    .line 1351
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1352
    .line 1353
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1354
    .line 1355
    const/4 v10, 0x0

    .line 1356
    invoke-static {v10, v1, v8}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    aput-object v1, v7, v10

    .line 1361
    .line 1362
    invoke-static {v0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    aput-object v0, v7, v9

    .line 1367
    .line 1368
    goto :goto_a

    .line 1369
    :cond_24
    move-object v11, v0

    .line 1370
    move-object/from16 p0, v1

    .line 1371
    .line 1372
    goto :goto_a

    .line 1373
    :cond_25
    move-object v11, v0

    .line 1374
    move-object/from16 p0, v1

    .line 1375
    .line 1376
    move v9, v10

    .line 1377
    iget-wide v0, v14, Lkn7;->d:J

    .line 1378
    .line 1379
    invoke-static {v0, v1}, Lib3;->D(J)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    if-eqz v0, :cond_26

    .line 1384
    .line 1385
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    move v1, v9

    .line 1390
    iget-wide v9, v14, Lkn7;->d:J

    .line 1391
    .line 1392
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v8

    .line 1396
    invoke-virtual {v0, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    if-eqz v0, :cond_2f

    .line 1401
    .line 1402
    iget-boolean v8, v0, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 1403
    .line 1404
    if-nez v8, :cond_2f

    .line 1405
    .line 1406
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1407
    .line 1408
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1409
    .line 1410
    const/4 v10, 0x0

    .line 1411
    invoke-static {v10, v8, v9}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v8

    .line 1415
    aput-object v8, v7, v10

    .line 1416
    .line 1417
    invoke-static {v0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v8

    .line 1421
    aput-object v8, v7, v1

    .line 1422
    .line 1423
    const/4 v10, 0x0

    .line 1424
    goto :goto_b

    .line 1425
    :cond_26
    move v1, v9

    .line 1426
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    iget-wide v8, v14, Lkn7;->d:J

    .line 1431
    .line 1432
    neg-long v8, v8

    .line 1433
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v8

    .line 1437
    invoke-virtual {v0, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    if-eqz v0, :cond_27

    .line 1442
    .line 1443
    iget-boolean v8, v0, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 1444
    .line 1445
    if-nez v8, :cond_2f

    .line 1446
    .line 1447
    iget-boolean v8, v0, Lorg/telegram/tgnet/TLRPC$Chat;->kicked:Z

    .line 1448
    .line 1449
    if-nez v8, :cond_2f

    .line 1450
    .line 1451
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1452
    .line 1453
    if-nez v8, :cond_2f

    .line 1454
    .line 1455
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1456
    .line 1457
    const/4 v10, 0x0

    .line 1458
    aput-object v8, v7, v10

    .line 1459
    .line 1460
    invoke-static {v0, v10}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v8

    .line 1464
    aput-object v8, v7, v1

    .line 1465
    .line 1466
    goto :goto_b

    .line 1467
    :cond_27
    :goto_a
    const/4 v10, 0x0

    .line 1468
    const/4 v0, 0x0

    .line 1469
    :goto_b
    aget-object v8, v7, v10

    .line 1470
    .line 1471
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v9

    .line 1475
    aput-object v9, v7, v10

    .line 1476
    .line 1477
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v9

    .line 1481
    aget-object v1, v7, v10

    .line 1482
    .line 1483
    const/4 v15, 0x1

    .line 1484
    invoke-virtual {v9, v1, v15, v10}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    aget-object v15, v7, v10

    .line 1489
    .line 1490
    if-eqz v15, :cond_28

    .line 1491
    .line 1492
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v15

    .line 1496
    if-eqz v15, :cond_28

    .line 1497
    .line 1498
    const/4 v1, 0x0

    .line 1499
    :cond_28
    move v9, v10

    .line 1500
    move v15, v9

    .line 1501
    :goto_c
    if-ge v9, v4, :cond_2f

    .line 1502
    .line 1503
    move/from16 v17, v10

    .line 1504
    .line 1505
    aget-object v10, v5, v9

    .line 1506
    .line 1507
    move/from16 v20, v4

    .line 1508
    .line 1509
    aget-object v4, v7, v17

    .line 1510
    .line 1511
    move-object/from16 v21, v5

    .line 1512
    .line 1513
    const-string v5, " "

    .line 1514
    .line 1515
    if-eqz v4, :cond_29

    .line 1516
    .line 1517
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    if-nez v4, :cond_2a

    .line 1522
    .line 1523
    aget-object v4, v7, v17

    .line 1524
    .line 1525
    invoke-static {v5, v10, v4}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    if-nez v4, :cond_2a

    .line 1530
    .line 1531
    :cond_29
    if-eqz v1, :cond_2b

    .line 1532
    .line 1533
    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    if-nez v4, :cond_2a

    .line 1538
    .line 1539
    invoke-static {v5, v10, v1}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v4

    .line 1543
    if-eqz v4, :cond_2b

    .line 1544
    .line 1545
    :cond_2a
    const/4 v4, 0x1

    .line 1546
    const/4 v15, 0x1

    .line 1547
    goto :goto_d

    .line 1548
    :cond_2b
    const/4 v4, 0x1

    .line 1549
    aget-object v5, v7, v4

    .line 1550
    .line 1551
    if-eqz v5, :cond_2c

    .line 1552
    .line 1553
    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v5

    .line 1557
    if-eqz v5, :cond_2c

    .line 1558
    .line 1559
    const/4 v15, 0x2

    .line 1560
    :cond_2c
    :goto_d
    if-eqz v15, :cond_2e

    .line 1561
    .line 1562
    if-ne v15, v4, :cond_2d

    .line 1563
    .line 1564
    const/4 v1, 0x0

    .line 1565
    invoke-static {v8, v1, v10}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    goto :goto_e

    .line 1573
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    const-string v5, "@"

    .line 1576
    .line 1577
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    aget-object v8, v7, v4

    .line 1581
    .line 1582
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v4

    .line 1601
    const/4 v5, 0x0

    .line 1602
    invoke-static {v1, v5, v4}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    :goto_e
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    if-eqz v0, :cond_30

    .line 1613
    .line 1614
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    goto :goto_f

    .line 1618
    :cond_2e
    add-int/lit8 v9, v9, 0x1

    .line 1619
    .line 1620
    move/from16 v4, v20

    .line 1621
    .line 1622
    move-object/from16 v5, v21

    .line 1623
    .line 1624
    const/4 v10, 0x0

    .line 1625
    goto :goto_c

    .line 1626
    :cond_2f
    move/from16 v20, v4

    .line 1627
    .line 1628
    move-object/from16 v21, v5

    .line 1629
    .line 1630
    :cond_30
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 1631
    .line 1632
    move-object v0, v11

    .line 1633
    move/from16 v4, v20

    .line 1634
    .line 1635
    move-object/from16 v5, v21

    .line 1636
    .line 1637
    const/4 v10, 0x1

    .line 1638
    move-object/from16 v1, p0

    .line 1639
    .line 1640
    goto/16 :goto_9

    .line 1641
    .line 1642
    :cond_31
    new-instance v0, Lcv6;

    .line 1643
    .line 1644
    const/16 v5, 0xc

    .line 1645
    .line 1646
    move-object v4, v2

    .line 1647
    move-object v2, v3

    .line 1648
    move-object v3, v6

    .line 1649
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1653
    .line 1654
    .line 1655
    :goto_10
    return-void

    .line 1656
    :pswitch_e
    check-cast v14, Lkj7;

    .line 1657
    .line 1658
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 1659
    .line 1660
    check-cast v12, La15;

    .line 1661
    .line 1662
    iget-object v0, v14, Lkj7;->a:Lui7;

    .line 1663
    .line 1664
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    iget-wide v1, v13, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 1669
    .line 1670
    invoke-virtual {v0, v1, v2}, Lsb7;->i0(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    new-instance v1, Lmh7;

    .line 1675
    .line 1676
    const/16 v5, 0xa

    .line 1677
    .line 1678
    invoke-direct {v1, v12, v0, v5}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1682
    .line 1683
    .line 1684
    return-void

    .line 1685
    :pswitch_f
    check-cast v14, Lkj7;

    .line 1686
    .line 1687
    check-cast v13, Lw07;

    .line 1688
    .line 1689
    check-cast v12, Landroid/text/style/CharacterStyle;

    .line 1690
    .line 1691
    invoke-virtual {v14, v13, v12}, Lkj7;->c(Lw07;Landroid/text/style/CharacterStyle;)Z

    .line 1692
    .line 1693
    .line 1694
    return-void

    .line 1695
    :pswitch_10
    check-cast v14, Lkj7;

    .line 1696
    .line 1697
    check-cast v12, Ljava/lang/String;

    .line 1698
    .line 1699
    check-cast v13, Lvs2;

    .line 1700
    .line 1701
    iget-object v0, v14, Lkj7;->a:Lui7;

    .line 1702
    .line 1703
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    if-eqz v1, :cond_32

    .line 1708
    .line 1709
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 1710
    .line 1711
    const-string v2, "android.intent.action.VIEW"

    .line 1712
    .line 1713
    const-string v3, "sms"

    .line 1714
    .line 1715
    const/4 v5, 0x0

    .line 1716
    invoke-static {v3, v12, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1721
    .line 1722
    .line 1723
    const-string v2, "sms_body"

    .line 1724
    .line 1725
    const/4 v9, 0x1

    .line 1726
    invoke-virtual {v13, v9}, Lvs2;->s(I)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v3

    .line 1730
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    const/16 v2, 0x1f4

    .line 1738
    .line 1739
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1740
    .line 1741
    .line 1742
    goto :goto_11

    .line 1743
    :catch_0
    move-exception v0

    .line 1744
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1745
    .line 1746
    .line 1747
    :cond_32
    :goto_11
    return-void

    .line 1748
    :pswitch_11
    check-cast v14, Lkj7;

    .line 1749
    .line 1750
    check-cast v13, Lrq5;

    .line 1751
    .line 1752
    check-cast v12, Ljava/lang/String;

    .line 1753
    .line 1754
    invoke-virtual {v13}, Lrq5;->v()V

    .line 1755
    .line 1756
    .line 1757
    new-instance v0, Loh7;

    .line 1758
    .line 1759
    iget-object v1, v14, Lkj7;->a:Lui7;

    .line 1760
    .line 1761
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    invoke-direct {v0, v1, v2}, Loh7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 1766
    .line 1767
    .line 1768
    const/4 v10, 0x0

    .line 1769
    invoke-virtual {v0, v12, v10}, Loh7;->C0(Ljava/lang/String;Z)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v0}, Loh7;->show()V

    .line 1773
    .line 1774
    .line 1775
    return-void

    .line 1776
    :pswitch_12
    check-cast v14, Lkj7;

    .line 1777
    .line 1778
    check-cast v13, Las9;

    .line 1779
    .line 1780
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 1781
    .line 1782
    invoke-virtual {v13}, Las9;->dismiss()V

    .line 1783
    .line 1784
    .line 1785
    iget-object v0, v14, Lkj7;->a:Lui7;

    .line 1786
    .line 1787
    iget-wide v1, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1788
    .line 1789
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1794
    .line 1795
    .line 1796
    return-void

    .line 1797
    :pswitch_13
    check-cast v14, Lbj7;

    .line 1798
    .line 1799
    check-cast v13, Lorg/telegram/ui/ActionBar/e;

    .line 1800
    .line 1801
    check-cast v12, Landroid/text/SpannableStringBuilder;

    .line 1802
    .line 1803
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    if-nez v0, :cond_33

    .line 1808
    .line 1809
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1810
    .line 1811
    .line 1812
    if-eqz v13, :cond_33

    .line 1813
    .line 1814
    if-eqz v12, :cond_33

    .line 1815
    .line 1816
    new-instance v0, Lmh7;

    .line 1817
    .line 1818
    invoke-direct {v0, v13, v12, v2}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1819
    .line 1820
    .line 1821
    const-wide/16 v1, 0x3c

    .line 1822
    .line 1823
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1824
    .line 1825
    .line 1826
    :cond_33
    return-void

    .line 1827
    :pswitch_14
    check-cast v14, Lui7;

    .line 1828
    .line 1829
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 1830
    .line 1831
    check-cast v12, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;

    .line 1832
    .line 1833
    invoke-virtual {v14, v13, v12}, Lui7;->i1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;)V

    .line 1834
    .line 1835
    .line 1836
    return-void

    .line 1837
    :pswitch_15
    move-object v5, v9

    .line 1838
    const-wide/16 v22, 0x0

    .line 1839
    .line 1840
    check-cast v14, Loh7;

    .line 1841
    .line 1842
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 1843
    .line 1844
    check-cast v12, Lh05;

    .line 1845
    .line 1846
    instance-of v0, v13, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 1847
    .line 1848
    if-eqz v0, :cond_34

    .line 1849
    .line 1850
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 1851
    .line 1852
    iget v0, v14, Llu0;->a:I

    .line 1853
    .line 1854
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 1859
    .line 1860
    const/4 v10, 0x0

    .line 1861
    invoke-virtual {v0, v1, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1862
    .line 1863
    .line 1864
    iget v0, v14, Llu0;->a:I

    .line 1865
    .line 1866
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 1871
    .line 1872
    invoke-virtual {v0, v1, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1873
    .line 1874
    .line 1875
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1876
    .line 1877
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1878
    .line 1879
    .line 1880
    move-result-wide v0

    .line 1881
    cmp-long v2, v0, v22

    .line 1882
    .line 1883
    if-ltz v2, :cond_34

    .line 1884
    .line 1885
    iget v2, v14, Llu0;->a:I

    .line 1886
    .line 1887
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    invoke-virtual {v2, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v9

    .line 1899
    goto :goto_12

    .line 1900
    :cond_34
    move-object v9, v5

    .line 1901
    :goto_12
    invoke-virtual {v12, v9}, Lh05;->a(Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    return-void

    .line 1905
    :pswitch_16
    check-cast v14, Loh7;

    .line 1906
    .line 1907
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 1908
    .line 1909
    check-cast v12, Lh05;

    .line 1910
    .line 1911
    iget v0, v14, Llu0;->a:I

    .line 1912
    .line 1913
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    iget-wide v1, v13, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 1918
    .line 1919
    invoke-virtual {v0, v1, v2}, Lsb7;->i0(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    new-instance v1, Lmh7;

    .line 1924
    .line 1925
    const/4 v15, 0x2

    .line 1926
    invoke-direct {v1, v12, v0, v15}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1930
    .line 1931
    .line 1932
    return-void

    .line 1933
    :pswitch_17
    check-cast v14, Lsb7;

    .line 1934
    .line 1935
    check-cast v13, Ljava/util/ArrayList;

    .line 1936
    .line 1937
    check-cast v12, Lt37;

    .line 1938
    .line 1939
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    const/4 v11, 0x0

    .line 1947
    :cond_35
    :goto_13
    if-ge v11, v0, :cond_37

    .line 1948
    .line 1949
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v1

    .line 1953
    add-int/lit8 v11, v11, 0x1

    .line 1954
    .line 1955
    check-cast v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 1956
    .line 1957
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->top_msg_id:I

    .line 1958
    .line 1959
    if-nez v2, :cond_35

    .line 1960
    .line 1961
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1962
    .line 1963
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1964
    .line 1965
    .line 1966
    move-result-wide v2

    .line 1967
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->id:I

    .line 1968
    .line 1969
    invoke-virtual {v14, v4, v2, v3}, Lsb7;->W(IJ)Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    if-eqz v2, :cond_35

    .line 1974
    .line 1975
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->top_msg_id:I

    .line 1976
    .line 1977
    if-eqz v2, :cond_35

    .line 1978
    .line 1979
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->top_msg_id:I

    .line 1980
    .line 1981
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1982
    .line 1983
    if-eqz v2, :cond_36

    .line 1984
    .line 1985
    const/4 v9, 0x1

    .line 1986
    iput-boolean v9, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    .line 1987
    .line 1988
    :cond_36
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->flags:I

    .line 1989
    .line 1990
    const/4 v15, 0x2

    .line 1991
    or-int/2addr v2, v15

    .line 1992
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->flags:I

    .line 1993
    .line 1994
    goto :goto_13

    .line 1995
    :cond_37
    const/4 v9, 0x1

    .line 1996
    invoke-virtual {v14, v13, v9}, Lsb7;->i1(Ljava/util/ArrayList;Z)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v12}, Lt37;->run()V

    .line 2000
    .line 2001
    .line 2002
    return-void

    .line 2003
    :pswitch_18
    invoke-direct {v0}, Lra7;->a()V

    .line 2004
    .line 2005
    .line 2006
    return-void

    .line 2007
    :pswitch_19
    check-cast v14, Lsb7;

    .line 2008
    .line 2009
    check-cast v13, Ljava/util/ArrayList;

    .line 2010
    .line 2011
    check-cast v12, Lnl1;

    .line 2012
    .line 2013
    invoke-virtual {v14}, Ldd0;->getUserConfig()Le7c;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    invoke-virtual {v0}, Le7c;->e()J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v1

    .line 2021
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2022
    .line 2023
    .line 2024
    move-result v3

    .line 2025
    const/4 v0, 0x0

    .line 2026
    :goto_14
    if-ge v0, v3, :cond_3b

    .line 2027
    .line 2028
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v4

    .line 2032
    add-int/lit8 v6, v0, 0x1

    .line 2033
    .line 2034
    check-cast v4, Lw07;

    .line 2035
    .line 2036
    iget-boolean v0, v4, Lw07;->r1:Z

    .line 2037
    .line 2038
    if-nez v0, :cond_39

    .line 2039
    .line 2040
    iget-object v0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2041
    .line 2042
    invoke-static {v0}, Lw07;->b4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v0

    .line 2046
    if-nez v0, :cond_39

    .line 2047
    .line 2048
    :try_start_1
    iget-object v0, v14, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 2049
    .line 2050
    const-string v7, "SELECT data FROM messages_v2 WHERE uid = ? AND mid = ?"

    .line 2051
    .line 2052
    iget-object v8, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2053
    .line 2054
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2055
    .line 2056
    .line 2057
    move-result-wide v10

    .line 2058
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v8

    .line 2062
    invoke-virtual {v4}, Lw07;->f1()I

    .line 2063
    .line 2064
    .line 2065
    move-result v10

    .line 2066
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v10

    .line 2070
    const/4 v15, 0x2

    .line 2071
    new-array v11, v15, [Ljava/lang/Object;

    .line 2072
    .line 2073
    const/4 v5, 0x0

    .line 2074
    aput-object v8, v11, v5

    .line 2075
    .line 2076
    const/4 v9, 0x1

    .line 2077
    aput-object v10, v11, v9

    .line 2078
    .line 2079
    invoke-virtual {v0, v7, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2083
    :try_start_2
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    if-eqz v0, :cond_38

    .line 2088
    .line 2089
    invoke-virtual {v7, v5}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    if-eqz v0, :cond_38

    .line 2094
    .line 2095
    invoke-virtual {v0, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 2096
    .line 2097
    .line 2098
    move-result v8

    .line 2099
    invoke-static {v0, v8, v5}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v8

    .line 2103
    invoke-virtual {v8, v0, v1, v2}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 2107
    .line 2108
    .line 2109
    iget-object v0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2110
    .line 2111
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 2112
    .line 2113
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 2114
    .line 2115
    const/4 v9, 0x1

    .line 2116
    invoke-virtual {v4, v9}, Lw07;->K(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2117
    .line 2118
    .line 2119
    goto :goto_18

    .line 2120
    :catch_1
    move-exception v0

    .line 2121
    goto :goto_17

    .line 2122
    :goto_15
    const/4 v9, 0x0

    .line 2123
    goto :goto_19

    .line 2124
    :goto_16
    const/4 v7, 0x0

    .line 2125
    goto :goto_17

    .line 2126
    :catchall_0
    move-exception v0

    .line 2127
    goto :goto_15

    .line 2128
    :catch_2
    move-exception v0

    .line 2129
    goto :goto_16

    .line 2130
    :goto_17
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2131
    .line 2132
    .line 2133
    if-eqz v7, :cond_39

    .line 2134
    .line 2135
    :cond_38
    :goto_18
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2136
    .line 2137
    .line 2138
    :cond_39
    move v0, v6

    .line 2139
    goto :goto_14

    .line 2140
    :catchall_1
    move-exception v0

    .line 2141
    move-object v9, v7

    .line 2142
    :goto_19
    if-eqz v9, :cond_3a

    .line 2143
    .line 2144
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2145
    .line 2146
    .line 2147
    :cond_3a
    throw v0

    .line 2148
    :cond_3b
    invoke-static {v12}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2149
    .line 2150
    .line 2151
    return-void

    .line 2152
    :pswitch_1a
    check-cast v14, Lsb7;

    .line 2153
    .line 2154
    check-cast v13, Lw07;

    .line 2155
    .line 2156
    check-cast v12, Ljava/util/ArrayList;

    .line 2157
    .line 2158
    invoke-virtual {v14}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    iget-object v1, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2163
    .line 2164
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2165
    .line 2166
    .line 2167
    move-result-wide v1

    .line 2168
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v1

    .line 2172
    const/4 v15, 0x2

    .line 2173
    new-array v2, v15, [Ljava/lang/Object;

    .line 2174
    .line 2175
    const/16 v17, 0x0

    .line 2176
    .line 2177
    aput-object v1, v2, v17

    .line 2178
    .line 2179
    const/4 v9, 0x1

    .line 2180
    aput-object v12, v2, v9

    .line 2181
    .line 2182
    const/16 v1, 0x34

    .line 2183
    .line 2184
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    return-void

    .line 2188
    :pswitch_1b
    check-cast v14, Lsb7;

    .line 2189
    .line 2190
    check-cast v13, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 2191
    .line 2192
    check-cast v12, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 2193
    .line 2194
    :try_start_4
    iget-object v0, v14, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 2195
    .line 2196
    const-string v1, "REPLACE INTO news_feed_state VALUES(?, ?, ?, ?)"

    .line 2197
    .line 2198
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 2202
    :try_start_5
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 2203
    .line 2204
    .line 2205
    const/4 v9, 0x1

    .line 2206
    invoke-virtual {v1, v9, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 2207
    .line 2208
    .line 2209
    if-eqz v13, :cond_3c

    .line 2210
    .line 2211
    iget-object v0, v13, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2212
    .line 2213
    if-eqz v0, :cond_3c

    .line 2214
    .line 2215
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 2216
    .line 2217
    invoke-virtual {v13}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 2218
    .line 2219
    .line 2220
    move-result v0

    .line 2221
    invoke-direct {v2, v0}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2222
    .line 2223
    .line 2224
    :try_start_6
    invoke-virtual {v13, v2}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 2225
    .line 2226
    .line 2227
    const/4 v15, 0x2

    .line 2228
    invoke-virtual {v1, v15, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2229
    .line 2230
    .line 2231
    goto :goto_1a

    .line 2232
    :cond_3c
    const/4 v15, 0x2

    .line 2233
    :try_start_7
    invoke-virtual {v1, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 2234
    .line 2235
    .line 2236
    const/4 v2, 0x0

    .line 2237
    :goto_1a
    if-eqz v12, :cond_3d

    .line 2238
    .line 2239
    :try_start_8
    iget-object v0, v12, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2240
    .line 2241
    if-eqz v0, :cond_3d

    .line 2242
    .line 2243
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 2244
    .line 2245
    invoke-virtual {v12}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 2246
    .line 2247
    .line 2248
    move-result v0

    .line 2249
    invoke-direct {v3, v0}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 2250
    .line 2251
    .line 2252
    :try_start_9
    invoke-virtual {v12, v3}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v1, v7, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2256
    .line 2257
    .line 2258
    move-object v9, v3

    .line 2259
    goto :goto_1b

    .line 2260
    :catchall_2
    move-exception v0

    .line 2261
    move-object v9, v2

    .line 2262
    move-object/from16 v16, v3

    .line 2263
    .line 2264
    goto :goto_22

    .line 2265
    :catch_3
    move-exception v0

    .line 2266
    move-object v9, v2

    .line 2267
    move-object/from16 v16, v3

    .line 2268
    .line 2269
    goto :goto_20

    .line 2270
    :cond_3d
    :try_start_a
    invoke-virtual {v1, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 2271
    .line 2272
    .line 2273
    const/4 v9, 0x0

    .line 2274
    :goto_1b
    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2275
    .line 2276
    .line 2277
    move-result-wide v5

    .line 2278
    invoke-virtual {v1, v4, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2282
    .line 2283
    .line 2284
    if-eqz v2, :cond_3e

    .line 2285
    .line 2286
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 2287
    .line 2288
    .line 2289
    :cond_3e
    if-eqz v9, :cond_41

    .line 2290
    .line 2291
    invoke-virtual {v9}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 2292
    .line 2293
    .line 2294
    goto :goto_21

    .line 2295
    :catchall_3
    move-exception v0

    .line 2296
    move-object/from16 v16, v9

    .line 2297
    .line 2298
    move-object v9, v2

    .line 2299
    goto :goto_22

    .line 2300
    :catch_4
    move-exception v0

    .line 2301
    move-object/from16 v16, v9

    .line 2302
    .line 2303
    move-object v9, v2

    .line 2304
    goto :goto_20

    .line 2305
    :catchall_4
    move-exception v0

    .line 2306
    move-object v9, v2

    .line 2307
    :goto_1c
    const/16 v16, 0x0

    .line 2308
    .line 2309
    goto :goto_22

    .line 2310
    :catch_5
    move-exception v0

    .line 2311
    move-object v9, v2

    .line 2312
    :goto_1d
    const/16 v16, 0x0

    .line 2313
    .line 2314
    goto :goto_20

    .line 2315
    :catchall_5
    move-exception v0

    .line 2316
    :goto_1e
    const/4 v9, 0x0

    .line 2317
    goto :goto_1c

    .line 2318
    :catch_6
    move-exception v0

    .line 2319
    :goto_1f
    const/4 v9, 0x0

    .line 2320
    goto :goto_1d

    .line 2321
    :catchall_6
    move-exception v0

    .line 2322
    const/4 v1, 0x0

    .line 2323
    goto :goto_1e

    .line 2324
    :catch_7
    move-exception v0

    .line 2325
    const/4 v1, 0x0

    .line 2326
    goto :goto_1f

    .line 2327
    :goto_20
    :try_start_c
    invoke-virtual {v14, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 2328
    .line 2329
    .line 2330
    if-eqz v9, :cond_3f

    .line 2331
    .line 2332
    invoke-virtual {v9}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 2333
    .line 2334
    .line 2335
    :cond_3f
    if-eqz v16, :cond_40

    .line 2336
    .line 2337
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 2338
    .line 2339
    .line 2340
    :cond_40
    if-eqz v1, :cond_42

    .line 2341
    .line 2342
    :cond_41
    :goto_21
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2343
    .line 2344
    .line 2345
    :cond_42
    return-void

    .line 2346
    :catchall_7
    move-exception v0

    .line 2347
    :goto_22
    if-eqz v9, :cond_43

    .line 2348
    .line 2349
    invoke-virtual {v9}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 2350
    .line 2351
    .line 2352
    :cond_43
    if-eqz v16, :cond_44

    .line 2353
    .line 2354
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 2355
    .line 2356
    .line 2357
    :cond_44
    if-eqz v1, :cond_45

    .line 2358
    .line 2359
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2360
    .line 2361
    .line 2362
    :cond_45
    throw v0

    .line 2363
    :pswitch_1c
    check-cast v14, Lsb7;

    .line 2364
    .line 2365
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 2366
    .line 2367
    check-cast v12, Ljava/lang/String;

    .line 2368
    .line 2369
    :try_start_d
    invoke-virtual {v14}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 2374
    .line 2375
    .line 2376
    move-result v0

    .line 2377
    instance-of v1, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;

    .line 2378
    .line 2379
    if-eqz v1, :cond_46

    .line 2380
    .line 2381
    move-object v1, v13

    .line 2382
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;

    .line 2383
    .line 2384
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;->cache_time:I

    .line 2385
    .line 2386
    goto :goto_23

    .line 2387
    :cond_46
    instance-of v1, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_botResults;

    .line 2388
    .line 2389
    if-eqz v1, :cond_47

    .line 2390
    .line 2391
    move-object v1, v13

    .line 2392
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_botResults;

    .line 2393
    .line 2394
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->cache_time:I

    .line 2395
    .line 2396
    :goto_23
    add-int/2addr v0, v1

    .line 2397
    :cond_47
    iget-object v1, v14, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 2398
    .line 2399
    const-string v2, "REPLACE INTO botcache VALUES(?, ?, ?)"

    .line 2400
    .line 2401
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 2405
    :try_start_e
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 2406
    .line 2407
    invoke-virtual {v13}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 2408
    .line 2409
    .line 2410
    move-result v3

    .line 2411
    invoke-direct {v2, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v13, v2}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 2415
    .line 2416
    .line 2417
    const/4 v9, 0x1

    .line 2418
    invoke-virtual {v1, v9, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    const/4 v15, 0x2

    .line 2422
    invoke-virtual {v1, v15, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v1, v7, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 2432
    .line 2433
    .line 2434
    :try_start_f
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 2435
    .line 2436
    .line 2437
    goto :goto_25

    .line 2438
    :catchall_8
    move-exception v0

    .line 2439
    move-object v9, v1

    .line 2440
    goto :goto_26

    .line 2441
    :catch_8
    move-exception v0

    .line 2442
    move-object v9, v1

    .line 2443
    goto :goto_24

    .line 2444
    :catchall_9
    move-exception v0

    .line 2445
    const/4 v9, 0x0

    .line 2446
    goto :goto_26

    .line 2447
    :catch_9
    move-exception v0

    .line 2448
    const/4 v9, 0x0

    .line 2449
    :goto_24
    :try_start_10
    invoke-virtual {v14, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 2450
    .line 2451
    .line 2452
    if-eqz v9, :cond_48

    .line 2453
    .line 2454
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2455
    .line 2456
    .line 2457
    :cond_48
    :goto_25
    return-void

    .line 2458
    :catchall_a
    move-exception v0

    .line 2459
    :goto_26
    if-eqz v9, :cond_49

    .line 2460
    .line 2461
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2462
    .line 2463
    .line 2464
    :cond_49
    throw v0

    .line 2465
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

    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
