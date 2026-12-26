.class public final synthetic Lh99;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loa9;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Loa9;[Ljava/lang/String;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh99;->b:Loa9;

    .line 4
    .line 5
    iput-object p2, p0, Lh99;->c:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lh99;->d:Ljava/util/ArrayList;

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
    iget-byte v1, v0, Lh99;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v5, " "

    .line 8
    .line 9
    iget-object v6, v0, Lh99;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v7, v0, Lh99;->c:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, Lh99;->b:Loa9;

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    aget-object v7, v7, v3

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v7}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget-object v0, v0, Loa9;->e:Lfa9;

    .line 40
    .line 41
    iget-object v9, v0, Lfa9;->m:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    move v11, v3

    .line 52
    :goto_0
    if-ge v11, v10, :cond_5

    .line 53
    .line 54
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    add-int/lit8 v11, v11, 0x1

    .line 59
    .line 60
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 61
    .line 62
    iget-object v13, v0, Lfa9;->m:Ljava/util/HashSet;

    .line 63
    .line 64
    iget-object v14, v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 65
    .line 66
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 67
    .line 68
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    xor-int/lit8 v14, v13, 0x1

    .line 77
    .line 78
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-nez v15, :cond_0

    .line 83
    .line 84
    iget-object v15, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-nez v15, :cond_0

    .line 95
    .line 96
    iget-object v15, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-nez v15, :cond_0

    .line 107
    .line 108
    iget-object v15, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-static {v5, v7, v15}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-nez v15, :cond_0

    .line 119
    .line 120
    iget-object v15, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    move/from16 v16, v3

    .line 127
    .line 128
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v15, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_1

    .line 137
    .line 138
    move-object/from16 v17, v5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_0
    move/from16 v16, v3

    .line 142
    .line 143
    :cond_1
    iget-object v3, v0, Lfa9;->p:Ljava/util/HashMap;

    .line 144
    .line 145
    iget-object v15, v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 146
    .line 147
    move-object/from16 v17, v5

    .line 148
    .line 149
    iget-wide v4, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 150
    .line 151
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Integer;

    .line 160
    .line 161
    if-nez v3, :cond_2

    .line 162
    .line 163
    move/from16 v3, v16

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    :goto_1
    sget v4, Lca9;->b:I

    .line 171
    .line 172
    const-class v4, Lca9;

    .line 173
    .line 174
    invoke-static {v4}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v12, v4, Lg4c;->H:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v7, v4, Lg4c;->m:Ljava/lang/CharSequence;

    .line 181
    .line 182
    iput v3, v4, Lg4c;->A:I

    .line 183
    .line 184
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_4

    .line 189
    .line 190
    if-nez v9, :cond_3

    .line 191
    .line 192
    if-nez v13, :cond_3

    .line 193
    .line 194
    const/4 v14, 0x1

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move/from16 v14, v16

    .line 197
    .line 198
    :cond_4
    :goto_2
    invoke-virtual {v4, v14}, Lg4c;->M(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :goto_3
    move/from16 v3, v16

    .line 205
    .line 206
    move-object/from16 v5, v17

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    const v0, 0x7f0fec3c

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lv99;->i(Ljava/lang/String;)Lg4c;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_6
    return-void

    .line 231
    :pswitch_0
    move/from16 v16, v3

    .line 232
    .line 233
    move-object/from16 v17, v5

    .line 234
    .line 235
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Ljava/util/ArrayList;

    .line 238
    .line 239
    move-object/from16 v3, p2

    .line 240
    .line 241
    check-cast v3, Lp5c;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    aget-object v3, v7, v16

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    move/from16 v7, v16

    .line 261
    .line 262
    :goto_4
    if-ge v7, v5, :cond_b

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    add-int/lit8 v7, v7, 0x1

    .line 269
    .line 270
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 271
    .line 272
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v9, :cond_7

    .line 275
    .line 276
    const-string v9, ""

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-nez v10, :cond_8

    .line 288
    .line 289
    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-nez v10, :cond_8

    .line 294
    .line 295
    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-nez v10, :cond_8

    .line 300
    .line 301
    move-object/from16 v10, v17

    .line 302
    .line 303
    invoke-static {v10, v3, v9}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-nez v11, :cond_9

    .line 308
    .line 309
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_a

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_8
    move-object/from16 v10, v17

    .line 321
    .line 322
    :cond_9
    :goto_6
    sget v9, Lt99;->b:I

    .line 323
    .line 324
    const-class v9, Lt99;

    .line 325
    .line 326
    invoke-static {v9}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    iput-object v8, v9, Lg4c;->H:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v3, v9, Lg4c;->m:Ljava/lang/CharSequence;

    .line 333
    .line 334
    iget-object v11, v0, Loa9;->e:Lfa9;

    .line 335
    .line 336
    iget-wide v12, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 337
    .line 338
    iget-object v8, v11, Lfa9;->b:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    invoke-virtual {v9, v8}, Lg4c;->M(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_a
    move-object/from16 v17, v10

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    const v0, 0x7f0fec42

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lv99;->i(Ljava/lang/String;)Lg4c;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    :cond_c
    return-void

    .line 378
    :pswitch_1
    move/from16 v16, v3

    .line 379
    .line 380
    move-object v10, v5

    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Ljava/util/ArrayList;

    .line 384
    .line 385
    move-object/from16 v3, p2

    .line 386
    .line 387
    check-cast v3, Lp5c;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    aget-object v3, v7, v16

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v3}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iget-object v0, v0, Loa9;->e:Lfa9;

    .line 403
    .line 404
    iget-object v5, v0, Lfa9;->k:Ljava/util/HashSet;

    .line 405
    .line 406
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    move/from16 v8, v16

    .line 415
    .line 416
    :cond_d
    :goto_7
    if-ge v8, v7, :cond_12

    .line 417
    .line 418
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    add-int/lit8 v8, v8, 0x1

    .line 423
    .line 424
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 425
    .line 426
    iget-object v11, v0, Lfa9;->k:Ljava/util/HashSet;

    .line 427
    .line 428
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 429
    .line 430
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 431
    .line 432
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    xor-int/lit8 v12, v11, 0x1

    .line 441
    .line 442
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    if-nez v13, :cond_e

    .line 447
    .line 448
    iget-object v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-nez v13, :cond_e

    .line 459
    .line 460
    iget-object v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    invoke-virtual {v13, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-nez v13, :cond_e

    .line 471
    .line 472
    iget-object v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    invoke-static {v10, v3, v13}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    if-nez v13, :cond_e

    .line 483
    .line 484
    iget-object v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    if-eqz v13, :cond_d

    .line 499
    .line 500
    :cond_e
    iget-object v13, v0, Lfa9;->n:Ljava/util/HashMap;

    .line 501
    .line 502
    iget-object v14, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 503
    .line 504
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 505
    .line 506
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    check-cast v13, Ljava/lang/Integer;

    .line 515
    .line 516
    if-nez v13, :cond_f

    .line 517
    .line 518
    move/from16 v13, v16

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_f
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    :goto_8
    sget v14, Lz99;->b:I

    .line 526
    .line 527
    const-class v14, Lz99;

    .line 528
    .line 529
    invoke-static {v14}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    iput-object v9, v14, Lg4c;->H:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v3, v14, Lg4c;->m:Ljava/lang/CharSequence;

    .line 536
    .line 537
    iput v13, v14, Lg4c;->A:I

    .line 538
    .line 539
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-nez v9, :cond_11

    .line 544
    .line 545
    if-nez v5, :cond_10

    .line 546
    .line 547
    if-nez v11, :cond_10

    .line 548
    .line 549
    const/4 v12, 0x1

    .line 550
    goto :goto_9

    .line 551
    :cond_10
    move/from16 v12, v16

    .line 552
    .line 553
    :cond_11
    :goto_9
    invoke-virtual {v14, v12}, Lg4c;->M(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto/16 :goto_7

    .line 560
    .line 561
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_13

    .line 566
    .line 567
    const v0, 0x7f0fec3e

    .line 568
    .line 569
    .line 570
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Lv99;->i(Ljava/lang/String;)Lg4c;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_13
    return-void

    .line 582
    :pswitch_2
    move/from16 v16, v3

    .line 583
    .line 584
    move-object v10, v5

    .line 585
    move-object/from16 v1, p1

    .line 586
    .line 587
    check-cast v1, Ljava/util/ArrayList;

    .line 588
    .line 589
    move-object/from16 v3, p2

    .line 590
    .line 591
    check-cast v3, Lp5c;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    aget-object v3, v7, v16

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-static {v3}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    iget-object v0, v0, Loa9;->e:Lfa9;

    .line 607
    .line 608
    iget-object v5, v0, Lfa9;->l:Ljava/util/HashSet;

    .line 609
    .line 610
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    move/from16 v8, v16

    .line 619
    .line 620
    :cond_14
    :goto_a
    if-ge v8, v7, :cond_19

    .line 621
    .line 622
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    add-int/lit8 v8, v8, 0x1

    .line 627
    .line 628
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 629
    .line 630
    iget-object v11, v0, Lfa9;->l:Ljava/util/HashSet;

    .line 631
    .line 632
    iget v12, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 633
    .line 634
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    xor-int/lit8 v12, v11, 0x1

    .line 643
    .line 644
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v13

    .line 648
    if-nez v13, :cond_15

    .line 649
    .line 650
    iget-object v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    if-nez v13, :cond_15

    .line 661
    .line 662
    iget-object v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v13, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    move-result v13

    .line 672
    if-nez v13, :cond_15

    .line 673
    .line 674
    iget-object v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    invoke-static {v10, v3, v13}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 681
    .line 682
    .line 683
    move-result v13

    .line 684
    if-nez v13, :cond_15

    .line 685
    .line 686
    iget-object v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 697
    .line 698
    .line 699
    move-result v13

    .line 700
    if-eqz v13, :cond_14

    .line 701
    .line 702
    :cond_15
    iget-object v13, v0, Lfa9;->o:Ljava/util/HashMap;

    .line 703
    .line 704
    iget v14, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 705
    .line 706
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    check-cast v13, Ljava/lang/Integer;

    .line 715
    .line 716
    if-nez v13, :cond_16

    .line 717
    .line 718
    move/from16 v13, v16

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_16
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    :goto_b
    sget v14, Lp99;->b:I

    .line 726
    .line 727
    const-class v14, Lp99;

    .line 728
    .line 729
    invoke-static {v14}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    iput-object v9, v14, Lg4c;->H:Ljava/lang/Object;

    .line 734
    .line 735
    iput-object v3, v14, Lg4c;->m:Ljava/lang/CharSequence;

    .line 736
    .line 737
    iput v13, v14, Lg4c;->A:I

    .line 738
    .line 739
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    if-nez v9, :cond_18

    .line 744
    .line 745
    if-nez v5, :cond_17

    .line 746
    .line 747
    if-nez v11, :cond_17

    .line 748
    .line 749
    const/4 v12, 0x1

    .line 750
    goto :goto_c

    .line 751
    :cond_17
    move/from16 v12, v16

    .line 752
    .line 753
    :cond_18
    :goto_c
    invoke-virtual {v14, v12}, Lg4c;->M(Z)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto/16 :goto_a

    .line 760
    .line 761
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_1a

    .line 766
    .line 767
    const v0, 0x7f0fec44

    .line 768
    .line 769
    .line 770
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v0}, Lv99;->i(Ljava/lang/String;)Lg4c;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    :cond_1a
    return-void

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
