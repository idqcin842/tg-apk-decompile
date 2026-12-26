.class public final synthetic Lha9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lma9;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Lma9;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lha9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lha9;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lha9;->c:Lma9;

    .line 6
    .line 7
    iput-object p3, p0, Lha9;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lha9;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v5, " "

    .line 8
    .line 9
    iget-object v6, v0, Lha9;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v7, v0, Lha9;->c:Lma9;

    .line 12
    .line 13
    iget-object v0, v0, Lha9;->b:[Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Lp5c;

    .line 25
    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v7, v7, Lma9;->c:Lfa9;

    .line 37
    .line 38
    iget-object v9, v7, Lfa9;->m:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    move v11, v3

    .line 49
    :goto_0
    if-ge v11, v10, :cond_5

    .line 50
    .line 51
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    add-int/lit8 v11, v11, 0x1

    .line 56
    .line 57
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 58
    .line 59
    iget-object v13, v7, Lfa9;->m:Ljava/util/HashSet;

    .line 60
    .line 61
    iget-object v14, v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 62
    .line 63
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 64
    .line 65
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    xor-int/lit8 v14, v13, 0x1

    .line 74
    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-nez v15, :cond_0

    .line 80
    .line 81
    iget-object v15, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-nez v15, :cond_0

    .line 92
    .line 93
    iget-object v15, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-nez v15, :cond_0

    .line 104
    .line 105
    iget-object v15, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-static {v5, v0, v15}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-nez v15, :cond_0

    .line 116
    .line 117
    iget-object v15, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    move/from16 v16, v3

    .line 124
    .line 125
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v15, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    move-object/from16 v17, v5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_0
    move/from16 v16, v3

    .line 139
    .line 140
    :cond_1
    iget-object v3, v7, Lfa9;->p:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v15, v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 143
    .line 144
    move-object/from16 v17, v5

    .line 145
    .line 146
    iget-wide v4, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 147
    .line 148
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Integer;

    .line 157
    .line 158
    if-nez v3, :cond_2

    .line 159
    .line 160
    move/from16 v3, v16

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    :goto_1
    sget v4, Lca9;->b:I

    .line 168
    .line 169
    const-class v4, Lca9;

    .line 170
    .line 171
    invoke-static {v4}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v12, v4, Lg4c;->H:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v0, v4, Lg4c;->m:Ljava/lang/CharSequence;

    .line 178
    .line 179
    iput v3, v4, Lg4c;->A:I

    .line 180
    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_4

    .line 186
    .line 187
    if-nez v9, :cond_3

    .line 188
    .line 189
    if-nez v13, :cond_3

    .line 190
    .line 191
    const/4 v14, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    move/from16 v14, v16

    .line 194
    .line 195
    :cond_4
    :goto_2
    invoke-virtual {v4, v14}, Lg4c;->M(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :goto_3
    move/from16 v3, v16

    .line 202
    .line 203
    move-object/from16 v5, v17

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    const v0, 0x7f0fec3c

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lv99;->i(Ljava/lang/String;)Lg4c;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_6
    return-void

    .line 228
    :pswitch_0
    move/from16 v16, v3

    .line 229
    .line 230
    move-object/from16 v17, v5

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    move-object/from16 v3, p2

    .line 237
    .line 238
    check-cast v3, Lp5c;

    .line 239
    .line 240
    aget-object v0, v0, v16

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v4, v7, Lma9;->c:Lfa9;

    .line 251
    .line 252
    iget-object v5, v4, Lfa9;->l:Ljava/util/HashSet;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    move/from16 v8, v16

    .line 263
    .line 264
    :goto_4
    if-ge v8, v7, :cond_d

    .line 265
    .line 266
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    add-int/lit8 v8, v8, 0x1

    .line 271
    .line 272
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 273
    .line 274
    iget-object v10, v4, Lfa9;->l:Ljava/util/HashSet;

    .line 275
    .line 276
    iget v11, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 277
    .line 278
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    xor-int/lit8 v11, v10, 0x1

    .line 287
    .line 288
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-nez v12, :cond_7

    .line 293
    .line 294
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-nez v12, :cond_7

    .line 305
    .line 306
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-nez v12, :cond_7

    .line 317
    .line 318
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    move-object/from16 v13, v17

    .line 325
    .line 326
    invoke-static {v13, v0, v12}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-nez v12, :cond_8

    .line 331
    .line 332
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_c

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_7
    move-object/from16 v13, v17

    .line 350
    .line 351
    :cond_8
    :goto_5
    iget-object v12, v4, Lfa9;->o:Ljava/util/HashMap;

    .line 352
    .line 353
    iget v14, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 354
    .line 355
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    check-cast v12, Ljava/lang/Integer;

    .line 364
    .line 365
    if-nez v12, :cond_9

    .line 366
    .line 367
    move/from16 v12, v16

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_9
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    :goto_6
    sget v14, Lp99;->b:I

    .line 375
    .line 376
    const-class v14, Lp99;

    .line 377
    .line 378
    invoke-static {v14}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    iput-object v9, v14, Lg4c;->H:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v0, v14, Lg4c;->m:Ljava/lang/CharSequence;

    .line 385
    .line 386
    iput v12, v14, Lg4c;->A:I

    .line 387
    .line 388
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_b

    .line 393
    .line 394
    if-nez v5, :cond_a

    .line 395
    .line 396
    if-nez v10, :cond_a

    .line 397
    .line 398
    const/4 v11, 0x1

    .line 399
    goto :goto_7

    .line 400
    :cond_a
    move/from16 v11, v16

    .line 401
    .line 402
    :cond_b
    :goto_7
    invoke-virtual {v14, v11}, Lg4c;->M(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_c
    move-object/from16 v17, v13

    .line 409
    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_e

    .line 417
    .line 418
    const v0, 0x7f0fec44

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lv99;->i(Ljava/lang/String;)Lg4c;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_e
    return-void

    .line 433
    :pswitch_1
    move/from16 v16, v3

    .line 434
    .line 435
    move-object v13, v5

    .line 436
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Ljava/util/ArrayList;

    .line 439
    .line 440
    move-object/from16 v3, p2

    .line 441
    .line 442
    check-cast v3, Lp5c;

    .line 443
    .line 444
    aget-object v0, v0, v16

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iget-object v4, v7, Lma9;->c:Lfa9;

    .line 455
    .line 456
    iget-object v5, v4, Lfa9;->k:Ljava/util/HashSet;

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    move/from16 v8, v16

    .line 467
    .line 468
    :cond_f
    :goto_8
    if-ge v8, v7, :cond_14

    .line 469
    .line 470
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    add-int/lit8 v8, v8, 0x1

    .line 475
    .line 476
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 477
    .line 478
    iget-object v10, v4, Lfa9;->k:Ljava/util/HashSet;

    .line 479
    .line 480
    iget-object v11, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 481
    .line 482
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 483
    .line 484
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    xor-int/lit8 v11, v10, 0x1

    .line 493
    .line 494
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    if-nez v12, :cond_10

    .line 499
    .line 500
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    if-nez v12, :cond_10

    .line 511
    .line 512
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    if-nez v12, :cond_10

    .line 523
    .line 524
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    invoke-static {v13, v0, v12}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    if-nez v12, :cond_10

    .line 535
    .line 536
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    if-eqz v12, :cond_f

    .line 551
    .line 552
    :cond_10
    iget-object v12, v4, Lfa9;->n:Ljava/util/HashMap;

    .line 553
    .line 554
    iget-object v14, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 555
    .line 556
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 557
    .line 558
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    check-cast v12, Ljava/lang/Integer;

    .line 567
    .line 568
    if-nez v12, :cond_11

    .line 569
    .line 570
    move/from16 v12, v16

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_11
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    :goto_9
    sget v14, Lz99;->b:I

    .line 578
    .line 579
    const-class v14, Lz99;

    .line 580
    .line 581
    invoke-static {v14}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 582
    .line 583
    .line 584
    move-result-object v14

    .line 585
    iput-object v9, v14, Lg4c;->H:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v0, v14, Lg4c;->m:Ljava/lang/CharSequence;

    .line 588
    .line 589
    iput v12, v14, Lg4c;->A:I

    .line 590
    .line 591
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    if-nez v9, :cond_13

    .line 596
    .line 597
    if-nez v5, :cond_12

    .line 598
    .line 599
    if-nez v10, :cond_12

    .line 600
    .line 601
    const/4 v11, 0x1

    .line 602
    goto :goto_a

    .line 603
    :cond_12
    move/from16 v11, v16

    .line 604
    .line 605
    :cond_13
    :goto_a
    invoke-virtual {v14, v11}, Lg4c;->M(Z)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto/16 :goto_8

    .line 612
    .line 613
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_15

    .line 618
    .line 619
    const v0, 0x7f0fec3e

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0}, Lv99;->i(Ljava/lang/String;)Lg4c;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    :cond_15
    return-void

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
