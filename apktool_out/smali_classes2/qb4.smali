.class public final synthetic Lqb4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqb4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqb4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqb4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqb4;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/16 v6, 0x42

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    iget-object v11, v0, Lqb4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lqb4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lgj0;

    .line 23
    .line 24
    check-cast v11, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v0, v0, Lgj0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lad5;

    .line 29
    .line 30
    iget-object v1, v0, Lad5;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    iput-boolean v10, v0, Lad5;->n:Z

    .line 39
    .line 40
    iget-object v0, v0, Lr5c;->a:Lua;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 45
    .line 46
    invoke-virtual {v0, v9}, Lp5c;->O(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    check-cast v0, Ly95;

    .line 51
    .line 52
    check-cast v11, Ljava/lang/String;

    .line 53
    .line 54
    iput-object v11, v0, Ly95;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v0, Ly95;->r:Lz95;

    .line 57
    .line 58
    iget-boolean v2, v1, Lz95;->O:Z

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchEmojiStickerSets;

    .line 63
    .line 64
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchEmojiStickerSets;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchEmojiStickerSets;->q:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickerSets;

    .line 71
    .line 72
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickerSets;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickerSets;->q:Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Ly25;

    .line 82
    .line 83
    invoke-direct {v3, v0, v11, v11, v9}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v3, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, v0, Ly95;->n:I

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_1
    check-cast v0, Lv95;

    .line 94
    .line 95
    check-cast v11, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v0, Lv95;->a:Lw95;

    .line 98
    .line 99
    iput-object v11, v1, Lw95;->e:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;

    .line 102
    .line 103
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 107
    .line 108
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 112
    .line 113
    iput-object v11, v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v1, Lw95;->h:Lz95;

    .line 116
    .line 117
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Lur3;

    .line 122
    .line 123
    const/16 v5, 0xa

    .line 124
    .line 125
    invoke-direct {v4, v0, v11, v5}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, v1, Lw95;->c:I

    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_2
    check-cast v0, Lv95;

    .line 136
    .line 137
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 138
    .line 139
    iget-object v0, v0, Lv95;->a:Lw95;

    .line 140
    .line 141
    iget-object v0, v0, Lw95;->h:Lz95;

    .line 142
    .line 143
    if-eqz v11, :cond_2

    .line 144
    .line 145
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 146
    .line 147
    invoke-virtual {v0, v11}, Lz95;->i0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-virtual {v0, v8}, Lz95;->i0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void

    .line 155
    :pswitch_3
    check-cast v0, Lz95;

    .line 156
    .line 157
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 158
    .line 159
    invoke-virtual {v0, v11}, Lz95;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_4
    check-cast v0, Lz75;

    .line 164
    .line 165
    check-cast v11, Lx65;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/high16 v1, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lv65;

    .line 189
    .line 190
    invoke-direct {v1, v11, v5}, Lv65;-><init>(Lx65;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-wide/16 v1, 0x96

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_5
    check-cast v0, Lx65;

    .line 208
    .line 209
    check-cast v11, Landroid/graphics/Bitmap;

    .line 210
    .line 211
    iget-object v1, v0, Lx65;->G:Lfa2;

    .line 212
    .line 213
    iget-object v1, v1, Lfa2;->h:Ljava/util/HashMap;

    .line 214
    .line 215
    iget-object v0, v0, Lx65;->x:Lga2;

    .line 216
    .line 217
    iget-boolean v2, v0, Lga2;->b:Z

    .line 218
    .line 219
    iget-object v0, v0, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 220
    .line 221
    if-eqz v2, :cond_3

    .line 222
    .line 223
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 227
    .line 228
    :goto_2
    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_6
    check-cast v0, Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 233
    .line 234
    check-cast v11, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v0, v11}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->e(Lorg/telegram/messenger/voip/GroupCallMessagesController;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_7
    check-cast v0, Lw55;

    .line 241
    .line 242
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 243
    .line 244
    iget-object v1, v0, Lw55;->j1:Li5;

    .line 245
    .line 246
    iget v1, v1, Li5;->a:I

    .line 247
    .line 248
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v2, 0x6

    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 258
    .line 259
    new-array v4, v7, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object v2, v4, v10

    .line 262
    .line 263
    aput-object v3, v4, v9

    .line 264
    .line 265
    const/16 v2, 0x4e

    .line 266
    .line 267
    invoke-virtual {v1, v2, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lw55;->dismiss()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_8
    check-cast v0, Lw55;

    .line 275
    .line 276
    check-cast v11, Ljava/util/ArrayList;

    .line 277
    .line 278
    iget-object v0, v0, Lw55;->N3:Ljava/util/ArrayList;

    .line 279
    .line 280
    move v1, v10

    .line 281
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-ge v1, v2, :cond_5

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lx65;

    .line 292
    .line 293
    iget-object v2, v2, Lx65;->x:Lga2;

    .line 294
    .line 295
    if-eqz v2, :cond_4

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lx65;

    .line 302
    .line 303
    iget-object v2, v2, Lx65;->x:Lga2;

    .line 304
    .line 305
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_5
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-ge v10, v0, :cond_8

    .line 316
    .line 317
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lga2;

    .line 322
    .line 323
    iget-object v1, v0, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 324
    .line 325
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 326
    .line 327
    if-eqz v1, :cond_6

    .line 328
    .line 329
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_7

    .line 334
    .line 335
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iget-boolean v0, v0, Lga2;->b:Z

    .line 340
    .line 341
    invoke-virtual {v1, v8, v0}, Lorg/telegram/messenger/voip/VoIPService;->setLocalSink(Lorg/webrtc/VideoSink;Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-eqz v1, :cond_7

    .line 350
    .line 351
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v2, v0, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 356
    .line 357
    iget-boolean v0, v0, Lga2;->b:Z

    .line 358
    .line 359
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/voip/VoIPService;->removeRemoteSink(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 360
    .line 361
    .line 362
    :cond_7
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_8
    return-void

    .line 366
    :pswitch_9
    check-cast v0, Lz15;

    .line 367
    .line 368
    check-cast v11, Log7;

    .line 369
    .line 370
    iget-boolean v1, v0, Lz15;->e:Z

    .line 371
    .line 372
    if-nez v1, :cond_9

    .line 373
    .line 374
    iput-boolean v9, v11, Llu0;->c0:Z

    .line 375
    .line 376
    iget-object v0, v0, Lz15;->g:Ljava/lang/Runnable;

    .line 377
    .line 378
    if-eqz v0, :cond_9

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 381
    .line 382
    .line 383
    :cond_9
    return-void

    .line 384
    :pswitch_a
    check-cast v0, Lm15;

    .line 385
    .line 386
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 387
    .line 388
    iget v0, v0, Lm15;->a:I

    .line 389
    .line 390
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v11, v10}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_b
    check-cast v0, Lsz4;

    .line 399
    .line 400
    check-cast v11, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 401
    .line 402
    invoke-virtual {v0, v11}, Lsz4;->h(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_c
    check-cast v0, [Z

    .line 407
    .line 408
    check-cast v11, Lhy4;

    .line 409
    .line 410
    aget-boolean v1, v0, v10

    .line 411
    .line 412
    if-nez v1, :cond_a

    .line 413
    .line 414
    aput-boolean v9, v0, v10

    .line 415
    .line 416
    invoke-virtual {v11}, Lhy4;->run()V

    .line 417
    .line 418
    .line 419
    :cond_a
    return-void

    .line 420
    :pswitch_d
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 421
    .line 422
    check-cast v11, Lp;

    .line 423
    .line 424
    const-string v1, "emulate disable backup: ready"

    .line 425
    .line 426
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    cmp-long v1, v1, v3

    .line 434
    .line 435
    if-gtz v1, :cond_b

    .line 436
    .line 437
    const-wide/32 v0, 0x7a120

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v11, v0, v8}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 449
    .line 450
    if-nez v1, :cond_c

    .line 451
    .line 452
    const-string v0, "emulate disable backup: no engine!"

    .line 453
    .line 454
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v0, "NULL_ENGINE"

    .line 458
    .line 459
    invoke-virtual {v11, v8, v0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_c
    new-instance v2, Lsp4;

    .line 464
    .line 465
    invoke-direct {v2, v0, v11}, Lsp4;-><init>(Lorg/telegram/ui/Wallet/c;Lp;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->emulateRotateKey(Lo8c;)V

    .line 469
    .line 470
    .line 471
    :goto_6
    return-void

    .line 472
    :pswitch_e
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 473
    .line 474
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 475
    .line 476
    iget v0, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 477
    .line 478
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0, v11, v10}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_f
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 487
    .line 488
    check-cast v11, Lmpc;

    .line 489
    .line 490
    const-string v1, "enable backup: ready! getting secret phrase..."

    .line 491
    .line 492
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    new-instance v1, Lbc2;

    .line 496
    .line 497
    const/16 v2, 0x11

    .line 498
    .line 499
    invoke-direct {v1, v0, v11, v2}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v10, v9, v10, v1}, Lorg/telegram/ui/Wallet/c;->F(ZZZLo8c;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_10
    check-cast v0, Lcy4;

    .line 507
    .line 508
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 509
    .line 510
    iget v1, v0, Lcy4;->a:I

    .line 511
    .line 512
    sget-object v5, Ldy4;->b:[Lcy4;

    .line 513
    .line 514
    aget-object v5, v5, v1

    .line 515
    .line 516
    if-ne v5, v0, :cond_17

    .line 517
    .line 518
    instance-of v5, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 519
    .line 520
    if-eqz v5, :cond_16

    .line 521
    .line 522
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 523
    .line 524
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    iget-object v6, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->users:Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-virtual {v5, v6, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 531
    .line 532
    .line 533
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    iget-object v6, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->chats:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v5, v6, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 540
    .line 541
    .line 542
    iget-object v5, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->history:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    move v11, v10

    .line 549
    :cond_d
    if-ge v11, v6, :cond_f

    .line 550
    .line 551
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    add-int/lit8 v11, v11, 0x1

    .line 556
    .line 557
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 558
    .line 559
    iget-object v13, v0, Lcy4;->g:Ljava/lang/String;

    .line 560
    .line 561
    if-eqz v13, :cond_e

    .line 562
    .line 563
    iget-object v14, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    if-eqz v13, :cond_d

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_e
    if-eqz v12, :cond_d

    .line 573
    .line 574
    iget-object v13, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v13, :cond_d

    .line 577
    .line 578
    iget-object v13, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 579
    .line 580
    instance-of v13, v13, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerFragment;

    .line 581
    .line 582
    if-eqz v13, :cond_d

    .line 583
    .line 584
    iget-object v13, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 585
    .line 586
    if-eqz v13, :cond_d

    .line 587
    .line 588
    iget-wide v13, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 589
    .line 590
    cmp-long v13, v13, v3

    .line 591
    .line 592
    if-gez v13, :cond_d

    .line 593
    .line 594
    iget v13, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 595
    .line 596
    iget v14, v0, Lcy4;->d:I

    .line 597
    .line 598
    add-int/lit8 v14, v14, -0x78

    .line 599
    .line 600
    if-lt v13, v14, :cond_d

    .line 601
    .line 602
    invoke-static {v1}, Ldy4;->e(I)Ljava/util/HashSet;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    iget-object v14, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    if-nez v13, :cond_d

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_f
    move-object v12, v8

    .line 616
    :goto_7
    if-eqz v12, :cond_16

    .line 617
    .line 618
    iget-object v3, v0, Lcy4;->g:Ljava/lang/String;

    .line 619
    .line 620
    if-nez v3, :cond_12

    .line 621
    .line 622
    iget-object v3, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 623
    .line 624
    iput-object v3, v0, Lcy4;->g:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v1}, Ldy4;->e(I)Ljava/util/HashSet;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_12

    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    const/16 v6, 0x64

    .line 641
    .line 642
    if-le v5, v6, :cond_11

    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    :cond_10
    :goto_8
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    if-le v11, v6, :cond_11

    .line 653
    .line 654
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    if-eqz v11, :cond_11

    .line 659
    .line 660
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    check-cast v11, Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    if-nez v11, :cond_10

    .line 671
    .line 672
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 673
    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_11
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    iget-object v3, v3, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 681
    .line 682
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    new-instance v5, Ljava/util/HashSet;

    .line 687
    .line 688
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 689
    .line 690
    .line 691
    const-string v4, "gram_earnings_wallet_withdraws"

    .line 692
    .line 693
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 698
    .line 699
    .line 700
    :cond_12
    invoke-static {v1, v9}, Lpta;->v(IZ)Lpta;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    filled-new-array {v10, v7}, [I

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    move v5, v10

    .line 709
    :goto_9
    if-ge v5, v7, :cond_15

    .line 710
    .line 711
    aget v6, v4, v5

    .line 712
    .line 713
    iget-object v11, v3, Lpta;->q:[Ljava/util/ArrayList;

    .line 714
    .line 715
    aget-object v6, v11, v6

    .line 716
    .line 717
    move v11, v10

    .line 718
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 719
    .line 720
    .line 721
    move-result v13

    .line 722
    if-ge v11, v13, :cond_14

    .line 723
    .line 724
    iget-object v13, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 731
    .line 732
    iget-object v14, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v13

    .line 738
    if-eqz v13, :cond_13

    .line 739
    .line 740
    invoke-virtual {v6, v11, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    goto :goto_b

    .line 744
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_14
    invoke-virtual {v6, v10, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 751
    .line 752
    goto :goto_9

    .line 753
    :cond_15
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    const/16 v4, 0xe2

    .line 758
    .line 759
    new-array v5, v10, [Ljava/lang/Object;

    .line 760
    .line 761
    invoke-virtual {v3, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    iget-boolean v3, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->pending:Z

    .line 765
    .line 766
    if-nez v3, :cond_16

    .line 767
    .line 768
    iput-boolean v9, v0, Lcy4;->h:Z

    .line 769
    .line 770
    invoke-static {v1, v9}, Lpta;->v(IZ)Lpta;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v3}, Lpta;->L()V

    .line 775
    .line 776
    .line 777
    invoke-static {v1}, Liq0;->g(I)Liq0;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-virtual {v4}, Le7c;->e()J

    .line 786
    .line 787
    .line 788
    move-result-wide v4

    .line 789
    invoke-virtual {v3, v4, v5, v9}, Liq0;->j(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 790
    .line 791
    .line 792
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 797
    .line 798
    .line 799
    iget-object v1, v0, Lcy4;->f:Ljava/lang/ref/WeakReference;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 806
    .line 807
    if-eqz v1, :cond_17

    .line 808
    .line 809
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    if-eqz v3, :cond_17

    .line 814
    .line 815
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-ne v3, v1, :cond_17

    .line 820
    .line 821
    iget-wide v3, v0, Lcy4;->c:J

    .line 822
    .line 823
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    invoke-static {v3, v4, v10}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    new-array v3, v9, [Ljava/lang/Object;

    .line 832
    .line 833
    aput-object v0, v3, v10

    .line 834
    .line 835
    const v0, 0x7f0fe990

    .line 836
    .line 837
    .line 838
    invoke-static {v8, v8, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v13

    .line 842
    const v0, 0x7f0fe98f

    .line 843
    .line 844
    .line 845
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 850
    .line 851
    invoke-direct {v14, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 852
    .line 853
    .line 854
    const-string v0, "\u2699"

    .line 855
    .line 856
    const v3, 0x7f080675

    .line 857
    .line 858
    .line 859
    invoke-static {v14, v0, v3, v2}, Ldy4;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)V

    .line 860
    .line 861
    .line 862
    const v0, 0x7f0804df

    .line 863
    .line 864
    .line 865
    sget v2, Lgkb;->v6:I

    .line 866
    .line 867
    const-string v3, "\ud83d\udc8e"

    .line 868
    .line 869
    invoke-static {v14, v3, v0, v2}, Ldy4;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)V

    .line 870
    .line 871
    .line 872
    const v0, 0x7f0fe2a4

    .line 873
    .line 874
    .line 875
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v15

    .line 879
    new-instance v0, Lus1;

    .line 880
    .line 881
    invoke-direct {v0, v1, v7}, Lus1;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 882
    .line 883
    .line 884
    const v12, 0x7f0e0036

    .line 885
    .line 886
    .line 887
    move-object/from16 v16, v0

    .line 888
    .line 889
    invoke-virtual/range {v11 .. v16}, La01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    const/16 v1, 0x1388

    .line 894
    .line 895
    iput v1, v0, Lsz0;->j:I

    .line 896
    .line 897
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 898
    .line 899
    .line 900
    goto :goto_c

    .line 901
    :cond_16
    new-instance v1, Lzx4;

    .line 902
    .line 903
    invoke-direct {v1, v0, v9}, Lzx4;-><init>(Lcy4;B)V

    .line 904
    .line 905
    .line 906
    const-wide/16 v2, 0xfa0

    .line 907
    .line 908
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 909
    .line 910
    .line 911
    :cond_17
    :goto_c
    return-void

    .line 912
    :pswitch_11
    check-cast v0, Ltt4;

    .line 913
    .line 914
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    iget-boolean v1, v11, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 920
    .line 921
    if-nez v1, :cond_18

    .line 922
    .line 923
    iget-object v0, v0, Ltt4;->G:Lvi8;

    .line 924
    .line 925
    const/16 v1, 0x8

    .line 926
    .line 927
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 928
    .line 929
    .line 930
    :cond_18
    return-void

    .line 931
    :pswitch_12
    check-cast v0, Lnt4;

    .line 932
    .line 933
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 934
    .line 935
    invoke-virtual {v0}, Lnt4;->j()La01;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v0, v11, v10}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :pswitch_13
    check-cast v0, Lzw1;

    .line 944
    .line 945
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 946
    .line 947
    invoke-virtual {v0, v11}, Lzw1;->a(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
    :pswitch_14
    check-cast v0, Lyi4;

    .line 952
    .line 953
    check-cast v11, Landroid/util/Pair;

    .line 954
    .line 955
    iput v2, v0, Lyi4;->q2:I

    .line 956
    .line 957
    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Ljava/lang/Runnable;

    .line 960
    .line 961
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_15
    check-cast v0, Llh4;

    .line 966
    .line 967
    check-cast v11, Lv8c;

    .line 968
    .line 969
    invoke-virtual {v0}, Llh4;->m()V

    .line 970
    .line 971
    .line 972
    iget-object v1, v0, Llh4;->l:Ljc8;

    .line 973
    .line 974
    iput-object v8, v0, Llh4;->l:Ljc8;

    .line 975
    .line 976
    if-eqz v1, :cond_19

    .line 977
    .line 978
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    iget-object v0, v1, Ljc8;->a:Landroid/graphics/SurfaceTexture;

    .line 982
    .line 983
    iput-object v8, v1, Ljc8;->a:Landroid/graphics/SurfaceTexture;

    .line 984
    .line 985
    move-object v8, v0

    .line 986
    :cond_19
    invoke-interface {v11, v8}, Lv8c;->a(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :pswitch_16
    check-cast v0, Llh4;

    .line 991
    .line 992
    check-cast v11, Ljc8;

    .line 993
    .line 994
    iget-object v1, v0, Llh4;->b:Lec8;

    .line 995
    .line 996
    iget-object v2, v0, Llh4;->l:Ljc8;

    .line 997
    .line 998
    if-ne v2, v11, :cond_1c

    .line 999
    .line 1000
    iget-object v2, v0, Llh4;->n:Landroid/widget/ImageView;

    .line 1001
    .line 1002
    if-eqz v2, :cond_1a

    .line 1003
    .line 1004
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-nez v2, :cond_1a

    .line 1009
    .line 1010
    new-instance v2, Lah4;

    .line 1011
    .line 1012
    invoke-direct {v2, v0, v5}, Lah4;-><init>(Llh4;B)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v11, v2}, Ljc8;->setFirstFrameCallback(Ljava/lang/Runnable;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_1a
    invoke-interface {v1}, Lec8;->R()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_1b

    .line 1023
    .line 1024
    invoke-interface {v1}, Lec8;->j()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_d

    .line 1028
    :cond_1b
    invoke-interface {v1}, Lec8;->i()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-nez v0, :cond_1c

    .line 1033
    .line 1034
    invoke-interface {v1}, Lec8;->k()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v2

    .line 1038
    invoke-interface {v1, v2, v3}, Lec8;->g(J)V

    .line 1039
    .line 1040
    .line 1041
    :cond_1c
    :goto_d
    return-void

    .line 1042
    :pswitch_17
    check-cast v0, Ldg4;

    .line 1043
    .line 1044
    check-cast v11, Ljava/lang/Runnable;

    .line 1045
    .line 1046
    const/4 v1, 0x0

    .line 1047
    const-wide/16 v2, 0xf0

    .line 1048
    .line 1049
    invoke-virtual {v0, v1, v2, v3, v11}, Ldg4;->e(FJLjava/lang/Runnable;)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
    :pswitch_18
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 1054
    .line 1055
    check-cast v11, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1056
    .line 1057
    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {v11, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1062
    .line 1063
    .line 1064
    goto :goto_e

    .line 1065
    :catch_0
    move-exception v0

    .line 1066
    invoke-virtual {v11, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_e
    return-void

    .line 1070
    :pswitch_19
    check-cast v0, Ljd4;

    .line 1071
    .line 1072
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_dialogFilterSuggested;

    .line 1073
    .line 1074
    iget-object v0, v0, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    iget-object v1, v1, Ld97;->O0:Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    const/16 v1, 0xba

    .line 1090
    .line 1091
    new-array v2, v10, [Ljava/lang/Object;

    .line 1092
    .line 1093
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :pswitch_1a
    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 1098
    .line 1099
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleDialogFilterTags;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    iget-boolean v1, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleDialogFilterTags;->enabled:Z

    .line 1105
    .line 1106
    if-eqz v1, :cond_1d

    .line 1107
    .line 1108
    iget-boolean v1, v0, Lorg/telegram/ui/FiltersSetupActivity;->y:Z

    .line 1109
    .line 1110
    if-nez v1, :cond_1d

    .line 1111
    .line 1112
    iput-boolean v9, v0, Lorg/telegram/ui/FiltersSetupActivity;->y:Z

    .line 1113
    .line 1114
    new-instance v1, Ldd4;

    .line 1115
    .line 1116
    const/4 v2, 0x3

    .line 1117
    invoke-direct {v1, v0, v2}, Ldd4;-><init>(Lorg/telegram/ui/FiltersSetupActivity;B)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0, v1}, Lorg/telegram/ui/FiltersSetupActivity;->f0(Ldd4;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_1d
    return-void

    .line 1124
    :pswitch_1b
    check-cast v0, Ltb4;

    .line 1125
    .line 1126
    check-cast v11, Lvb4;

    .line 1127
    .line 1128
    iget-object v0, v0, Ltb4;->K:Lwb4;

    .line 1129
    .line 1130
    iput-object v11, v0, Lwb4;->f1:Lvb4;

    .line 1131
    .line 1132
    return-void

    .line 1133
    :pswitch_1c
    check-cast v0, Ltb4;

    .line 1134
    .line 1135
    check-cast v11, Ln4b;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ltb4;->a()V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0, v11}, Ltb4;->e(Ln4b;)Z

    .line 1141
    .line 1142
    .line 1143
    iget-object v0, v0, Ltb4;->K:Lwb4;

    .line 1144
    .line 1145
    iput-object v11, v0, Lwb4;->h1:Ln4b;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Lwb4;->j()Z

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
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
