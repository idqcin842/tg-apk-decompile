.class public final synthetic Li28;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lu11;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld48;


# direct methods
.method public synthetic constructor <init>(Ld48;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li28;->b:Ld48;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Li28;->b:Ld48;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld48;->D0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li28;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Li28;->b:Ld48;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Ld48;->B1:Lw28;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->G()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object v1, v0, Ld48;->o1:Lc48;

    .line 19
    .line 20
    iget-boolean v2, v1, Lc48;->f:Z

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v1, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 32
    .line 33
    instance-of v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 38
    .line 39
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 40
    .line 41
    sget-object v6, Lb66;->N:Lb66;

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6, v2}, Lb66;->i(Lorg/telegram/tgnet/TLRPC$InputGroupCall;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Lb66;->N:Lb66;

    .line 52
    .line 53
    invoke-virtual {v2}, Lb66;->h()V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lb66;->N:Lb66;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    sput-object v5, Lb66;->N:Lb66;

    .line 61
    .line 62
    iget v2, v0, Ld48;->c2:I

    .line 63
    .line 64
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v6, Lb66;->N:Lb66;

    .line 69
    .line 70
    invoke-virtual {v6}, Lb66;->j()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-array v7, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v6, v7, v3

    .line 81
    .line 82
    const/16 v6, 0xb2

    .line 83
    .line 84
    invoke-virtual {v2, v6, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v2, v1, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 88
    .line 89
    instance-of v6, v2, Lb2b;

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    move-object v1, v2

    .line 94
    check-cast v1, Lb2b;

    .line 95
    .line 96
    iget-object v1, v1, Lb2b;->a:Lc2b;

    .line 97
    .line 98
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    new-array v6, v4, [Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 106
    .line 107
    aput-object v2, v6, v3

    .line 108
    .line 109
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Lc2b;->F(Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_2
    if-eqz v2, :cond_e

    .line 122
    .line 123
    iget-object v1, v1, Lc48;->k:Ld48;

    .line 124
    .line 125
    iget-object v6, v1, Ld48;->s1:Lp2b;

    .line 126
    .line 127
    iget-wide v9, v1, Ld48;->b1:J

    .line 128
    .line 129
    iget-object v1, v6, Lp2b;->i:Lzd6;

    .line 130
    .line 131
    iget v13, v6, Lp2b;->a:I

    .line 132
    .line 133
    instance-of v7, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 134
    .line 135
    if-nez v7, :cond_f

    .line 136
    .line 137
    move v7, v3

    .line 138
    :goto_0
    const/4 v8, 0x2

    .line 139
    if-ge v7, v8, :cond_d

    .line 140
    .line 141
    const-wide/16 v11, 0x0

    .line 142
    .line 143
    if-nez v7, :cond_3

    .line 144
    .line 145
    invoke-virtual {v1, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 150
    .line 151
    move-object v14, v5

    .line 152
    move-object v15, v14

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    cmp-long v8, v9, v11

    .line 155
    .line 156
    if-ltz v8, :cond_5

    .line 157
    .line 158
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v8, v9, v10}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-eqz v8, :cond_4

    .line 167
    .line 168
    iget-object v14, v8, Lorg/telegram/tgnet/TLRPC$UserFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 169
    .line 170
    move-object v15, v14

    .line 171
    move-object v14, v8

    .line 172
    move-object v8, v15

    .line 173
    move-object v15, v5

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move-object v15, v5

    .line 176
    move-object v14, v8

    .line 177
    move-object v8, v15

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    neg-long v14, v9

    .line 184
    invoke-virtual {v8, v14, v15}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-eqz v8, :cond_6

    .line 189
    .line 190
    iget-object v14, v8, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 191
    .line 192
    move-object v15, v8

    .line 193
    move-object v8, v14

    .line 194
    move-object v14, v5

    .line 195
    goto :goto_1

    .line 196
    :cond_6
    move-object v14, v5

    .line 197
    move-object v15, v8

    .line 198
    move-object v8, v14

    .line 199
    :goto_1
    if-eqz v8, :cond_a

    .line 200
    .line 201
    move v5, v3

    .line 202
    move-wide/from16 p1, v11

    .line 203
    .line 204
    :goto_2
    iget-object v11, v8, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-ge v5, v11, :cond_a

    .line 211
    .line 212
    iget-object v11, v8, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 219
    .line 220
    iget v11, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 221
    .line 222
    iget v12, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 223
    .line 224
    if-ne v11, v12, :cond_9

    .line 225
    .line 226
    iget-object v11, v8, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    iget-object v5, v8, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_a

    .line 238
    .line 239
    invoke-virtual {v6, v9, v10}, Lp2b;->L(J)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_7

    .line 244
    .line 245
    invoke-virtual {v1, v9, v10}, Lzd6;->l(J)V

    .line 246
    .line 247
    .line 248
    iget-object v5, v6, Lp2b;->g:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget-object v5, v6, Lp2b;->h:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_7
    cmp-long v5, v9, p1

    .line 259
    .line 260
    if-lez v5, :cond_8

    .line 261
    .line 262
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v5, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-eqz v5, :cond_a

    .line 275
    .line 276
    iput-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$User;->stories_unavailable:Z

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    neg-long v11, v9

    .line 284
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v5, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-eqz v5, :cond_a

    .line 293
    .line 294
    iput-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$Chat;->stories_unavailable:Z

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_a
    :goto_3
    if-eqz v15, :cond_b

    .line 301
    .line 302
    invoke-static {v13}, Lsb7;->a0(I)Lsb7;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5, v15, v3}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 307
    .line 308
    .line 309
    :cond_b
    if-eqz v14, :cond_c

    .line 310
    .line 311
    invoke-static {v13}, Lsb7;->a0(I)Lsb7;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5, v14, v3}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 316
    .line 317
    .line 318
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_d
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;

    .line 324
    .line 325
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v5, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iput-object v5, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 337
    .line 338
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;->id:Ljava/util/ArrayList;

    .line 339
    .line 340
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 341
    .line 342
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-static {v13}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    new-instance v7, Ls1b;

    .line 354
    .line 355
    const/4 v8, 0x3

    .line 356
    invoke-direct {v7, v6, v8}, Ls1b;-><init>(Lp2b;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v1, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 360
    .line 361
    .line 362
    iget-object v8, v6, Lp2b;->k:Lb3b;

    .line 363
    .line 364
    iget v11, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 365
    .line 366
    iget-object v1, v8, Lb3b;->b:Lsb7;

    .line 367
    .line 368
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 369
    .line 370
    new-instance v7, Ly2b;

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    invoke-direct/range {v7 .. v12}, Ly2b;-><init>(Lb3b;JIB)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v13}, Lzk7;->f(I)Lzk7;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const/16 v5, 0x14a

    .line 384
    .line 385
    new-array v7, v3, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-virtual {v1, v5, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Ld97;->B()V

    .line 395
    .line 396
    .line 397
    new-array v1, v4, [Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 398
    .line 399
    aput-object v2, v1, v3

    .line 400
    .line 401
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v6, v9, v10, v1}, Lp2b;->n0(JLjava/util/List;)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_e
    iget-object v1, v1, Lc48;->b:Lo2b;

    .line 410
    .line 411
    if-eqz v1, :cond_f

    .line 412
    .line 413
    invoke-virtual {v1}, Lo2b;->a()V

    .line 414
    .line 415
    .line 416
    :cond_f
    :goto_4
    invoke-virtual {v0}, Ld48;->b1()V

    .line 417
    .line 418
    .line 419
    iget-boolean v1, v0, Ld48;->k1:Z

    .line 420
    .line 421
    if-eqz v1, :cond_10

    .line 422
    .line 423
    iget v1, v0, Ld48;->a1:I

    .line 424
    .line 425
    if-nez v1, :cond_10

    .line 426
    .line 427
    iget-object v0, v0, Ld48;->q1:Lz38;

    .line 428
    .line 429
    check-cast v0, Lq8b;

    .line 430
    .line 431
    invoke-virtual {v0}, Lq8b;->j()V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_10
    iget v1, v0, Ld48;->j1:I

    .line 436
    .line 437
    iget v2, v0, Ld48;->a1:I

    .line 438
    .line 439
    if-lt v1, v2, :cond_11

    .line 440
    .line 441
    sub-int/2addr v2, v4

    .line 442
    iput v2, v0, Ld48;->j1:I

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_11
    if-gez v1, :cond_12

    .line 446
    .line 447
    iput v3, v0, Ld48;->j1:I

    .line 448
    .line 449
    :cond_12
    :goto_5
    invoke-virtual {v0, v3}, Ld48;->W0(Z)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v0, Ld48;->j0:Lz8b;

    .line 453
    .line 454
    if-eqz v0, :cond_13

    .line 455
    .line 456
    invoke-virtual {v0}, Lz8b;->m()V

    .line 457
    .line 458
    .line 459
    :cond_13
    :goto_6
    return-void

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
