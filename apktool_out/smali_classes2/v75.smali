.class public final synthetic Lv75;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv75;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv75;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lv75;->a:B

    .line 8
    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x15

    .line 15
    .line 16
    const/16 v8, 0x1d

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v0, v0, Lv75;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljo9;

    .line 27
    .line 28
    iget v2, v0, Lh86;->e:I

    .line 29
    .line 30
    instance-of v3, v1, Lh5d;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    check-cast v1, Lh5d;

    .line 35
    .line 36
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v1, Lh5d;->users:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v4, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, v1, Lh5d;->chats:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Ljo9;->S:Lorg/telegram/messenger/voip/NativeInstance;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-boolean v2, v0, Lh86;->w:Z

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :goto_0
    iget-object v2, v1, Lh5d;->participants:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v11, v2, :cond_1

    .line 69
    .line 70
    iget-object v2, v1, Lh5d;->participants:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lupb;

    .line 77
    .line 78
    iget-object v2, v2, Lupb;->peer:Lu6c;

    .line 79
    .line 80
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iget-wide v4, v0, Lh86;->b:J

    .line 85
    .line 86
    cmp-long v2, v2, v4

    .line 87
    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    iget-object v1, v1, Lh5d;->participants:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lupb;

    .line 97
    .line 98
    iput-object v1, v0, Lh86;->y:Lupb;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    :goto_1
    iget-object v1, v0, Lh86;->y:Lupb;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    iget-object v1, v1, Lupb;->video:Lvpb;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget-object v2, v0, Ljo9;->S:Lorg/telegram/messenger/voip/NativeInstance;

    .line 113
    .line 114
    iget-object v4, v1, Lvpb;->endpoint:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Ljo9;->J(Lvpb;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v0, v5}, Ljo9;->K([Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Ljo9;->T:Lho9;

    .line 124
    .line 125
    iget-object v1, v0, Lh86;->y:Lupb;

    .line 126
    .line 127
    iget-object v1, v1, Lupb;->peer:Lu6c;

    .line 128
    .line 129
    invoke-static {v1}, Luc3;->n(Lu6c;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    const/4 v3, 0x2

    .line 134
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/voip/NativeInstance;->addIncomingVideoOutput(ILjava/lang/String;[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;Lorg/webrtc/VideoSink;J)J

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lh86;->y:Lupb;

    .line 138
    .line 139
    iget-object v1, v1, Lupb;->video:Lvpb;

    .line 140
    .line 141
    iget-object v1, v1, Lvpb;->endpoint:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v2, Lqk9;

    .line 144
    .line 145
    const/16 v3, 0x9

    .line 146
    .line 147
    invoke-direct {v2, v0, v1, v3}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    new-instance v1, Lfo9;

    .line 155
    .line 156
    invoke-direct {v1, v0, v9}, Lfo9;-><init>(Ljo9;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_2
    return-void

    .line 163
    :pswitch_0
    check-cast v0, Ltk9;

    .line 164
    .line 165
    new-instance v3, Li89;

    .line 166
    .line 167
    const/16 v4, 0x8

    .line 168
    .line 169
    invoke-direct {v3, v0, v1, v2, v4}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_1
    check-cast v0, Lsk9;

    .line 177
    .line 178
    new-instance v2, Lwy8;

    .line 179
    .line 180
    invoke-direct {v2, v0, v1, v8}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_2
    check-cast v0, Lmh9;

    .line 188
    .line 189
    new-instance v2, Lwy8;

    .line 190
    .line 191
    const/16 v3, 0x1a

    .line 192
    .line 193
    invoke-direct {v2, v0, v1, v3}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_3
    check-cast v0, Luc9;

    .line 201
    .line 202
    new-instance v2, Lwy8;

    .line 203
    .line 204
    invoke-direct {v2, v0, v1, v7}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_4
    check-cast v0, Lh29;

    .line 212
    .line 213
    new-instance v2, Ly19;

    .line 214
    .line 215
    invoke-direct {v2, v0, v1, v11}, Ly19;-><init>(Lh29;Lorg/telegram/tgnet/TLObject;B)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_5
    check-cast v0, Lv19;

    .line 223
    .line 224
    instance-of v2, v1, Lf1d;

    .line 225
    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    check-cast v1, Lf1d;

    .line 229
    .line 230
    iget v2, v1, Lf1d;->count:I

    .line 231
    .line 232
    iget-object v3, v1, Lf1d;->users:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    new-instance v3, Llo8;

    .line 238
    .line 239
    const/4 v4, 0x4

    .line 240
    invoke-direct {v3, v0, v2, v1, v4}, Llo8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    :cond_4
    return-void

    .line 247
    :pswitch_6
    check-cast v0, Lvz8;

    .line 248
    .line 249
    new-instance v2, Lwy8;

    .line 250
    .line 251
    const/4 v3, 0x3

    .line 252
    invoke-direct {v2, v0, v1, v3}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_7
    check-cast v0, Ler8;

    .line 260
    .line 261
    iget v2, v0, Ler8;->f:I

    .line 262
    .line 263
    instance-of v3, v1, Lc3d;

    .line 264
    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    check-cast v1, Lc3d;

    .line 268
    .line 269
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-object v4, v1, Lc3d;->users:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v3, v4, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v3, v1, Lc3d;->chats:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v2, v3, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v1, Lc3d;->webpage:Lbrc;

    .line 288
    .line 289
    :cond_5
    instance-of v2, v1, Lbrc;

    .line 290
    .line 291
    if-eqz v2, :cond_e

    .line 292
    .line 293
    new-instance v2, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    check-cast v1, Lbrc;

    .line 299
    .line 300
    iget-object v3, v1, Lbrc;->cached_page:Lx5c;

    .line 301
    .line 302
    if-eqz v3, :cond_d

    .line 303
    .line 304
    iget-object v3, v3, Lx5c;->blocks:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    move v4, v11

    .line 311
    :goto_3
    if-ge v4, v3, :cond_b

    .line 312
    .line 313
    iget-object v5, v1, Lbrc;->cached_page:Lx5c;

    .line 314
    .line 315
    iget-object v5, v5, Lx5c;->blocks:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 322
    .line 323
    instance-of v7, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 324
    .line 325
    if-eqz v7, :cond_a

    .line 326
    .line 327
    if-eqz v4, :cond_6

    .line 328
    .line 329
    iget-object v7, v1, Lbrc;->cached_page:Lx5c;

    .line 330
    .line 331
    iget-object v7, v7, Lx5c;->blocks:Ljava/util/ArrayList;

    .line 332
    .line 333
    add-int/lit8 v8, v4, -0x1

    .line 334
    .line 335
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 340
    .line 341
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 342
    .line 343
    if-eqz v8, :cond_6

    .line 344
    .line 345
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 346
    .line 347
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 348
    .line 349
    invoke-static {v7}, Lorg/telegram/ui/l;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    goto :goto_4

    .line 358
    :cond_6
    move-object v7, v6

    .line 359
    :goto_4
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 360
    .line 361
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    move v12, v11

    .line 368
    :goto_5
    if-ge v12, v8, :cond_9

    .line 369
    .line 370
    iget-object v13, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    check-cast v13, Lz5c;

    .line 377
    .line 378
    instance-of v14, v13, Lc6c;

    .line 379
    .line 380
    if-eqz v14, :cond_8

    .line 381
    .line 382
    check-cast v13, Lc6c;

    .line 383
    .line 384
    iget-object v14, v13, Lc6c;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 385
    .line 386
    invoke-static {v14}, Lorg/telegram/ui/l;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    iget-object v13, v13, Lc6c;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 391
    .line 392
    invoke-static {v13}, Lorg/telegram/ui/l;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    if-nez v15, :cond_8

    .line 405
    .line 406
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    if-nez v15, :cond_8

    .line 411
    .line 412
    const v15, 0x7f0fd900

    .line 413
    .line 414
    .line 415
    move/from16 v16, v11

    .line 416
    .line 417
    if-eqz v7, :cond_7

    .line 418
    .line 419
    new-array v11, v9, [Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v15, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    aput-object v15, v11, v16

    .line 426
    .line 427
    aput-object v7, v11, v10

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_7
    new-array v11, v10, [Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v15, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    aput-object v15, v11, v16

    .line 437
    .line 438
    :goto_6
    new-instance v15, Lfa7;

    .line 439
    .line 440
    invoke-direct {v15, v13, v11, v14}, Lfa7;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_8
    move/from16 v16, v11

    .line 448
    .line 449
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 450
    .line 451
    move/from16 v11, v16

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_9
    move/from16 v16, v11

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_a
    move/from16 v16, v11

    .line 458
    .line 459
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;

    .line 460
    .line 461
    if-nez v5, :cond_c

    .line 462
    .line 463
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 464
    .line 465
    move/from16 v11, v16

    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :cond_b
    move/from16 v16, v11

    .line 470
    .line 471
    :cond_c
    iput-object v1, v0, Ler8;->I:Lbrc;

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_d
    move/from16 v16, v11

    .line 475
    .line 476
    :goto_9
    new-instance v1, Lco8;

    .line 477
    .line 478
    const/16 v3, 0xe

    .line 479
    .line 480
    invoke-direct {v1, v0, v2, v3}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 484
    .line 485
    .line 486
    move/from16 v1, v16

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_e
    move v1, v11

    .line 490
    :goto_a
    iput-boolean v1, v0, Ler8;->J:Z

    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_8
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 494
    .line 495
    if-eqz v1, :cond_f

    .line 496
    .line 497
    check-cast v1, Lhsc;

    .line 498
    .line 499
    new-instance v2, Ld98;

    .line 500
    .line 501
    const/16 v3, 0x19

    .line 502
    .line 503
    invoke-direct {v2, v0, v1, v3}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 504
    .line 505
    .line 506
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 507
    .line 508
    .line 509
    :cond_f
    return-void

    .line 510
    :pswitch_9
    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 511
    .line 512
    new-instance v2, Ld98;

    .line 513
    .line 514
    const/16 v3, 0x17

    .line 515
    .line 516
    invoke-direct {v2, v0, v1, v3}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 517
    .line 518
    .line 519
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_a
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    new-instance v3, Lj08;

    .line 529
    .line 530
    invoke-direct {v3, v0, v2, v1, v5}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 531
    .line 532
    .line 533
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_b
    check-cast v0, Lyi8;

    .line 538
    .line 539
    new-instance v2, Ld98;

    .line 540
    .line 541
    invoke-direct {v2, v0, v1, v5}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 542
    .line 543
    .line 544
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_c
    check-cast v0, Lq08;

    .line 549
    .line 550
    if-eqz v2, :cond_10

    .line 551
    .line 552
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v1, :cond_10

    .line 555
    .line 556
    new-instance v1, Lmm7;

    .line 557
    .line 558
    const/16 v3, 0x14

    .line 559
    .line 560
    invoke-direct {v1, v0, v2, v3}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 561
    .line 562
    .line 563
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 564
    .line 565
    .line 566
    :cond_10
    return-void

    .line 567
    :pswitch_d
    check-cast v0, Lot7;

    .line 568
    .line 569
    new-instance v3, Lu87;

    .line 570
    .line 571
    const/16 v4, 0x1b

    .line 572
    .line 573
    invoke-direct {v3, v0, v2, v1, v4}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_e
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 581
    .line 582
    new-instance v1, Lqy6;

    .line 583
    .line 584
    invoke-direct {v1, v0, v4}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 585
    .line 586
    .line 587
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_f
    check-cast v0, Lma7;

    .line 592
    .line 593
    new-instance v2, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    instance-of v3, v1, Ln7d;

    .line 599
    .line 600
    if-eqz v3, :cond_11

    .line 601
    .line 602
    move-object v3, v1

    .line 603
    check-cast v3, Ln7d;

    .line 604
    .line 605
    iget-object v3, v3, Ln7d;->documents:Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    const/4 v11, 0x0

    .line 612
    :goto_b
    if-ge v11, v4, :cond_11

    .line 613
    .line 614
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    add-int/lit8 v11, v11, 0x1

    .line 619
    .line 620
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 621
    .line 622
    invoke-virtual {v0, v5}, Lma7;->d(Lorg/telegram/tgnet/TLRPC$Document;)Lh27;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_11
    new-instance v3, Lu87;

    .line 631
    .line 632
    invoke-direct {v3, v0, v1, v2, v10}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_10
    check-cast v0, Lla7;

    .line 640
    .line 641
    new-instance v2, Lu47;

    .line 642
    .line 643
    const/16 v3, 0x18

    .line 644
    .line 645
    invoke-direct {v2, v0, v1, v3}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 646
    .line 647
    .line 648
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :pswitch_11
    check-cast v0, Lga7;

    .line 653
    .line 654
    instance-of v3, v1, Ldvc;

    .line 655
    .line 656
    if-eqz v3, :cond_12

    .line 657
    .line 658
    check-cast v1, Ldvc;

    .line 659
    .line 660
    iget-object v1, v1, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_12
    move-object v1, v6

    .line 664
    :goto_c
    if-nez v2, :cond_13

    .line 665
    .line 666
    if-eqz v1, :cond_13

    .line 667
    .line 668
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->left:Z

    .line 669
    .line 670
    if-eqz v2, :cond_14

    .line 671
    .line 672
    :cond_13
    const/4 v10, 0x0

    .line 673
    :cond_14
    if-eqz v1, :cond_15

    .line 674
    .line 675
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 676
    .line 677
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 678
    .line 679
    move-object/from16 v17, v6

    .line 680
    .line 681
    move-object v6, v1

    .line 682
    move-object/from16 v1, v17

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_15
    move-object v1, v6

    .line 686
    :goto_d
    invoke-interface {v0, v10, v1, v6}, Lga7;->a(ZLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_12
    check-cast v0, Ljava/lang/Runnable;

    .line 691
    .line 692
    new-instance v1, Lpq2;

    .line 693
    .line 694
    invoke-direct {v1, v0, v9}, Lpq2;-><init>(Ljava/lang/Runnable;B)V

    .line 695
    .line 696
    .line 697
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_13
    check-cast v0, Lorg/telegram/tgnet/ConnectionsManager;

    .line 702
    .line 703
    const/4 v2, 0x0

    .line 704
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cleanup(Z)V

    .line 705
    .line 706
    .line 707
    new-instance v0, Le77;

    .line 708
    .line 709
    invoke-direct {v0, v1, v2}, Le77;-><init>(Lorg/telegram/tgnet/TLObject;B)V

    .line 710
    .line 711
    .line 712
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_14
    check-cast v0, Lh37;

    .line 717
    .line 718
    new-instance v3, Lze6;

    .line 719
    .line 720
    const/16 v4, 0x13

    .line 721
    .line 722
    invoke-direct {v3, v0, v2, v1, v4}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 723
    .line 724
    .line 725
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :pswitch_15
    check-cast v0, Lkf6;

    .line 730
    .line 731
    new-instance v3, Lze6;

    .line 732
    .line 733
    invoke-direct {v3, v0, v1, v2, v9}, Lze6;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 734
    .line 735
    .line 736
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_16
    check-cast v0, Lgf6;

    .line 741
    .line 742
    new-instance v3, Lvr5;

    .line 743
    .line 744
    invoke-direct {v3, v0, v2, v1, v4}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 745
    .line 746
    .line 747
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_17
    check-cast v0, Lme6;

    .line 752
    .line 753
    new-instance v1, Lty5;

    .line 754
    .line 755
    invoke-direct {v1, v0, v2, v8}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 756
    .line 757
    .line 758
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_18
    check-cast v0, Lr46;

    .line 763
    .line 764
    new-instance v2, Lty5;

    .line 765
    .line 766
    const/16 v3, 0xb

    .line 767
    .line 768
    invoke-direct {v2, v0, v1, v3}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 769
    .line 770
    .line 771
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_19
    check-cast v0, Lls5;

    .line 776
    .line 777
    new-instance v3, Lvr5;

    .line 778
    .line 779
    invoke-direct {v3, v0, v2, v1, v10}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 780
    .line 781
    .line 782
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :pswitch_1a
    check-cast v0, Lcs5;

    .line 787
    .line 788
    new-instance v2, Lg55;

    .line 789
    .line 790
    invoke-direct {v2, v0, v1, v7}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 791
    .line 792
    .line 793
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_1b
    check-cast v0, Lkc5;

    .line 798
    .line 799
    new-instance v1, Lg55;

    .line 800
    .line 801
    const/4 v3, 0x6

    .line 802
    invoke-direct {v1, v0, v2, v3}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 803
    .line 804
    .line 805
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :pswitch_1c
    check-cast v0, La85;

    .line 810
    .line 811
    instance-of v2, v1, Lboc;

    .line 812
    .line 813
    if-eqz v2, :cond_16

    .line 814
    .line 815
    check-cast v1, Lboc;

    .line 816
    .line 817
    iget-object v0, v0, La85;->b:Lv85;

    .line 818
    .line 819
    iget-object v0, v0, Lv85;->m1:Lh5;

    .line 820
    .line 821
    iget v0, v0, Lh5;->a:I

    .line 822
    .line 823
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const/4 v2, 0x0

    .line 828
    invoke-virtual {v0, v1, v2}, Lra7;->f4(Lwnc;Z)V

    .line 829
    .line 830
    .line 831
    :cond_16
    return-void

    .line 832
    nop

    .line 833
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
