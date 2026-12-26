.class public final synthetic Lr67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr67;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr67;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr67;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x24

    .line 8
    .line 9
    const v4, 0x7f0fd2b0

    .line 10
    .line 11
    .line 12
    const v5, 0x7f0e004c

    .line 13
    .line 14
    .line 15
    const-string v6, "StarsAcquiredInfo"

    .line 16
    .line 17
    const v7, 0x7f0fd7b3

    .line 18
    .line 19
    .line 20
    const v8, 0x7f0e011f

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x0

    .line 29
    iget-object v15, v0, Lr67;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Lr67;->b:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v0, Luuc;

    .line 37
    .line 38
    check-cast v15, Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 47
    .line 48
    iget v3, v0, Luuc;->a:I

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->users:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v4, v5, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->chats:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3, v4, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 75
    .line 76
    :cond_0
    iget-object v1, v0, Luuc;->b:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v1, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Luuc;->c:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_0
    if-ge v14, v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    add-int/lit8 v14, v14, 0x1

    .line 102
    .line 103
    check-cast v3, Lo8c;

    .line 104
    .line 105
    invoke-interface {v3, v12, v2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    return-void

    .line 110
    :pswitch_0
    check-cast v0, Lvqc;

    .line 111
    .line 112
    check-cast v15, Lgj7;

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    iget-object v0, v0, Lvqc;->a0:La21;

    .line 125
    .line 126
    invoke-virtual {v0, v14}, La21;->setLoading(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    if-eqz v1, :cond_3

    .line 131
    .line 132
    iget-object v12, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->address:Ljava/lang/String;

    .line 133
    .line 134
    :cond_3
    invoke-virtual {v15, v12}, Lgj7;->a(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void

    .line 138
    :pswitch_1
    check-cast v0, Lrpc;

    .line 139
    .line 140
    check-cast v15, Lv8c;

    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Lgz4;

    .line 145
    .line 146
    move-object/from16 v2, p2

    .line 147
    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v15, v1, v2}, Lrpc;->g0(Lv8c;Lgz4;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_2
    check-cast v0, Ln7c;

    .line 155
    .line 156
    check-cast v15, Ljava/util/ArrayList;

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 161
    .line 162
    move-object/from16 v2, p2

    .line 163
    .line 164
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 165
    .line 166
    iget-object v0, v0, Ln7c;->a:Lo7c;

    .line 167
    .line 168
    iget v0, v0, Lo7c;->a:I

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    new-instance v2, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v3, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    move v4, v14

    .line 183
    :goto_2
    iget-object v5, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-ge v4, v5, :cond_8

    .line 190
    .line 191
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    cmp-long v5, v5, v10

    .line 202
    .line 203
    if-lez v5, :cond_5

    .line 204
    .line 205
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    iget-object v6, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 228
    .line 229
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$User;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 230
    .line 231
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$User;->flags2:I

    .line 232
    .line 233
    if-eqz v6, :cond_4

    .line 234
    .line 235
    or-int/lit8 v7, v7, 0x20

    .line 236
    .line 237
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$User;->flags2:I

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    and-int/lit8 v7, v7, -0x21

    .line 241
    .line 242
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$User;->flags2:I

    .line 243
    .line 244
    :goto_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-eqz v5, :cond_7

    .line 263
    .line 264
    iget-object v6, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 271
    .line 272
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 273
    .line 274
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 275
    .line 276
    if-eqz v6, :cond_6

    .line 277
    .line 278
    or-int/lit8 v7, v7, 0x10

    .line 279
    .line 280
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_6
    and-int/lit8 v7, v7, -0x11

    .line 284
    .line 285
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 286
    .line 287
    :goto_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_7
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_8
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1, v2, v3, v13, v13}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-array v2, v13, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v1, v2, v14

    .line 311
    .line 312
    invoke-virtual {v0, v9, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    return-void

    .line 316
    :pswitch_3
    check-cast v0, Ly4c;

    .line 317
    .line 318
    check-cast v15, Lf31;

    .line 319
    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 327
    .line 328
    iget-object v0, v0, Ly4c;->i:Lz4c;

    .line 329
    .line 330
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 331
    .line 332
    if-eqz v1, :cond_a

    .line 333
    .line 334
    if-eqz v2, :cond_b

    .line 335
    .line 336
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move v13, v14

    .line 340
    :cond_b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v15, v1}, Lf31;->a(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_4
    check-cast v0, Ltzb;

    .line 352
    .line 353
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 354
    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 358
    .line 359
    move-object/from16 v2, p2

    .line 360
    .line 361
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 362
    .line 363
    iget-object v3, v0, Ltzb;->u1:Lezb;

    .line 364
    .line 365
    iget-object v4, v0, Ltzb;->D1:Lszb;

    .line 366
    .line 367
    iput-object v12, v0, Ltzb;->h1:Ljava/lang/Integer;

    .line 368
    .line 369
    if-eqz v2, :cond_c

    .line 370
    .line 371
    const-string v5, "TRANSLATIONS_DISABLED_ALT"

    .line 372
    .line 373
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_c

    .line 380
    .line 381
    invoke-virtual {v0}, Ltzb;->P0()V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_c
    if-eqz v1, :cond_d

    .line 386
    .line 387
    iput-boolean v14, v0, Ltzb;->K1:Z

    .line 388
    .line 389
    invoke-static {v15, v1}, Ltzb;->H0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    const/4 v11, 0x0

    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v8, 0x1

    .line 405
    const/4 v9, 0x0

    .line 406
    invoke-static/range {v5 .. v11}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v5}, Ltzb;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v0, v0, Ltzb;->v1:Lu26;

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v3}, Lszb;->D(Landroid/view/View;)V

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_d
    iget-boolean v1, v0, Ltzb;->K1:Z

    .line 423
    .line 424
    const v2, 0x7f0fd2f4

    .line 425
    .line 426
    .line 427
    if-eqz v1, :cond_e

    .line 428
    .line 429
    invoke-virtual {v0}, Ltzb;->dismiss()V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    new-array v3, v9, [Ljava/lang/Object;

    .line 445
    .line 446
    aput-object v1, v3, v14

    .line 447
    .line 448
    aput-object v2, v3, v13

    .line 449
    .line 450
    const/16 v1, 0x12a

    .line 451
    .line 452
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_e
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 457
    .line 458
    check-cast v1, Landroid/widget/FrameLayout;

    .line 459
    .line 460
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 461
    .line 462
    new-instance v6, La01;

    .line 463
    .line 464
    invoke-direct {v6, v1, v5}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v12, v2, v6, v12}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v0, Ltzb;->s1:Lrzb;

    .line 471
    .line 472
    iget-object v1, v1, Lrzb;->e:Lpzb;

    .line 473
    .line 474
    iget-object v2, v0, Ltzb;->r1:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v2, v0, Ltzb;->q1:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v2, v12, v12, v14}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v1, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v3}, Lszb;->D(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    :goto_6
    return-void

    .line 489
    :pswitch_5
    check-cast v0, Ljva;

    .line 490
    .line 491
    check-cast v15, Lg4c;

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Ljava/lang/Boolean;

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    check-cast v2, Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    if-eqz v9, :cond_10

    .line 506
    .line 507
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 508
    .line 509
    .line 510
    iget v0, v0, Llu0;->a:I

    .line 511
    .line 512
    invoke-static {v0, v14}, Lpta;->v(IZ)Lpta;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v13}, Lpta;->Q(Z)V

    .line 517
    .line 518
    .line 519
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-eqz v0, :cond_10

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_f

    .line 530
    .line 531
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iget-wide v2, v15, Lg4c;->C:J

    .line 540
    .line 541
    long-to-int v2, v2

    .line 542
    new-array v3, v14, [Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v2, v6, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v0, v8, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 557
    .line 558
    .line 559
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 560
    .line 561
    if-eqz v0, :cond_10

    .line 562
    .line 563
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->w0:Ley5;

    .line 564
    .line 565
    invoke-virtual {v0, v13}, Ley5;->c(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_f
    if-eqz v2, :cond_10

    .line 570
    .line 571
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    new-array v1, v13, [Ljava/lang/Object;

    .line 576
    .line 577
    aput-object v2, v1, v14

    .line 578
    .line 579
    invoke-static {v12, v12, v4, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v0, v5, v3, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 588
    .line 589
    .line 590
    :cond_10
    :goto_7
    return-void

    .line 591
    :pswitch_6
    check-cast v0, Liva;

    .line 592
    .line 593
    check-cast v15, Lg4c;

    .line 594
    .line 595
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Ljava/lang/Boolean;

    .line 598
    .line 599
    move-object/from16 v2, p2

    .line 600
    .line 601
    check-cast v2, Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    if-eqz v9, :cond_12

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_11

    .line 614
    .line 615
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 616
    .line 617
    check-cast v1, Landroid/widget/FrameLayout;

    .line 618
    .line 619
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 620
    .line 621
    new-instance v3, La01;

    .line 622
    .line 623
    invoke-direct {v3, v1, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iget-wide v4, v15, Lg4c;->C:J

    .line 631
    .line 632
    long-to-int v2, v4

    .line 633
    new-array v4, v14, [Ljava/lang/Object;

    .line 634
    .line 635
    invoke-static {v2, v6, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v3, v8, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 648
    .line 649
    .line 650
    iget-object v1, v0, Liva;->R1:Lef4;

    .line 651
    .line 652
    invoke-virtual {v1, v13}, Lef4;->c(Z)V

    .line 653
    .line 654
    .line 655
    iget v0, v0, Llu0;->a:I

    .line 656
    .line 657
    invoke-static {v0, v14}, Lpta;->v(IZ)Lpta;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0, v13}, Lpta;->Q(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_8

    .line 665
    :cond_11
    if-eqz v2, :cond_12

    .line 666
    .line 667
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 668
    .line 669
    check-cast v1, Landroid/widget/FrameLayout;

    .line 670
    .line 671
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 672
    .line 673
    new-instance v6, La01;

    .line 674
    .line 675
    invoke-direct {v6, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 676
    .line 677
    .line 678
    new-array v0, v13, [Ljava/lang/Object;

    .line 679
    .line 680
    aput-object v2, v0, v14

    .line 681
    .line 682
    invoke-static {v12, v12, v4, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v6, v5, v3, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 691
    .line 692
    .line 693
    :cond_12
    :goto_8
    return-void

    .line 694
    :pswitch_7
    check-cast v0, Luva;

    .line 695
    .line 696
    check-cast v15, Lg4c;

    .line 697
    .line 698
    move-object/from16 v1, p1

    .line 699
    .line 700
    check-cast v1, Ljava/lang/Boolean;

    .line 701
    .line 702
    move-object/from16 v2, p2

    .line 703
    .line 704
    check-cast v2, Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v0, v15, v1, v2}, Luva;->Q0(Lg4c;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_8
    move-object v4, v0

    .line 711
    check-cast v4, Ldqa;

    .line 712
    .line 713
    move-object v6, v15

    .line 714
    check-cast v6, Ljava/util/ArrayList;

    .line 715
    .line 716
    move-object/from16 v5, p1

    .line 717
    .line 718
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 719
    .line 720
    move-object/from16 v7, p2

    .line 721
    .line 722
    check-cast v7, Ljava/lang/Runnable;

    .line 723
    .line 724
    iget-object v0, v4, Ldqa;->n:[Lbqa;

    .line 725
    .line 726
    iget-object v1, v4, Ldqa;->U:Lxc5;

    .line 727
    .line 728
    if-eqz v1, :cond_13

    .line 729
    .line 730
    invoke-virtual {v1, v13}, Lxc5;->f(Z)V

    .line 731
    .line 732
    .line 733
    iput-object v12, v4, Ldqa;->U:Lxc5;

    .line 734
    .line 735
    :cond_13
    iput-boolean v13, v4, Ldqa;->j0:Z

    .line 736
    .line 737
    if-nez v5, :cond_14

    .line 738
    .line 739
    move v1, v13

    .line 740
    goto :goto_9

    .line 741
    :cond_14
    move v1, v14

    .line 742
    :goto_9
    iput-boolean v1, v4, Ldqa;->k0:Z

    .line 743
    .line 744
    iput-object v7, v4, Ldqa;->l0:Ljava/lang/Runnable;

    .line 745
    .line 746
    new-instance v1, Lwpa;

    .line 747
    .line 748
    iget-object v2, v4, Ldqa;->h:Lxpa;

    .line 749
    .line 750
    invoke-direct {v1, v2}, Lwpa;-><init>(Lxpa;)V

    .line 751
    .line 752
    .line 753
    new-instance v2, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 756
    .line 757
    .line 758
    move v3, v14

    .line 759
    :goto_a
    array-length v8, v0

    .line 760
    if-ge v3, v8, :cond_17

    .line 761
    .line 762
    aget-object v8, v0, v3

    .line 763
    .line 764
    if-eqz v8, :cond_16

    .line 765
    .line 766
    iget-object v8, v8, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 767
    .line 768
    if-nez v8, :cond_15

    .line 769
    .line 770
    move-object v8, v12

    .line 771
    :cond_15
    if-eqz v8, :cond_16

    .line 772
    .line 773
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    const/4 v8, 0x4

    .line 788
    const/4 v10, 0x5

    .line 789
    const/16 v11, 0x28

    .line 790
    .line 791
    const/4 v15, 0x0

    .line 792
    if-ne v3, v13, :cond_18

    .line 793
    .line 794
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Ljava/lang/Integer;

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    aget-object v0, v0, v2

    .line 805
    .line 806
    invoke-virtual {v1, v0, v10, v15}, Lwpa;->e(Lbqa;IF)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v14}, Lwpa;->d(Z)V

    .line 810
    .line 811
    .line 812
    const/high16 v0, 0x41d00000    # 26.0f

    .line 813
    .line 814
    const/high16 v2, -0x3e300000    # -26.0f

    .line 815
    .line 816
    invoke-virtual {v1, v0, v2}, Lwpa;->c(FF)V

    .line 817
    .line 818
    .line 819
    const/16 v0, 0x5a

    .line 820
    .line 821
    invoke-virtual {v1, v0}, Lwpa;->a(I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v13}, Lwpa;->d(Z)V

    .line 825
    .line 826
    .line 827
    const/16 v0, 0x14

    .line 828
    .line 829
    invoke-virtual {v1, v0}, Lwpa;->a(I)V

    .line 830
    .line 831
    .line 832
    :goto_b
    move/from16 v20, v11

    .line 833
    .line 834
    goto/16 :goto_e

    .line 835
    .line 836
    :cond_18
    const/4 v2, 0x3

    .line 837
    filled-new-array {v10, v14, v9, v2, v8}, [I

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    aget-object v8, v0, v14

    .line 842
    .line 843
    const/high16 v10, 0x41c80000    # 25.0f

    .line 844
    .line 845
    move/from16 p0, v2

    .line 846
    .line 847
    if-eqz v8, :cond_1a

    .line 848
    .line 849
    iget-object v2, v8, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 850
    .line 851
    if-nez v2, :cond_19

    .line 852
    .line 853
    move-object v2, v12

    .line 854
    :cond_19
    if-eqz v2, :cond_1a

    .line 855
    .line 856
    aget v2, v3, v14

    .line 857
    .line 858
    invoke-virtual {v1, v8, v2, v15}, Lwpa;->e(Lbqa;IF)V

    .line 859
    .line 860
    .line 861
    const/high16 v2, -0x3e500000    # -22.0f

    .line 862
    .line 863
    invoke-virtual {v1, v10, v2}, Lwpa;->c(FF)V

    .line 864
    .line 865
    .line 866
    move v2, v13

    .line 867
    goto :goto_c

    .line 868
    :cond_1a
    move v2, v14

    .line 869
    :goto_c
    aget-object v8, v0, v13

    .line 870
    .line 871
    move/from16 v16, v9

    .line 872
    .line 873
    const/high16 v9, 0x41f80000    # 31.0f

    .line 874
    .line 875
    const/16 v12, 0x2a

    .line 876
    .line 877
    if-eqz v8, :cond_1d

    .line 878
    .line 879
    iget-object v8, v8, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 880
    .line 881
    if-nez v8, :cond_1b

    .line 882
    .line 883
    const/4 v8, 0x0

    .line 884
    :cond_1b
    if-eqz v8, :cond_1d

    .line 885
    .line 886
    if-lez v2, :cond_1c

    .line 887
    .line 888
    invoke-virtual {v1, v12}, Lwpa;->a(I)V

    .line 889
    .line 890
    .line 891
    :cond_1c
    aget-object v8, v0, v13

    .line 892
    .line 893
    add-int/lit8 v18, v2, 0x1

    .line 894
    .line 895
    aget v2, v3, v2

    .line 896
    .line 897
    invoke-virtual {v1, v8, v2, v15}, Lwpa;->e(Lbqa;IF)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v10, v9}, Lwpa;->c(FF)V

    .line 901
    .line 902
    .line 903
    move/from16 v2, v18

    .line 904
    .line 905
    :cond_1d
    aget-object v8, v0, v16

    .line 906
    .line 907
    if-eqz v8, :cond_20

    .line 908
    .line 909
    iget-object v8, v8, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 910
    .line 911
    if-nez v8, :cond_1e

    .line 912
    .line 913
    const/4 v8, 0x0

    .line 914
    :cond_1e
    if-eqz v8, :cond_20

    .line 915
    .line 916
    if-lez v2, :cond_1f

    .line 917
    .line 918
    invoke-virtual {v1, v12}, Lwpa;->a(I)V

    .line 919
    .line 920
    .line 921
    :cond_1f
    aget-object v8, v0, v16

    .line 922
    .line 923
    add-int/lit8 v10, v2, 0x1

    .line 924
    .line 925
    aget v2, v3, v2

    .line 926
    .line 927
    const/high16 v13, 0x43340000    # 180.0f

    .line 928
    .line 929
    invoke-virtual {v1, v8, v2, v13}, Lwpa;->e(Lbqa;IF)V

    .line 930
    .line 931
    .line 932
    const/high16 v2, -0x3df00000    # -36.0f

    .line 933
    .line 934
    invoke-virtual {v1, v2, v2}, Lwpa;->c(FF)V

    .line 935
    .line 936
    .line 937
    move v2, v10

    .line 938
    :cond_20
    aget-object v8, v0, p0

    .line 939
    .line 940
    if-eqz v8, :cond_23

    .line 941
    .line 942
    iget-object v8, v8, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 943
    .line 944
    if-eqz v8, :cond_21

    .line 945
    .line 946
    move-object/from16 v17, v8

    .line 947
    .line 948
    goto :goto_d

    .line 949
    :cond_21
    const/16 v17, 0x0

    .line 950
    .line 951
    :goto_d
    if-eqz v17, :cond_23

    .line 952
    .line 953
    if-lez v2, :cond_22

    .line 954
    .line 955
    invoke-virtual {v1, v12}, Lwpa;->a(I)V

    .line 956
    .line 957
    .line 958
    :cond_22
    aget-object v0, v0, p0

    .line 959
    .line 960
    add-int/lit8 v8, v2, 0x1

    .line 961
    .line 962
    aget v2, v3, v2

    .line 963
    .line 964
    invoke-virtual {v1, v0, v2, v15}, Lwpa;->e(Lbqa;IF)V

    .line 965
    .line 966
    .line 967
    const/high16 v0, -0x3e080000    # -31.0f

    .line 968
    .line 969
    invoke-virtual {v1, v0, v9}, Lwpa;->c(FF)V

    .line 970
    .line 971
    .line 972
    move v2, v8

    .line 973
    :cond_23
    invoke-virtual {v1, v14}, Lwpa;->d(Z)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v11}, Lwpa;->a(I)V

    .line 977
    .line 978
    .line 979
    const/4 v0, 0x1

    .line 980
    invoke-virtual {v1, v0}, Lwpa;->d(Z)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1, v11}, Lwpa;->a(I)V

    .line 984
    .line 985
    .line 986
    aget v8, v3, v2

    .line 987
    .line 988
    const/16 v11, 0x50

    .line 989
    .line 990
    goto/16 :goto_b

    .line 991
    .line 992
    :goto_e
    new-instance v0, Luq8;

    .line 993
    .line 994
    const/16 v2, 0xe

    .line 995
    .line 996
    invoke-direct {v0, v4, v8, v5, v2}, Luq8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 997
    .line 998
    .line 999
    new-instance v21, Lvpa;

    .line 1000
    .line 1001
    const/16 v27, 0x0

    .line 1002
    .line 1003
    const/16 v28, 0x0

    .line 1004
    .line 1005
    const/16 v22, 0x1

    .line 1006
    .line 1007
    const/16 v23, 0x0

    .line 1008
    .line 1009
    const/16 v24, 0x0

    .line 1010
    .line 1011
    const/16 v25, 0x0

    .line 1012
    .line 1013
    const/16 v26, -0x1

    .line 1014
    .line 1015
    move-object/from16 v29, v0

    .line 1016
    .line 1017
    invoke-direct/range {v21 .. v29}, Lvpa;-><init>(IFFIIFLbqa;Luq8;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v0, v21

    .line 1021
    .line 1022
    iget-object v2, v1, Lwpa;->b:Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    new-instance v16, Lvpa;

    .line 1028
    .line 1029
    const/16 v23, 0x0

    .line 1030
    .line 1031
    const/16 v24, 0x0

    .line 1032
    .line 1033
    const/16 v17, 0x4

    .line 1034
    .line 1035
    const/16 v18, 0x0

    .line 1036
    .line 1037
    const/16 v19, 0x0

    .line 1038
    .line 1039
    const/high16 v22, -0x3d4c0000    # -90.0f

    .line 1040
    .line 1041
    move/from16 v21, v8

    .line 1042
    .line 1043
    invoke-direct/range {v16 .. v24}, Lvpa;-><init>(IFFIIFLbqa;Luq8;)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v0, v16

    .line 1047
    .line 1048
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    new-instance v3, Lspa;

    .line 1052
    .line 1053
    const/4 v8, 0x0

    .line 1054
    invoke-direct/range {v3 .. v8}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v3, v1, Lwpa;->d:Lspa;

    .line 1058
    .line 1059
    iput-boolean v14, v1, Lwpa;->e:Z

    .line 1060
    .line 1061
    iput v14, v1, Lwpa;->c:I

    .line 1062
    .line 1063
    iput-boolean v14, v1, Lwpa;->l:Z

    .line 1064
    .line 1065
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    :cond_24
    :goto_f
    iget-object v3, v1, Lwpa;->a:Lxpa;

    .line 1070
    .line 1071
    if-ge v14, v0, :cond_25

    .line 1072
    .line 1073
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    add-int/lit8 v14, v14, 0x1

    .line 1078
    .line 1079
    check-cast v4, Lvpa;

    .line 1080
    .line 1081
    iget v5, v4, Lvpa;->e:I

    .line 1082
    .line 1083
    if-ltz v5, :cond_24

    .line 1084
    .line 1085
    const/4 v6, 0x6

    .line 1086
    if-ge v5, v6, :cond_24

    .line 1087
    .line 1088
    iget v4, v4, Lvpa;->f:F

    .line 1089
    .line 1090
    cmpl-float v6, v4, v15

    .line 1091
    .line 1092
    if-eqz v6, :cond_24

    .line 1093
    .line 1094
    iget-object v3, v3, Lxpa;->E:[F

    .line 1095
    .line 1096
    aput v4, v3, v5

    .line 1097
    .line 1098
    goto :goto_f

    .line 1099
    :cond_25
    iput-object v1, v3, Lxpa;->I:Lwpa;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Lwpa;->b()V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :pswitch_9
    check-cast v0, Landroid/widget/TextView;

    .line 1106
    .line 1107
    check-cast v15, [J

    .line 1108
    .line 1109
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1112
    .line 1113
    move-object/from16 v3, p2

    .line 1114
    .line 1115
    check-cast v3, Ljava/lang/String;

    .line 1116
    .line 1117
    if-eqz v1, :cond_26

    .line 1118
    .line 1119
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 1120
    .line 1121
    cmp-long v1, v3, v10

    .line 1122
    .line 1123
    if-lez v1, :cond_26

    .line 1124
    .line 1125
    aput-wide v3, v15, v14

    .line 1126
    .line 1127
    invoke-static {v3, v4, v14}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    const/4 v2, 0x1

    .line 1132
    new-array v2, v2, [Ljava/lang/Object;

    .line 1133
    .line 1134
    aput-object v1, v2, v14

    .line 1135
    .line 1136
    const v1, 0x7f0fcf85

    .line 1137
    .line 1138
    .line 1139
    const/4 v3, 0x0

    .line 1140
    invoke-static {v3, v3, v1, v2}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_10

    .line 1148
    :cond_26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1149
    .line 1150
    .line 1151
    :goto_10
    return-void

    .line 1152
    :pswitch_a
    check-cast v0, Lrv9;

    .line 1153
    .line 1154
    check-cast v15, Lto5;

    .line 1155
    .line 1156
    move-object/from16 v1, p1

    .line 1157
    .line 1158
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1159
    .line 1160
    move-object/from16 v2, p2

    .line 1161
    .line 1162
    check-cast v2, Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1165
    .line 1166
    .line 1167
    if-eqz v1, :cond_27

    .line 1168
    .line 1169
    iget-wide v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 1170
    .line 1171
    cmp-long v2, v0, v10

    .line 1172
    .line 1173
    if-lez v2, :cond_27

    .line 1174
    .line 1175
    move-wide v10, v0

    .line 1176
    :cond_27
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v15, v0}, Lto5;->a(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_b
    check-cast v0, Lsr8;

    .line 1185
    .line 1186
    check-cast v15, Lgta;

    .line 1187
    .line 1188
    move-object/from16 v1, p1

    .line 1189
    .line 1190
    check-cast v1, Ljava/util/ArrayList;

    .line 1191
    .line 1192
    move-object/from16 v2, p2

    .line 1193
    .line 1194
    check-cast v2, Lp5c;

    .line 1195
    .line 1196
    iget-object v2, v15, Lgta;->l:Ljava/util/ArrayList;

    .line 1197
    .line 1198
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    move v4, v14

    .line 1203
    :cond_28
    :goto_11
    if-ge v4, v3, :cond_2a

    .line 1204
    .line 1205
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    add-int/lit8 v4, v4, 0x1

    .line 1210
    .line 1211
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1212
    .line 1213
    iget-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 1214
    .line 1215
    if-eqz v6, :cond_28

    .line 1216
    .line 1217
    sget v6, Ld18;->b:I

    .line 1218
    .line 1219
    const-class v6, Ld18;

    .line 1220
    .line 1221
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    iput-object v5, v6, Lg4c;->H:Ljava/lang/Object;

    .line 1226
    .line 1227
    iget-wide v7, v0, Lsr8;->h1:J

    .line 1228
    .line 1229
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1230
    .line 1231
    iget-wide v9, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1232
    .line 1233
    cmp-long v5, v7, v9

    .line 1234
    .line 1235
    if-nez v5, :cond_29

    .line 1236
    .line 1237
    const/4 v5, 0x1

    .line 1238
    goto :goto_12

    .line 1239
    :cond_29
    move v5, v14

    .line 1240
    :goto_12
    invoke-virtual {v6, v5}, Lg4c;->M(Z)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v5, 0x1

    .line 1244
    iput v5, v6, Lg4c;->v:I

    .line 1245
    .line 1246
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    goto :goto_11

    .line 1250
    :cond_2a
    return-void

    .line 1251
    :pswitch_c
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 1252
    .line 1253
    check-cast v15, Lri8;

    .line 1254
    .line 1255
    move-object/from16 v1, p1

    .line 1256
    .line 1257
    check-cast v1, Ljava/lang/Long;

    .line 1258
    .line 1259
    move-object/from16 v2, p2

    .line 1260
    .line 1261
    check-cast v2, Ljava/lang/Integer;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    if-nez v1, :cond_2b

    .line 1267
    .line 1268
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 1269
    .line 1270
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_13

    .line 1274
    :cond_2b
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;

    .line 1275
    .line 1276
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v4

    .line 1283
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->document_id:J

    .line 1284
    .line 1285
    if-eqz v2, :cond_2c

    .line 1286
    .line 1287
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 1288
    .line 1289
    const/16 v16, 0x1

    .line 1290
    .line 1291
    or-int/lit8 v4, v4, 0x1

    .line 1292
    .line 1293
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 1294
    .line 1295
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->until:I

    .line 1300
    .line 1301
    :cond_2c
    move-object v2, v3

    .line 1302
    :goto_13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    const/4 v3, 0x0

    .line 1307
    invoke-virtual {v0, v2, v3}, Ld97;->x5(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 1308
    .line 1309
    .line 1310
    if-nez v1, :cond_2d

    .line 1311
    .line 1312
    :goto_14
    const/4 v0, 0x1

    .line 1313
    goto :goto_15

    .line 1314
    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v10

    .line 1318
    goto :goto_14

    .line 1319
    :goto_15
    invoke-virtual {v15, v10, v11, v0}, Lri8;->b(JZ)V

    .line 1320
    .line 1321
    .line 1322
    return-void

    .line 1323
    :pswitch_d
    check-cast v0, Ljx0;

    .line 1324
    .line 1325
    check-cast v15, Lv08;

    .line 1326
    .line 1327
    move-object/from16 v1, p1

    .line 1328
    .line 1329
    check-cast v1, Ljava/lang/Boolean;

    .line 1330
    .line 1331
    move-object/from16 v2, p2

    .line 1332
    .line 1333
    check-cast v2, Ljava/lang/String;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Ljx0;->b()V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v15, v1}, Lv08;->a(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    return-void

    .line 1342
    :pswitch_e
    check-cast v0, Lsd;

    .line 1343
    .line 1344
    check-cast v15, Lo8c;

    .line 1345
    .line 1346
    move-object/from16 v1, p1

    .line 1347
    .line 1348
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 1349
    .line 1350
    move-object/from16 v2, p2

    .line 1351
    .line 1352
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 1355
    .line 1356
    .line 1357
    if-eqz v2, :cond_2e

    .line 1358
    .line 1359
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1360
    .line 1361
    const/4 v3, 0x0

    .line 1362
    invoke-interface {v15, v3, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_16

    .line 1366
    :cond_2e
    const/4 v3, 0x0

    .line 1367
    invoke-interface {v15, v1, v3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    :goto_16
    return-void

    .line 1371
    :pswitch_f
    check-cast v0, Lqu7;

    .line 1372
    .line 1373
    check-cast v15, Loz3;

    .line 1374
    .line 1375
    move-object/from16 v1, p1

    .line 1376
    .line 1377
    check-cast v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1378
    .line 1379
    move-object/from16 v2, p2

    .line 1380
    .line 1381
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 1382
    .line 1383
    move-object v3, v15

    .line 1384
    check-cast v3, Lx96;

    .line 1385
    .line 1386
    iget v4, v0, Lqu7;->f1:I

    .line 1387
    .line 1388
    invoke-virtual {v3, v4, v1, v2}, Lx96;->r(ILorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v0, v15}, Lqu7;->U(Landroid/view/View;)V

    .line 1392
    .line 1393
    .line 1394
    return-void

    .line 1395
    :pswitch_10
    check-cast v0, [Z

    .line 1396
    .line 1397
    check-cast v15, Llu0;

    .line 1398
    .line 1399
    move-object/from16 v1, p1

    .line 1400
    .line 1401
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 1402
    .line 1403
    move-object/from16 v1, p2

    .line 1404
    .line 1405
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1406
    .line 1407
    const/16 v16, 0x1

    .line 1408
    .line 1409
    aput-boolean v16, v0, v14

    .line 1410
    .line 1411
    invoke-virtual {v15}, Llu0;->dismiss()V

    .line 1412
    .line 1413
    .line 1414
    return-void

    .line 1415
    :pswitch_11
    check-cast v0, Lwi7;

    .line 1416
    .line 1417
    check-cast v15, Luh7;

    .line 1418
    .line 1419
    move-object/from16 v1, p1

    .line 1420
    .line 1421
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;

    .line 1422
    .line 1423
    move-object/from16 v3, p2

    .line 1424
    .line 1425
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1426
    .line 1427
    iget v3, v0, Lwi7;->a:I

    .line 1428
    .line 1429
    iput-boolean v14, v0, Lwi7;->g:Z

    .line 1430
    .line 1431
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sponsoredMessages;

    .line 1432
    .line 1433
    if-eqz v4, :cond_35

    .line 1434
    .line 1435
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->messages:Ljava/util/ArrayList;

    .line 1436
    .line 1437
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    if-nez v4, :cond_35

    .line 1442
    .line 1443
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->users:Ljava/util/ArrayList;

    .line 1448
    .line 1449
    invoke-virtual {v4, v5, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->chats:Ljava/util/ArrayList;

    .line 1457
    .line 1458
    invoke-virtual {v3, v4, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1459
    .line 1460
    .line 1461
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->flags:I

    .line 1462
    .line 1463
    const/4 v5, 0x1

    .line 1464
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    if-eqz v3, :cond_2f

    .line 1469
    .line 1470
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->posts_between:I

    .line 1471
    .line 1472
    if-gtz v3, :cond_30

    .line 1473
    .line 1474
    :cond_2f
    const/16 v3, 0xa

    .line 1475
    .line 1476
    :cond_30
    iput v3, v0, Lwi7;->f:I

    .line 1477
    .line 1478
    iget-boolean v4, v0, Lwi7;->i:Z

    .line 1479
    .line 1480
    if-nez v4, :cond_32

    .line 1481
    .line 1482
    const/4 v5, 0x1

    .line 1483
    iput-boolean v5, v0, Lwi7;->i:Z

    .line 1484
    .line 1485
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->flags:I

    .line 1486
    .line 1487
    invoke-static {v4, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    if-eqz v2, :cond_31

    .line 1492
    .line 1493
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->first_after_posts:I

    .line 1494
    .line 1495
    :cond_31
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    iput v2, v0, Lwi7;->e:I

    .line 1500
    .line 1501
    :cond_32
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->messages:Ljava/util/ArrayList;

    .line 1502
    .line 1503
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    :cond_33
    :goto_17
    if-ge v14, v2, :cond_34

    .line 1508
    .line 1509
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    add-int/lit8 v14, v14, 0x1

    .line 1514
    .line 1515
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 1516
    .line 1517
    if-eqz v3, :cond_33

    .line 1518
    .line 1519
    iget-object v4, v0, Lwi7;->c:Ljava/util/ArrayList;

    .line 1520
    .line 1521
    new-instance v5, Lvi7;

    .line 1522
    .line 1523
    invoke-direct {v5, v3}, Lvi7;-><init>(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    goto :goto_17

    .line 1530
    :cond_34
    invoke-virtual {v15}, Luh7;->run()V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_18

    .line 1534
    :cond_35
    const/4 v5, 0x1

    .line 1535
    iput-boolean v5, v0, Lwi7;->h:Z

    .line 1536
    .line 1537
    :goto_18
    return-void

    .line 1538
    :pswitch_12
    check-cast v0, Ld97;

    .line 1539
    .line 1540
    check-cast v15, Ls93;

    .line 1541
    .line 1542
    move-object/from16 v1, p1

    .line 1543
    .line 1544
    check-cast v1, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

    .line 1545
    .line 1546
    move-object/from16 v2, p2

    .line 1547
    .line 1548
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1549
    .line 1550
    if-eqz v1, :cond_37

    .line 1551
    .line 1552
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;->chats:Ljava/util/ArrayList;

    .line 1553
    .line 1554
    invoke-virtual {v0, v3, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;->users:Ljava/util/ArrayList;

    .line 1558
    .line 1559
    invoke-virtual {v0, v3, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;->creator_chat_ids:Ljava/util/ArrayList;

    .line 1563
    .line 1564
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    move v5, v14

    .line 1569
    :cond_36
    :goto_19
    if-ge v5, v4, :cond_37

    .line 1570
    .line 1571
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v6

    .line 1575
    add-int/lit8 v5, v5, 0x1

    .line 1576
    .line 1577
    check-cast v6, Ljava/lang/Long;

    .line 1578
    .line 1579
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v6

    .line 1583
    invoke-virtual {v0, v6, v7}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v8

    .line 1587
    if-nez v8, :cond_36

    .line 1588
    .line 1589
    const/4 v8, 0x1

    .line 1590
    invoke-virtual {v0, v14, v6, v7, v8}, Ld97;->e3(IJZ)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_19

    .line 1594
    :cond_37
    invoke-virtual {v15, v1, v2}, Ls93;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    return-void

    .line 1598
    :pswitch_13
    check-cast v0, Ld97;

    .line 1599
    .line 1600
    check-cast v15, Lkm2;

    .line 1601
    .line 1602
    move-object/from16 v1, p1

    .line 1603
    .line 1604
    check-cast v1, Lorg/telegram/tgnet/tl/TL_communities$PeerLinkRequests;

    .line 1605
    .line 1606
    move-object/from16 v2, p2

    .line 1607
    .line 1608
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1609
    .line 1610
    if-eqz v1, :cond_3a

    .line 1611
    .line 1612
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_communities$PeerLinkRequests;->chats:Ljava/util/ArrayList;

    .line 1613
    .line 1614
    invoke-virtual {v0, v2, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1615
    .line 1616
    .line 1617
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_communities$PeerLinkRequests;->users:Ljava/util/ArrayList;

    .line 1618
    .line 1619
    invoke-virtual {v0, v2, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_communities$PeerLinkRequests;->requests:Ljava/util/ArrayList;

    .line 1623
    .line 1624
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1625
    .line 1626
    .line 1627
    move-result v3

    .line 1628
    move v4, v14

    .line 1629
    :cond_38
    :goto_1a
    if-ge v4, v3, :cond_39

    .line 1630
    .line 1631
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    add-int/lit8 v4, v4, 0x1

    .line 1636
    .line 1637
    check-cast v5, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;

    .line 1638
    .line 1639
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1640
    .line 1641
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v5

    .line 1645
    neg-long v5, v5

    .line 1646
    invoke-virtual {v0, v5, v6}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v7

    .line 1650
    if-nez v7, :cond_38

    .line 1651
    .line 1652
    const/4 v8, 0x1

    .line 1653
    invoke-virtual {v0, v14, v5, v6, v8}, Ld97;->e3(IJZ)V

    .line 1654
    .line 1655
    .line 1656
    goto :goto_1a

    .line 1657
    :cond_39
    const/4 v4, 0x0

    .line 1658
    invoke-virtual {v15, v1, v4}, Lkm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_1b

    .line 1662
    :cond_3a
    const/4 v4, 0x0

    .line 1663
    invoke-virtual {v15, v4, v2}, Lkm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    :goto_1b
    return-void

    .line 1667
    :pswitch_14
    move-object v4, v12

    .line 1668
    check-cast v0, Ld97;

    .line 1669
    .line 1670
    check-cast v15, Lec2;

    .line 1671
    .line 1672
    move-object/from16 v1, p1

    .line 1673
    .line 1674
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 1675
    .line 1676
    move-object/from16 v2, p2

    .line 1677
    .line 1678
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1679
    .line 1680
    if-eqz v1, :cond_3b

    .line 1681
    .line 1682
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 1683
    .line 1684
    invoke-virtual {v0, v2, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1685
    .line 1686
    .line 1687
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 1688
    .line 1689
    iput-object v12, v0, Ld97;->K4:Ljava/util/ArrayList;

    .line 1690
    .line 1691
    goto :goto_1c

    .line 1692
    :cond_3b
    move-object v12, v4

    .line 1693
    :goto_1c
    invoke-virtual {v15, v12}, Lec2;->a(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    return-void

    .line 1697
    :pswitch_data_0
    .packed-switch 0x0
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
