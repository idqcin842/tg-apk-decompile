.class public final synthetic Lol0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lol0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lol0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lol0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lol0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const-string v5, "NULL_ERROR"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lol0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lw7b;

    .line 19
    .line 20
    iget-object v0, v0, Lol0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lv81;

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    check-cast v2, Ljava/io/File;

    .line 27
    .line 28
    move-object/from16 v5, p2

    .line 29
    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v9, p3

    .line 33
    .line 34
    check-cast v9, Ljava/lang/Long;

    .line 35
    .line 36
    iget-object v10, v1, Lw7b;->S1:Lg8b;

    .line 37
    .line 38
    iget-object v11, v10, Lg8b;->Y0:Lv7b;

    .line 39
    .line 40
    if-eqz v11, :cond_0

    .line 41
    .line 42
    iput-boolean v8, v11, Lhk8;->P:Z

    .line 43
    .line 44
    invoke-virtual {v11}, Lhk8;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v11, v10, Lg8b;->Y0:Lv7b;

    .line 48
    .line 49
    invoke-virtual {v11, v3, v4}, Lhk8;->m(J)V

    .line 50
    .line 51
    .line 52
    iget-object v11, v11, Lhk8;->G:Lnob;

    .line 53
    .line 54
    if-eqz v11, :cond_0

    .line 55
    .line 56
    invoke-virtual {v11, v3, v4}, Lnob;->setProgress(J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v11, v10, Lg8b;->L1:Lo4b;

    .line 60
    .line 61
    if-eqz v11, :cond_2

    .line 62
    .line 63
    iput-object v2, v11, Lo4b;->o0:Ljava/io/File;

    .line 64
    .line 65
    iput-object v5, v11, Lo4b;->p0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    iput-wide v12, v11, Lo4b;->q0:J

    .line 72
    .line 73
    iget-object v2, v10, Lg8b;->L1:Lo4b;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    iput v5, v2, Lo4b;->s0:F

    .line 77
    .line 78
    const/high16 v5, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iput v5, v2, Lo4b;->t0:F

    .line 81
    .line 82
    iput-wide v3, v2, Lo4b;->r0:J

    .line 83
    .line 84
    iput v5, v2, Lo4b;->u0:F

    .line 85
    .line 86
    invoke-virtual {v10}, Lg8b;->t()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v10, Lg8b;->Y0:Lv7b;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v2, v10, Lg8b;->w1:Lk7b;

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v3, v10, Lg8b;->L1:Lo4b;

    .line 98
    .line 99
    iget-object v3, v3, Lo4b;->p0:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v6}, Lqu7;->d0(Ljava/lang/String;Z)Lom9;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v6}, Lx81;->setHasRoundVideo(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v10, Lg8b;->Y0:Lv7b;

    .line 109
    .line 110
    iget-object v3, v10, Lg8b;->L1:Lo4b;

    .line 111
    .line 112
    invoke-virtual {v1, v3, v2, v6}, Lhk8;->s(Lo4b;Lom9;Z)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lol9;->h:Lll9;

    .line 116
    .line 117
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lol9;->a:Lnl9;

    .line 121
    .line 122
    invoke-virtual {v1, v6, v7}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v8}, Lom9;->setDraw(Z)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lvb9;

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    invoke-direct {v1, v0, v2, v3}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {v0, v8}, Lol9;->a(Z)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_0
    return-void

    .line 143
    :pswitch_0
    iget-object v1, v0, Lol0;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lr28;

    .line 146
    .line 147
    iget-object v0, v0, Lol0;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lr56;

    .line 150
    .line 151
    move-object/from16 v2, p1

    .line 152
    .line 153
    check-cast v2, Ljava/lang/Boolean;

    .line 154
    .line 155
    move-object/from16 v5, p2

    .line 156
    .line 157
    check-cast v5, Ljava/lang/Boolean;

    .line 158
    .line 159
    move-object/from16 v9, p3

    .line 160
    .line 161
    check-cast v9, Ljava/lang/Boolean;

    .line 162
    .line 163
    iget v10, v1, Lt56;->O:I

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    new-instance v5, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallParticipantMessages;

    .line 172
    .line 173
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallParticipantMessages;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v11, v1, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 177
    .line 178
    iput-object v11, v5, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallParticipantMessages;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 179
    .line 180
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    iget-wide v12, v0, Lr56;->c:J

    .line 185
    .line 186
    invoke-virtual {v11, v12, v13}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    iput-object v11, v5, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallParticipantMessages;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iput-boolean v2, v5, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallParticipantMessages;->report_spam:Z

    .line 197
    .line 198
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 203
    .line 204
    .line 205
    iget-wide v11, v0, Lr56;->c:J

    .line 206
    .line 207
    iget-object v2, v1, Lt56;->r:Ljava/util/ArrayList;

    .line 208
    .line 209
    iget-object v5, v1, Lt56;->s:Ljava/util/ArrayList;

    .line 210
    .line 211
    move v7, v8

    .line 212
    move v13, v7

    .line 213
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-ge v7, v14, :cond_7

    .line 218
    .line 219
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    check-cast v14, Lr56;

    .line 224
    .line 225
    iget-wide v14, v14, Lr56;->c:J

    .line 226
    .line 227
    cmp-long v14, v14, v11

    .line 228
    .line 229
    if-nez v14, :cond_6

    .line 230
    .line 231
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    check-cast v14, Lr56;

    .line 236
    .line 237
    move-wide/from16 v16, v3

    .line 238
    .line 239
    move v15, v8

    .line 240
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ge v15, v3, :cond_5

    .line 245
    .line 246
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ls56;

    .line 251
    .line 252
    iget-object v3, v3, Ls56;->f:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_4

    .line 259
    .line 260
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ls56;

    .line 265
    .line 266
    iget-object v3, v3, Ls56;->f:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ls56;

    .line 276
    .line 277
    iget-object v3, v3, Ls56;->f:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_3

    .line 284
    .line 285
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move v13, v6

    .line 289
    goto :goto_3

    .line 290
    :cond_3
    invoke-virtual {v1}, Lt56;->l()V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_5
    :goto_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    iget-object v3, v1, Lt56;->e:Lub;

    .line 301
    .line 302
    invoke-virtual {v3, v6}, Lp5c;->O(Z)V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v7, v7, -0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_6
    move-wide/from16 v16, v3

    .line 309
    .line 310
    :goto_4
    add-int/2addr v7, v6

    .line 311
    move-wide/from16 v3, v16

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_7
    move-wide/from16 v16, v3

    .line 315
    .line 316
    if-eqz v13, :cond_9

    .line 317
    .line 318
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 323
    .line 324
    .line 325
    new-instance v2, Lj43;

    .line 326
    .line 327
    const/16 v3, 0x18

    .line 328
    .line 329
    invoke-direct {v2, v1, v3}, Lj43;-><init>(Lt56;B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v1, Lt56;->n:Lp5c;

    .line 336
    .line 337
    invoke-virtual {v2, v6}, Lp5c;->O(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Lt56;->s()V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_8
    move-wide/from16 v16, v3

    .line 345
    .line 346
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallMessages;

    .line 347
    .line 348
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallMessages;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v3, v1, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 352
    .line 353
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallMessages;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 354
    .line 355
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_phone$deleteGroupCallMessages;->messages:Ljava/util/ArrayList;

    .line 356
    .line 357
    iget v4, v0, Lr56;->a:I

    .line 358
    .line 359
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3, v2, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 371
    .line 372
    .line 373
    iget v2, v0, Lr56;->a:I

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Lt56;->b(I)V

    .line 376
    .line 377
    .line 378
    :cond_9
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_b

    .line 383
    .line 384
    iget-wide v2, v1, Lt56;->N:J

    .line 385
    .line 386
    cmp-long v2, v2, v16

    .line 387
    .line 388
    if-ltz v2, :cond_a

    .line 389
    .line 390
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-wide v1, v1, Lt56;->N:J

    .line 395
    .line 396
    invoke-virtual {v0, v1, v2}, Ld97;->u(J)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_a
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget-wide v1, v1, Lt56;->N:J

    .line 405
    .line 406
    neg-long v4, v1

    .line 407
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget-wide v6, v0, Lr56;->c:J

    .line 412
    .line 413
    invoke-virtual {v1, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    const/4 v7, 0x1

    .line 418
    const/4 v8, 0x0

    .line 419
    invoke-virtual/range {v3 .. v8}, Ld97;->c0(JLorg/telegram/tgnet/TLRPC$InputPeer;ZLec1;)V

    .line 420
    .line 421
    .line 422
    :cond_b
    :goto_6
    return-void

    .line 423
    :pswitch_1
    iget-object v1, v0, Lol0;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 426
    .line 427
    iget-object v0, v0, Lol0;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Llp9;

    .line 430
    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 434
    .line 435
    move-object/from16 v3, p2

    .line 436
    .line 437
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 438
    .line 439
    move-object/from16 v4, p3

    .line 440
    .line 441
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 442
    .line 443
    if-eqz v3, :cond_d

    .line 444
    .line 445
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v1, :cond_c

    .line 448
    .line 449
    move-object v5, v1

    .line 450
    :cond_c
    invoke-virtual {v0, v5}, Llp9;->a(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_d
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/c;->C0(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->c0()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v7}, Llp9;->a(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :goto_7
    return-void

    .line 464
    :pswitch_2
    iget-object v1, v0, Lol0;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 467
    .line 468
    iget-object v0, v0, Lol0;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lopc;

    .line 471
    .line 472
    move-object/from16 v2, p1

    .line 473
    .line 474
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 475
    .line 476
    move-object/from16 v3, p2

    .line 477
    .line 478
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 479
    .line 480
    move-object/from16 v4, p3

    .line 481
    .line 482
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 483
    .line 484
    if-eqz v3, :cond_10

    .line 485
    .line 486
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 487
    .line 488
    if-nez v1, :cond_e

    .line 489
    .line 490
    move-object v1, v5

    .line 491
    :cond_e
    const-string v2, "failed to disable backup: "

    .line 492
    .line 493
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 501
    .line 502
    if-eqz v1, :cond_f

    .line 503
    .line 504
    move-object v5, v1

    .line 505
    :cond_f
    invoke-virtual {v0, v5}, Lopc;->a(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_10
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/c;->C0(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v7}, Lopc;->a(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :goto_8
    return-void

    .line 516
    :pswitch_3
    iget-object v1, v0, Lol0;->b:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v10, v1

    .line 519
    check-cast v10, Lorg/telegram/ui/Wallet/c;

    .line 520
    .line 521
    iget-object v0, v0, Lol0;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lo8c;

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;

    .line 528
    .line 529
    move-object/from16 v3, p2

    .line 530
    .line 531
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 532
    .line 533
    move-object/from16 v4, p3

    .line 534
    .line 535
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 536
    .line 537
    if-nez v1, :cond_14

    .line 538
    .line 539
    if-eqz v3, :cond_11

    .line 540
    .line 541
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 542
    .line 543
    if-nez v1, :cond_12

    .line 544
    .line 545
    :cond_11
    move-object v1, v5

    .line 546
    :cond_12
    const-string v2, "getSecretPhrase: no secret parts: "

    .line 547
    .line 548
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    if-eqz v3, :cond_13

    .line 556
    .line 557
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 558
    .line 559
    if-eqz v1, :cond_13

    .line 560
    .line 561
    move-object v5, v1

    .line 562
    :cond_13
    invoke-interface {v0, v7, v5}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_a

    .line 566
    .line 567
    :cond_14
    new-instance v3, Lny4;

    .line 568
    .line 569
    invoke-direct {v3, v0, v8}, Lny4;-><init>(Lo8c;B)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;->dcs:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-gtz v4, :cond_15

    .line 579
    .line 580
    const-string v0, "getSecretPhrase: no secret parts, zero dcs"

    .line 581
    .line 582
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const-string v0, "WALLET_SECRET_PARTS_EMPTY"

    .line 586
    .line 587
    invoke-virtual {v3, v7, v0}, Lny4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_a

    .line 591
    .line 592
    :cond_15
    new-instance v4, Lsd;

    .line 593
    .line 594
    invoke-static {}, Lorg/telegram/ui/Wallet/c;->C()Landroid/content/Context;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-direct {v4, v2, v7, v5}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 599
    .line 600
    .line 601
    const-wide/16 v5, 0x1f4

    .line 602
    .line 603
    invoke-virtual {v4, v5, v6}, Lsd;->t(J)V

    .line 604
    .line 605
    .line 606
    invoke-static {}, Lorg/telegram/messenger/voip/ConferenceCall;->key_generate_temporary_private_key()J

    .line 607
    .line 608
    .line 609
    move-result-wide v16

    .line 610
    invoke-static/range {v16 .. v17}, Lorg/telegram/messenger/voip/ConferenceCall;->key_to_public_key(J)[B

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    new-array v11, v5, [Z

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    new-array v13, v5, [Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    new-array v14, v5, [Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 631
    .line 632
    move v12, v8

    .line 633
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-ge v12, v5, :cond_16

    .line 638
    .line 639
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v15

    .line 649
    new-instance v5, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    const-string v6, "getSecretPhrase: requesting "

    .line 652
    .line 653
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string v6, " part from dc"

    .line 660
    .line 661
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-static {v5}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    new-instance v5, Lorg/telegram/tgnet/tl/TL_wallet$fetchEncryptedSecretPhrasePart;

    .line 675
    .line 676
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_wallet$fetchEncryptedSecretPhrasePart;-><init>()V

    .line 677
    .line 678
    .line 679
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;->token:Ljava/lang/String;

    .line 680
    .line 681
    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$fetchEncryptedSecretPhrasePart;->token:Ljava/lang/String;

    .line 682
    .line 683
    iput-object v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$fetchEncryptedSecretPhrasePart;->public_key:[B

    .line 684
    .line 685
    iget v6, v10, Lorg/telegram/ui/Wallet/c;->a:I

    .line 686
    .line 687
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    new-instance v7, Loc;

    .line 692
    .line 693
    invoke-direct {v7, v8}, Loc;-><init>(B)V

    .line 694
    .line 695
    .line 696
    new-instance v21, Lty4;

    .line 697
    .line 698
    move-object/from16 v18, v3

    .line 699
    .line 700
    move-object/from16 v19, v4

    .line 701
    .line 702
    move-object/from16 v9, v21

    .line 703
    .line 704
    invoke-direct/range {v9 .. v19}, Lty4;-><init>(Lorg/telegram/ui/Wallet/c;[ZI[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;[Lorg/telegram/tgnet/TLRPC$TL_error;IJLny4;Lsd;)V

    .line 705
    .line 706
    .line 707
    const/16 v23, 0x0

    .line 708
    .line 709
    move-object/from16 v19, v5

    .line 710
    .line 711
    move-object/from16 v18, v6

    .line 712
    .line 713
    move-object/from16 v20, v7

    .line 714
    .line 715
    move/from16 v22, v15

    .line 716
    .line 717
    invoke-virtual/range {v18 .. v23}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;II)I

    .line 718
    .line 719
    .line 720
    add-int/lit8 v12, v12, 0x1

    .line 721
    .line 722
    goto :goto_9

    .line 723
    :cond_16
    :goto_a
    return-void

    .line 724
    :pswitch_4
    iget-object v1, v0, Lol0;->b:Ljava/lang/Object;

    .line 725
    .line 726
    move-object v13, v1

    .line 727
    check-cast v13, Lp62;

    .line 728
    .line 729
    iget-object v0, v0, Lol0;->c:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Landroid/view/View;

    .line 732
    .line 733
    move-object/from16 v1, p1

    .line 734
    .line 735
    check-cast v1, Ljava/lang/Boolean;

    .line 736
    .line 737
    move-object/from16 v3, p2

    .line 738
    .line 739
    check-cast v3, Ljava/lang/Boolean;

    .line 740
    .line 741
    move-object/from16 v4, p3

    .line 742
    .line 743
    check-cast v4, Ljava/lang/Boolean;

    .line 744
    .line 745
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    iput-boolean v1, v13, Lp62;->F0:Z

    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    iput-boolean v1, v13, Lp62;->H0:Z

    .line 759
    .line 760
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    iput-boolean v1, v13, Lp62;->I0:Z

    .line 765
    .line 766
    iget-object v1, v13, Lp62;->e:Lz80;

    .line 767
    .line 768
    iget-boolean v3, v13, Lp62;->F0:Z

    .line 769
    .line 770
    if-eqz v3, :cond_17

    .line 771
    .line 772
    const/high16 v3, 0x41800000    # 16.0f

    .line 773
    .line 774
    :goto_b
    invoke-static {v3}, Lnl;->M(F)I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    goto :goto_c

    .line 779
    :cond_17
    const/high16 v3, 0x42000000    # 32.0f

    .line 780
    .line 781
    goto :goto_b

    .line 782
    :goto_c
    invoke-virtual {v1}, Lqb0;->getRoundRadius()[I

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    aget v4, v4, v8

    .line 787
    .line 788
    if-eq v4, v3, :cond_19

    .line 789
    .line 790
    iget-object v4, v1, Lqb0;->y:Landroid/animation/ValueAnimator;

    .line 791
    .line 792
    if-eqz v4, :cond_18

    .line 793
    .line 794
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 795
    .line 796
    .line 797
    :cond_18
    invoke-virtual {v1}, Lqb0;->getRoundRadius()[I

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    aget v4, v4, v8

    .line 802
    .line 803
    filled-new-array {v4, v3}, [I

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    iput-object v3, v1, Lqb0;->y:Landroid/animation/ValueAnimator;

    .line 812
    .line 813
    new-instance v4, Lpb0;

    .line 814
    .line 815
    invoke-direct {v4, v1, v8}, Lpb0;-><init>(Ljava/lang/Object;B)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 819
    .line 820
    .line 821
    iget-object v3, v1, Lqb0;->y:Landroid/animation/ValueAnimator;

    .line 822
    .line 823
    const-wide/16 v4, 0xc8

    .line 824
    .line 825
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 826
    .line 827
    .line 828
    iget-object v1, v1, Lqb0;->y:Landroid/animation/ValueAnimator;

    .line 829
    .line 830
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 831
    .line 832
    .line 833
    :cond_19
    check-cast v0, Lahb;

    .line 834
    .line 835
    iget-boolean v1, v13, Lp62;->F0:Z

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Lahb;->setChecked(Z)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v13, v8, v6}, Lp62;->u0(ZZ)V

    .line 841
    .line 842
    .line 843
    iget-boolean v0, v13, Lp62;->O0:Z

    .line 844
    .line 845
    if-nez v0, :cond_21

    .line 846
    .line 847
    iget-object v0, v13, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 848
    .line 849
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 850
    .line 851
    iget-boolean v3, v13, Lp62;->F0:Z

    .line 852
    .line 853
    if-ne v1, v3, :cond_1a

    .line 854
    .line 855
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 856
    .line 857
    iget-boolean v3, v13, Lp62;->H0:Z

    .line 858
    .line 859
    if-ne v1, v3, :cond_1a

    .line 860
    .line 861
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_sidebar:Z

    .line 862
    .line 863
    iget-boolean v3, v13, Lp62;->I0:Z

    .line 864
    .line 865
    if-eq v1, v3, :cond_21

    .line 866
    .line 867
    :cond_1a
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-nez v0, :cond_1d

    .line 872
    .line 873
    iget-boolean v0, v13, Lp62;->F0:Z

    .line 874
    .line 875
    if-eqz v0, :cond_1d

    .line 876
    .line 877
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-nez v0, :cond_1b

    .line 882
    .line 883
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 884
    .line 885
    :cond_1b
    if-nez v0, :cond_1c

    .line 886
    .line 887
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 888
    .line 889
    :cond_1c
    if-eqz v0, :cond_21

    .line 890
    .line 891
    new-instance v1, Lsd;

    .line 892
    .line 893
    invoke-direct {v1, v2, v7, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 894
    .line 895
    .line 896
    iput-boolean v6, v13, Lp62;->O0:Z

    .line 897
    .line 898
    const-wide/16 v2, 0xfa

    .line 899
    .line 900
    invoke-virtual {v1, v2, v3}, Lsd;->t(J)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 904
    .line 905
    .line 906
    move-result-object v9

    .line 907
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    iget-wide v11, v13, Lp62;->w0:J

    .line 912
    .line 913
    new-instance v14, Ll62;

    .line 914
    .line 915
    invoke-direct {v14, v13, v1, v8}, Ll62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 916
    .line 917
    .line 918
    const/4 v15, 0x0

    .line 919
    invoke-virtual/range {v9 .. v15}, Ld97;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lmb7;Ls72;)V

    .line 920
    .line 921
    .line 922
    goto :goto_e

    .line 923
    :cond_1d
    iget-object v0, v13, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 924
    .line 925
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 926
    .line 927
    iget-boolean v2, v13, Lp62;->H0:Z

    .line 928
    .line 929
    if-eq v1, v2, :cond_1e

    .line 930
    .line 931
    move v1, v6

    .line 932
    goto :goto_d

    .line 933
    :cond_1e
    move v1, v8

    .line 934
    :goto_d
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_sidebar:Z

    .line 935
    .line 936
    iget-boolean v2, v13, Lp62;->I0:Z

    .line 937
    .line 938
    if-ne v0, v2, :cond_1f

    .line 939
    .line 940
    move v6, v8

    .line 941
    :cond_1f
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    iget-wide v8, v13, Lp62;->w0:J

    .line 946
    .line 947
    iget-boolean v10, v13, Lp62;->F0:Z

    .line 948
    .line 949
    iget-boolean v11, v13, Lp62;->H0:Z

    .line 950
    .line 951
    iget-boolean v12, v13, Lp62;->I0:Z

    .line 952
    .line 953
    invoke-virtual/range {v7 .. v12}, Ld97;->q5(JZZZ)V

    .line 954
    .line 955
    .line 956
    iget-object v0, v13, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 957
    .line 958
    iget-boolean v2, v13, Lp62;->F0:Z

    .line 959
    .line 960
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 961
    .line 962
    iget-boolean v2, v13, Lp62;->H0:Z

    .line 963
    .line 964
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 965
    .line 966
    iget-boolean v2, v13, Lp62;->I0:Z

    .line 967
    .line 968
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_sidebar:Z

    .line 969
    .line 970
    if-nez v1, :cond_20

    .line 971
    .line 972
    if-eqz v6, :cond_21

    .line 973
    .line 974
    :cond_20
    invoke-virtual {v13, v1}, Lp62;->v0(Z)V

    .line 975
    .line 976
    .line 977
    :cond_21
    :goto_e
    return-void

    .line 978
    :pswitch_5
    iget-object v1, v0, Lol0;->b:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, Lsl0;

    .line 981
    .line 982
    iget-object v0, v0, Lol0;->c:Ljava/lang/Object;

    .line 983
    .line 984
    move-object v2, v0

    .line 985
    check-cast v2, Lo8c;

    .line 986
    .line 987
    move-object/from16 v0, p1

    .line 988
    .line 989
    check-cast v0, Ljava/lang/Boolean;

    .line 990
    .line 991
    move-object/from16 v3, p2

    .line 992
    .line 993
    check-cast v3, Lng0;

    .line 994
    .line 995
    move-object/from16 v4, p3

    .line 996
    .line 997
    check-cast v4, Log0;

    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    if-eqz v3, :cond_25

    .line 1003
    .line 1004
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1005
    .line 1006
    const/16 v5, 0x1e

    .line 1007
    .line 1008
    if-lt v3, v5, :cond_22

    .line 1009
    .line 1010
    invoke-virtual {v1, v6}, Lsl0;->g(Z)Log0;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    :cond_22
    iget-object v3, v1, Lsl0;->g:Ljava/lang/String;

    .line 1015
    .line 1016
    if-eqz v4, :cond_24

    .line 1017
    .line 1018
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-nez v3, :cond_23

    .line 1023
    .line 1024
    new-instance v3, Ljava/lang/String;

    .line 1025
    .line 1026
    iget-object v4, v4, Log0;->b:Ljavax/crypto/Cipher;

    .line 1027
    .line 1028
    iget-object v1, v1, Lsl0;->g:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v4, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1039
    .line 1040
    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1041
    .line 1042
    .line 1043
    move-object v7, v3

    .line 1044
    goto :goto_f

    .line 1045
    :cond_23
    iget-object v7, v1, Lsl0;->g:Ljava/lang/String;

    .line 1046
    .line 1047
    goto :goto_f

    .line 1048
    :cond_24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    if-nez v1, :cond_25

    .line 1053
    .line 1054
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1055
    .line 1056
    const-string v1, "No cryptoObject found"

    .line 1057
    .line 1058
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1062
    :catch_0
    move-exception v0

    .line 1063
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1067
    .line 1068
    :cond_25
    :goto_f
    invoke-interface {v2, v0, v7}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    nop

    .line 1073
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
