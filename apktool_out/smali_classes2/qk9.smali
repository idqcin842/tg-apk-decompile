.class public final synthetic Lqk9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p3, p0, Lqk9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqk9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqk9;->c:Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqk9;->a:B

    .line 4
    .line 5
    const-string v2, "SIM"

    .line 6
    .line 7
    const-string v3, "unified"

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lv5a;

    .line 23
    .line 24
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v1, Lv5a;->b:Lx5a;

    .line 29
    .line 30
    iget-object v2, v1, Lx5a;->c:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lx5a;->q:Lh6a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-wide v4, v1, Lx5a;->j:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-array v5, v10, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v4, v5, v11

    .line 50
    .line 51
    const/16 v4, 0x71

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    new-instance v2, Lksd;

    .line 63
    .line 64
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lx5a;->g:Lgub;

    .line 68
    .line 69
    iput-object v3, v2, Lksd;->peer:Lgub;

    .line 70
    .line 71
    iget-wide v3, v1, Lx5a;->k:J

    .line 72
    .line 73
    iput-wide v3, v2, Lksd;->import_id:J

    .line 74
    .line 75
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v3, Lw5a;

    .line 80
    .line 81
    invoke-direct {v3, v1, v2}, Lw5a;-><init>(Lx5a;Lksd;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void

    .line 88
    :pswitch_0
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lh6a;

    .line 91
    .line 92
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lh27;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    iput v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->reqId:I

    .line 103
    .line 104
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 105
    .line 106
    if-ne v3, v7, :cond_1

    .line 107
    .line 108
    iput v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 109
    .line 110
    invoke-static {v0}, Lfk6;->s(Lh27;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 119
    .line 120
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v3, v9, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v0, v3, v11

    .line 131
    .line 132
    aput-object v2, v3, v10

    .line 133
    .line 134
    const/16 v0, 0x34

    .line 135
    .line 136
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void

    .line 140
    :pswitch_1
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lh6a;

    .line 143
    .line 144
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Laoc;

    .line 147
    .line 148
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget v2, v0, Lwnc;->pts:I

    .line 153
    .line 154
    iget v3, v0, Lwnc;->date:I

    .line 155
    .line 156
    iget v0, v0, Lwnc;->pts_count:I

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3, v0}, Lra7;->d4(III)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_2
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lb2a;

    .line 165
    .line 166
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    iput-object v8, v1, Lb2a;->f:Lqk9;

    .line 171
    .line 172
    iget-object v1, v1, Lb2a;->h:Lo2a;

    .line 173
    .line 174
    iput-boolean v11, v1, Lo2a;->U:Z

    .line 175
    .line 176
    iget-object v2, v1, Lo2a;->S:Lc2a;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v2, Lc2a;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1}, Lo2a;->e()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_3
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lk0a;

    .line 191
    .line 192
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    iput-boolean v11, v1, Lk0a;->D2:Z

    .line 197
    .line 198
    iget-object v2, v1, Lk0a;->V1:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lk0a;->i2:Ldte;

    .line 204
    .line 205
    invoke-virtual {v0, v10}, Ldte;->O(Z)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_4
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lk0a;

    .line 212
    .line 213
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 216
    .line 217
    iget-object v2, v1, Lk0a;->W1:Ljava/util/ArrayList;

    .line 218
    .line 219
    iput-boolean v11, v1, Lk0a;->o2:Z

    .line 220
    .line 221
    iput-boolean v11, v1, Lk0a;->n2:Z

    .line 222
    .line 223
    instance-of v3, v0, Lh1d;

    .line 224
    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    check-cast v0, Lh1d;

    .line 228
    .line 229
    iget v3, v1, Lbv0;->a:I

    .line 230
    .line 231
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-object v4, v0, Lh1d;->users:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v3, v4, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 238
    .line 239
    .line 240
    iget v3, v1, Lbv0;->a:I

    .line 241
    .line 242
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object v4, v0, Lh1d;->chats:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v3, v4, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move v5, v11

    .line 258
    :goto_0
    if-ge v5, v4, :cond_2

    .line 259
    .line 260
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 267
    .line 268
    new-instance v7, Lh27;

    .line 269
    .line 270
    iget v8, v1, Lbv0;->a:I

    .line 271
    .line 272
    invoke-direct {v7, v8, v6, v11, v10}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_2
    instance-of v3, v0, Ll1d;

    .line 280
    .line 281
    if-eqz v3, :cond_3

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iget v3, v0, Lh1d;->count:I

    .line 288
    .line 289
    if-ge v2, v3, :cond_3

    .line 290
    .line 291
    move v11, v10

    .line 292
    :cond_3
    iput-boolean v11, v1, Lk0a;->m2:Z

    .line 293
    .line 294
    iget v0, v0, Lh1d;->next_rate:I

    .line 295
    .line 296
    iput v0, v1, Lk0a;->l2:I

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_4
    iput-boolean v11, v1, Lk0a;->m2:Z

    .line 300
    .line 301
    iput v11, v1, Lk0a;->l2:I

    .line 302
    .line 303
    :goto_1
    iget-object v0, v1, Lk0a;->i2:Ldte;

    .line 304
    .line 305
    invoke-virtual {v0, v10}, Ldte;->O(Z)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_5
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lf0a;

    .line 312
    .line 313
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 316
    .line 317
    invoke-virtual {v1, v8, v11, v11}, Lf0a;->u(Ljava/lang/String;ZZ)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lorg/telegram/ui/StickersActivity;

    .line 321
    .line 322
    const/4 v3, 0x5

    .line 323
    iget-object v4, v1, Lf0a;->P0:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Lf0a;->Y1:Lvz9;

    .line 332
    .line 333
    if-eqz v0, :cond_5

    .line 334
    .line 335
    invoke-virtual {v0}, Lvz9;->run()V

    .line 336
    .line 337
    .line 338
    :cond_5
    return-void

    .line 339
    :pswitch_6
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lkx9;

    .line 342
    .line 343
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Landroid/view/View;

    .line 346
    .line 347
    invoke-virtual {v1, v0, v6}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/View;I)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_7
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lue4;

    .line 354
    .line 355
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ljava/io/File;

    .line 358
    .line 359
    iget-object v1, v1, Lue4;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lorg/telegram/ui/SecretMediaViewer;

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Lorg/telegram/ui/SecretMediaViewer;->i(Ljava/io/File;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_8
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lorg/telegram/ui/SecretMediaViewer;

    .line 370
    .line 371
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lqc8;

    .line 374
    .line 375
    iput-boolean v11, v1, Lorg/telegram/ui/SecretMediaViewer;->O:Z

    .line 376
    .line 377
    iget-object v0, v0, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 378
    .line 379
    invoke-virtual {v0, v11, v10}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_9
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Ljw9;

    .line 386
    .line 387
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 390
    .line 391
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 392
    .line 393
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 398
    .line 399
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    new-array v4, v10, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v3, v4, v11

    .line 406
    .line 407
    const/16 v3, 0x17

    .line 408
    .line 409
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 417
    .line 418
    invoke-virtual {v2, v3}, Lh6a;->c0(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 426
    .line 427
    invoke-virtual {v1, v0, v11}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_a
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Luv9;

    .line 434
    .line 435
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lpg3;

    .line 438
    .line 439
    invoke-virtual {v1}, Lni3;->S()V

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const v1, 0x7f0ffdf1

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v0, v1}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_b
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Luv9;

    .line 464
    .line 465
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lwdc;

    .line 468
    .line 469
    iget-object v2, v1, Lni3;->O:Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-nez v3, :cond_7

    .line 476
    .line 477
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-ltz v0, :cond_7

    .line 482
    .line 483
    invoke-virtual {v1}, Lni3;->K()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-virtual {v1}, Lni3;->b()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-ge v3, v4, :cond_7

    .line 492
    .line 493
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    add-int/lit8 v4, v3, 0x1

    .line 497
    .line 498
    add-int/2addr v4, v0

    .line 499
    invoke-virtual {v1, v4}, Ls59;->s(I)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v1, Lni3;->n0:Lgi3;

    .line 503
    .line 504
    iget-object v0, v0, Lhu9;->e:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    iget-boolean v4, v1, Lni3;->K0:Z

    .line 515
    .line 516
    if-eqz v4, :cond_6

    .line 517
    .line 518
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    :cond_6
    add-int/2addr v2, v0

    .line 523
    if-gtz v2, :cond_7

    .line 524
    .line 525
    invoke-virtual {v1, v3}, Ls59;->s(I)V

    .line 526
    .line 527
    .line 528
    :cond_7
    return-void

    .line 529
    :pswitch_c
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Lhu9;

    .line 532
    .line 533
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Ljava/util/ArrayList;

    .line 536
    .line 537
    iget v1, v1, Lhu9;->m:I

    .line 538
    .line 539
    :try_start_0
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 544
    .line 545
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 546
    .line 547
    .line 548
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 553
    .line 554
    const-string v3, "REPLACE INTO hashtag_recent_v2 VALUES(?, ?)"

    .line 555
    .line 556
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    const/16 v4, 0x64

    .line 565
    .line 566
    if-ge v11, v3, :cond_8

    .line 567
    .line 568
    if-eq v11, v4, :cond_8

    .line 569
    .line 570
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Lfu9;

    .line 575
    .line 576
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 577
    .line 578
    .line 579
    iget-object v4, v3, Lfu9;->a:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v2, v10, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget v3, v3, Lfu9;->b:I

    .line 585
    .line 586
    invoke-virtual {v2, v9, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 590
    .line 591
    .line 592
    add-int/lit8 v11, v11, 0x1

    .line 593
    .line 594
    goto :goto_2

    .line 595
    :cond_8
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-le v2, v4, :cond_a

    .line 603
    .line 604
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 609
    .line 610
    const-string v3, "DELETE FROM hashtag_recent_v2 WHERE id = ?"

    .line 611
    .line 612
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-ge v4, v3, :cond_9

    .line 621
    .line 622
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Lfu9;

    .line 630
    .line 631
    iget-object v3, v3, Lfu9;->a:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v2, v10, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 637
    .line 638
    .line 639
    add-int/lit8 v4, v4, 0x1

    .line 640
    .line 641
    goto :goto_3

    .line 642
    :cond_9
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 643
    .line 644
    .line 645
    :cond_a
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 650
    .line 651
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 652
    .line 653
    .line 654
    goto :goto_4

    .line 655
    :catch_0
    move-exception v0

    .line 656
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    :goto_4
    return-void

    .line 660
    :pswitch_d
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 661
    .line 662
    move-object v3, v1

    .line 663
    check-cast v3, Lau9;

    .line 664
    .line 665
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 666
    .line 667
    move-object v4, v0

    .line 668
    check-cast v4, Ljava/lang/String;

    .line 669
    .line 670
    iput-object v4, v3, Lau9;->M:Ljava/lang/String;

    .line 671
    .line 672
    iget-boolean v0, v3, Lau9;->r:Z

    .line 673
    .line 674
    if-eqz v0, :cond_b

    .line 675
    .line 676
    iget-object v11, v3, Lau9;->f:Lhu9;

    .line 677
    .line 678
    iget-boolean v15, v3, Lau9;->s:Z

    .line 679
    .line 680
    iget-boolean v0, v3, Lau9;->w:Z

    .line 681
    .line 682
    iget-wide v1, v3, Lau9;->y:J

    .line 683
    .line 684
    iget-boolean v5, v3, Lau9;->x:Z

    .line 685
    .line 686
    const/16 v20, -0x1

    .line 687
    .line 688
    const/16 v21, 0x1

    .line 689
    .line 690
    const/4 v13, 0x1

    .line 691
    const/4 v14, 0x0

    .line 692
    move/from16 v16, v0

    .line 693
    .line 694
    move-wide/from16 v17, v1

    .line 695
    .line 696
    move-object v12, v4

    .line 697
    move/from16 v19, v5

    .line 698
    .line 699
    invoke-virtual/range {v11 .. v21}, Lhu9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 700
    .line 701
    .line 702
    :cond_b
    sget v7, Lsue;->w0:I

    .line 703
    .line 704
    new-instance v6, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-static {v7}, Lws2;->r(I)Lws2;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iget-object v0, v0, Lws2;->i0:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 713
    .line 714
    .line 715
    iput-boolean v10, v3, Lau9;->H:Z

    .line 716
    .line 717
    iget v5, v3, Lau9;->J:I

    .line 718
    .line 719
    add-int/lit8 v0, v5, 0x1

    .line 720
    .line 721
    iput v0, v3, Lau9;->J:I

    .line 722
    .line 723
    iput v5, v3, Lau9;->I:I

    .line 724
    .line 725
    invoke-virtual {v3}, Ls59;->f()V

    .line 726
    .line 727
    .line 728
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 729
    .line 730
    new-instance v2, Lww0;

    .line 731
    .line 732
    const/16 v8, 0x8

    .line 733
    .line 734
    invoke-direct/range {v2 .. v8}, Lww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_e
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Les9;

    .line 744
    .line 745
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lhd7;

    .line 748
    .line 749
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 750
    .line 751
    :try_start_1
    const-string v2, "DELETE FROM saved_dialogs WHERE forumChatId = ?"

    .line 752
    .line 753
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v10, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 767
    .line 768
    .line 769
    goto :goto_5

    .line 770
    :catch_1
    move-exception v0

    .line 771
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    :goto_5
    new-instance v0, Lcs9;

    .line 775
    .line 776
    invoke-direct {v0, v1, v11}, Lcs9;-><init>(Les9;B)V

    .line 777
    .line 778
    .line 779
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :pswitch_f
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Lv5d;

    .line 786
    .line 787
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 790
    .line 791
    if-eqz v1, :cond_c

    .line 792
    .line 793
    iget-object v1, v1, Lv5d;->terms_url:Ljava/lang/String;

    .line 794
    .line 795
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    :cond_c
    return-void

    .line 799
    :pswitch_10
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Ld28;

    .line 802
    .line 803
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Ljava/util/ArrayList;

    .line 806
    .line 807
    iget-object v1, v1, Ld28;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Lpo9;

    .line 810
    .line 811
    iget-boolean v4, v1, Lh86;->w:Z

    .line 812
    .line 813
    if-nez v4, :cond_f

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-eqz v4, :cond_d

    .line 820
    .line 821
    invoke-virtual {v1, v10}, Lh86;->C(Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_7

    .line 825
    :cond_d
    invoke-virtual {v1, v11}, Lh86;->C(Z)V

    .line 826
    .line 827
    .line 828
    iget-object v4, v1, Lh86;->y:Lupb;

    .line 829
    .line 830
    if-nez v4, :cond_f

    .line 831
    .line 832
    new-instance v4, Lxpb;

    .line 833
    .line 834
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 835
    .line 836
    .line 837
    iput-object v4, v1, Lh86;->y:Lupb;

    .line 838
    .line 839
    iget v5, v1, Lh86;->e:I

    .line 840
    .line 841
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    iget-wide v6, v1, Lh86;->b:J

    .line 846
    .line 847
    invoke-virtual {v5, v6, v7}, Lra7;->C1(J)Lu6c;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    iput-object v5, v4, Lupb;->peer:Lu6c;

    .line 852
    .line 853
    iget-object v4, v1, Lh86;->y:Lupb;

    .line 854
    .line 855
    new-instance v5, Lvpb;

    .line 856
    .line 857
    invoke-direct {v5}, Lvpb;-><init>()V

    .line 858
    .line 859
    .line 860
    iput-object v5, v4, Lupb;->video:Lvpb;

    .line 861
    .line 862
    new-instance v4, Lwpb;

    .line 863
    .line 864
    invoke-direct {v4}, Lwpb;-><init>()V

    .line 865
    .line 866
    .line 867
    iput-object v2, v4, Lwpb;->semantics:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    :goto_6
    if-ge v11, v2, :cond_e

    .line 874
    .line 875
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    add-int/lit8 v11, v11, 0x1

    .line 880
    .line 881
    check-cast v5, Lzpb;

    .line 882
    .line 883
    iget-object v6, v4, Lwpb;->sources:Ljava/util/ArrayList;

    .line 884
    .line 885
    iget v5, v5, Lzpb;->channel:I

    .line 886
    .line 887
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    goto :goto_6

    .line 895
    :cond_e
    iget-object v0, v1, Lh86;->y:Lupb;

    .line 896
    .line 897
    iget-object v0, v0, Lupb;->video:Lvpb;

    .line 898
    .line 899
    iget-object v0, v0, Lvpb;->source_groups:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    iget-object v0, v1, Lh86;->y:Lupb;

    .line 905
    .line 906
    iget-object v1, v0, Lupb;->video:Lvpb;

    .line 907
    .line 908
    iput-object v3, v1, Lvpb;->endpoint:Ljava/lang/String;

    .line 909
    .line 910
    iput-object v3, v0, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 911
    .line 912
    :cond_f
    :goto_7
    return-void

    .line 913
    :pswitch_11
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Lpo9;

    .line 916
    .line 917
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 920
    .line 921
    iget-boolean v2, v1, Lh86;->w:Z

    .line 922
    .line 923
    if-nez v2, :cond_10

    .line 924
    .line 925
    iget-boolean v2, v1, Lpo9;->S:Z

    .line 926
    .line 927
    if-eqz v2, :cond_10

    .line 928
    .line 929
    new-instance v2, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    const-string v3, "[LivePlayer] rejoin failed: "

    .line 932
    .line 933
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 937
    .line 938
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1}, Lpo9;->K()V

    .line 949
    .line 950
    .line 951
    :cond_10
    return-void

    .line 952
    :pswitch_12
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v1, Ltg7;

    .line 955
    .line 956
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Ljava/util/ArrayList;

    .line 959
    .line 960
    iget-object v1, v1, Ltg7;->a:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, Ljo9;

    .line 963
    .line 964
    iget-boolean v4, v1, Lh86;->w:Z

    .line 965
    .line 966
    if-nez v4, :cond_13

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    if-eqz v4, :cond_11

    .line 973
    .line 974
    invoke-virtual {v1, v10}, Lh86;->C(Z)V

    .line 975
    .line 976
    .line 977
    goto :goto_9

    .line 978
    :cond_11
    iget-object v4, v1, Lh86;->y:Lupb;

    .line 979
    .line 980
    if-nez v4, :cond_13

    .line 981
    .line 982
    new-instance v4, Lxpb;

    .line 983
    .line 984
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 985
    .line 986
    .line 987
    iput-object v4, v1, Lh86;->y:Lupb;

    .line 988
    .line 989
    iget v5, v1, Lh86;->e:I

    .line 990
    .line 991
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    iget-wide v6, v1, Lh86;->b:J

    .line 996
    .line 997
    invoke-virtual {v5, v6, v7}, Lra7;->C1(J)Lu6c;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    iput-object v5, v4, Lupb;->peer:Lu6c;

    .line 1002
    .line 1003
    iget-object v4, v1, Lh86;->y:Lupb;

    .line 1004
    .line 1005
    new-instance v5, Lvpb;

    .line 1006
    .line 1007
    invoke-direct {v5}, Lvpb;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    iput-object v5, v4, Lupb;->video:Lvpb;

    .line 1011
    .line 1012
    new-instance v4, Lwpb;

    .line 1013
    .line 1014
    invoke-direct {v4}, Lwpb;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    iput-object v2, v4, Lwpb;->semantics:Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    :goto_8
    if-ge v11, v2, :cond_12

    .line 1024
    .line 1025
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    add-int/lit8 v11, v11, 0x1

    .line 1030
    .line 1031
    check-cast v5, Lzpb;

    .line 1032
    .line 1033
    iget-object v6, v4, Lwpb;->sources:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    iget v5, v5, Lzpb;->channel:I

    .line 1036
    .line 1037
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    goto :goto_8

    .line 1045
    :cond_12
    iget-object v0, v1, Lh86;->y:Lupb;

    .line 1046
    .line 1047
    iget-object v0, v0, Lupb;->video:Lvpb;

    .line 1048
    .line 1049
    iget-object v0, v0, Lvpb;->source_groups:Ljava/util/ArrayList;

    .line 1050
    .line 1051
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v1, Lh86;->y:Lupb;

    .line 1055
    .line 1056
    iget-object v1, v0, Lupb;->video:Lvpb;

    .line 1057
    .line 1058
    iput-object v3, v1, Lvpb;->endpoint:Ljava/lang/String;

    .line 1059
    .line 1060
    iput-object v3, v0, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 1061
    .line 1062
    :cond_13
    :goto_9
    return-void

    .line 1063
    :pswitch_13
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v1, Ljo9;

    .line 1066
    .line 1067
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Ljava/lang/String;

    .line 1070
    .line 1071
    iput-object v0, v1, Ljo9;->d0:Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Ljo9;->N()V

    .line 1074
    .line 1075
    .line 1076
    return-void

    .line 1077
    :pswitch_14
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v1, Ljo9;

    .line 1080
    .line 1081
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lorg/telegram/messenger/voip/NativeInstance;

    .line 1084
    .line 1085
    iget-boolean v2, v1, Lh86;->w:Z

    .line 1086
    .line 1087
    if-nez v2, :cond_14

    .line 1088
    .line 1089
    iget-object v2, v1, Ljo9;->S:Lorg/telegram/messenger/voip/NativeInstance;

    .line 1090
    .line 1091
    if-ne v2, v0, :cond_14

    .line 1092
    .line 1093
    const-string v0, "[LivePlayer] broadcast asks to rejoin"

    .line 1094
    .line 1095
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    iput-boolean v10, v1, Ljo9;->c0:Z

    .line 1099
    .line 1100
    iget-object v0, v1, Ljo9;->S:Lorg/telegram/messenger/voip/NativeInstance;

    .line 1101
    .line 1102
    invoke-virtual {v0, v10, v11}, Lorg/telegram/messenger/voip/NativeInstance;->resetGroupInstance(ZZ)V

    .line 1103
    .line 1104
    .line 1105
    :cond_14
    return-void

    .line 1106
    :pswitch_15
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, Lsi8;

    .line 1109
    .line 1110
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Len9;

    .line 1113
    .line 1114
    iget-object v1, v1, Lsi8;->b:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v1, Lkn9;

    .line 1117
    .line 1118
    iget v2, v1, Lkn9;->Z:I

    .line 1119
    .line 1120
    add-int/2addr v2, v10

    .line 1121
    iput v2, v1, Lkn9;->Z:I

    .line 1122
    .line 1123
    iput-boolean v10, v1, Lkn9;->D:Z

    .line 1124
    .line 1125
    iget-object v2, v1, Lkn9;->o:Lol9;

    .line 1126
    .line 1127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    const-string v4, "camera switch started: target="

    .line 1130
    .line 1131
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-virtual {v2, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v2, v1, Lkn9;->d:Lo73;

    .line 1145
    .line 1146
    iget-object v2, v2, Lo73;->b:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v2, Lorg/telegram/ui/Components/s;

    .line 1149
    .line 1150
    iget v3, v2, Lorg/telegram/ui/Components/s;->y0:I

    .line 1151
    .line 1152
    add-int/2addr v3, v10

    .line 1153
    iput v3, v2, Lorg/telegram/ui/Components/s;->y0:I

    .line 1154
    .line 1155
    iget-object v3, v2, Lorg/telegram/ui/Components/s;->k0:Landroid/animation/ValueAnimator;

    .line 1156
    .line 1157
    if-eqz v3, :cond_15

    .line 1158
    .line 1159
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 1160
    .line 1161
    .line 1162
    iget-object v3, v2, Lorg/telegram/ui/Components/s;->k0:Landroid/animation/ValueAnimator;

    .line 1163
    .line 1164
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1165
    .line 1166
    .line 1167
    iput-object v8, v2, Lorg/telegram/ui/Components/s;->k0:Landroid/animation/ValueAnimator;

    .line 1168
    .line 1169
    :cond_15
    iput-boolean v10, v2, Lorg/telegram/ui/Components/s;->t0:Z

    .line 1170
    .line 1171
    iput-boolean v11, v2, Lorg/telegram/ui/Components/s;->u0:Z

    .line 1172
    .line 1173
    iput-boolean v11, v2, Lorg/telegram/ui/Components/s;->v0:Z

    .line 1174
    .line 1175
    iput-boolean v11, v2, Lorg/telegram/ui/Components/s;->w0:Z

    .line 1176
    .line 1177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v3

    .line 1181
    iput-wide v3, v2, Lorg/telegram/ui/Components/s;->x0:J

    .line 1182
    .line 1183
    iget v3, v2, Lorg/telegram/ui/Components/s;->y0:I

    .line 1184
    .line 1185
    new-array v4, v9, [F

    .line 1186
    .line 1187
    fill-array-data v4, :array_0

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    iput-object v4, v2, Lorg/telegram/ui/Components/s;->k0:Landroid/animation/ValueAnimator;

    .line 1195
    .line 1196
    const-wide/16 v7, 0x244

    .line 1197
    .line 1198
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1199
    .line 1200
    .line 1201
    iget-object v4, v2, Lorg/telegram/ui/Components/s;->k0:Landroid/animation/ValueAnimator;

    .line 1202
    .line 1203
    new-instance v5, Ljo;

    .line 1204
    .line 1205
    invoke-direct {v5, v2, v3, v6}, Ljo;-><init>(Ljava/lang/Object;IB)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v3, v2, Lorg/telegram/ui/Components/s;->k0:Landroid/animation/ValueAnimator;

    .line 1212
    .line 1213
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 1214
    .line 1215
    .line 1216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    const-string v4, "RoundVideo camera flip started: facing="

    .line 1219
    .line 1220
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    const-string v0, ", minimumDurationMs=580"

    .line 1227
    .line 1228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2}, Lorg/telegram/ui/Components/s;->a0()V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1}, Lkn9;->v()V

    .line 1242
    .line 1243
    .line 1244
    return-void

    .line 1245
    :pswitch_16
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 1246
    .line 1247
    move-object v3, v1

    .line 1248
    check-cast v3, Li91;

    .line 1249
    .line 1250
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lxn9;

    .line 1253
    .line 1254
    iget-object v1, v3, Lsm9;->a:Lrm9;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    if-gtz v2, :cond_16

    .line 1261
    .line 1262
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    const/4 v1, 0x0

    .line 1267
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1272
    .line 1273
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    new-instance v1, Lsh9;

    .line 1278
    .line 1279
    const/16 v2, 0x8

    .line 1280
    .line 1281
    invoke-direct {v1, v3, v2}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1289
    .line 1290
    .line 1291
    goto/16 :goto_a

    .line 1292
    .line 1293
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    int-to-float v2, v2

    .line 1298
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    int-to-float v4, v4

    .line 1303
    div-float v5, v2, v4

    .line 1304
    .line 1305
    iget-object v2, v3, Lsm9;->x:Landroid/animation/ValueAnimator;

    .line 1306
    .line 1307
    if-eqz v2, :cond_17

    .line 1308
    .line 1309
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1310
    .line 1311
    .line 1312
    :cond_17
    new-array v2, v9, [F

    .line 1313
    .line 1314
    fill-array-data v2, :array_1

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    iput-object v2, v3, Lsm9;->x:Landroid/animation/ValueAnimator;

    .line 1322
    .line 1323
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1332
    .line 1333
    .line 1334
    move-result v6

    .line 1335
    int-to-float v6, v6

    .line 1336
    const/high16 v7, 0x40000000    # 2.0f

    .line 1337
    .line 1338
    div-float/2addr v6, v7

    .line 1339
    add-float/2addr v6, v2

    .line 1340
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1345
    .line 1346
    .line 1347
    move-result v8

    .line 1348
    int-to-float v8, v8

    .line 1349
    div-float/2addr v8, v7

    .line 1350
    add-float/2addr v8, v2

    .line 1351
    sub-float/2addr v6, v8

    .line 1352
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1357
    .line 1358
    .line 1359
    move-result v8

    .line 1360
    int-to-float v8, v8

    .line 1361
    div-float/2addr v8, v7

    .line 1362
    add-float/2addr v8, v2

    .line 1363
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    int-to-float v1, v1

    .line 1372
    div-float/2addr v1, v7

    .line 1373
    add-float/2addr v1, v2

    .line 1374
    sub-float v7, v8, v1

    .line 1375
    .line 1376
    iget-object v1, v3, Lsm9;->x:Landroid/animation/ValueAnimator;

    .line 1377
    .line 1378
    new-instance v2, Lzm;

    .line 1379
    .line 1380
    const/4 v8, 0x4

    .line 1381
    invoke-direct/range {v2 .. v8}, Lzm;-><init>(Ljava/lang/Object;FFFFB)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v1, v3, Lsm9;->x:Landroid/animation/ValueAnimator;

    .line 1388
    .line 1389
    new-instance v2, Lf08;

    .line 1390
    .line 1391
    const/16 v4, 0xf

    .line 1392
    .line 1393
    invoke-direct {v2, v3, v0, v4}, Lf08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1397
    .line 1398
    .line 1399
    iget-object v1, v3, Lsm9;->x:Landroid/animation/ValueAnimator;

    .line 1400
    .line 1401
    const-wide/16 v4, 0x140

    .line 1402
    .line 1403
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1404
    .line 1405
    .line 1406
    iget-object v1, v3, Lsm9;->x:Landroid/animation/ValueAnimator;

    .line 1407
    .line 1408
    sget-object v2, Lb03;->h:Lb03;

    .line 1409
    .line 1410
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1411
    .line 1412
    .line 1413
    iput-object v0, v3, Lsm9;->w:Lxn9;

    .line 1414
    .line 1415
    iget-object v0, v3, Lsm9;->x:Landroid/animation/ValueAnimator;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1418
    .line 1419
    .line 1420
    :goto_a
    return-void

    .line 1421
    :pswitch_17
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Lbm9;

    .line 1424
    .line 1425
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 1426
    .line 1427
    move-object v2, v0

    .line 1428
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 1429
    .line 1430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    :try_start_2
    invoke-virtual {v1}, Lbm9;->p()V

    .line 1434
    .line 1435
    .line 1436
    iput-boolean v10, v1, Lbm9;->W0:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1437
    .line 1438
    goto :goto_b

    .line 1439
    :catch_2
    move-exception v0

    .line 1440
    :try_start_3
    iput-object v0, v1, Lbm9;->c1:Ljava/lang/RuntimeException;

    .line 1441
    .line 1442
    invoke-virtual {v1}, Lbm9;->v()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1443
    .line 1444
    .line 1445
    :goto_b
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1446
    .line 1447
    .line 1448
    return-void

    .line 1449
    :catchall_0
    move-exception v0

    .line 1450
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1451
    .line 1452
    .line 1453
    throw v0

    .line 1454
    :pswitch_18
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v1, Lll9;

    .line 1457
    .line 1458
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Landroid/os/HandlerThread;

    .line 1461
    .line 1462
    invoke-virtual {v1}, Lll9;->f()V

    .line 1463
    .line 1464
    .line 1465
    iget-object v2, v1, Lll9;->w:Lnl9;

    .line 1466
    .line 1467
    if-eqz v2, :cond_18

    .line 1468
    .line 1469
    invoke-virtual {v2}, Lnl9;->r()J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v2

    .line 1473
    iget-object v6, v1, Lll9;->v:Lbm9;

    .line 1474
    .line 1475
    if-eqz v6, :cond_18

    .line 1476
    .line 1477
    const-wide v9, 0x7fffffffffffffffL

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    cmp-long v7, v2, v9

    .line 1483
    .line 1484
    if-eqz v7, :cond_18

    .line 1485
    .line 1486
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v2

    .line 1490
    const-wide/16 v4, 0x3e8

    .line 1491
    .line 1492
    mul-long/2addr v2, v4

    .line 1493
    iput-wide v2, v6, Lbm9;->A:J

    .line 1494
    .line 1495
    iget-object v2, v6, Lbm9;->E:Landroid/os/Handler;

    .line 1496
    .line 1497
    if-eqz v2, :cond_18

    .line 1498
    .line 1499
    iget-object v3, v6, Lbm9;->d1:Lxl9;

    .line 1500
    .line 1501
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1502
    .line 1503
    .line 1504
    :cond_18
    invoke-virtual {v1}, Lll9;->P()Ljava/util/ArrayList;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-virtual {v1, v2}, Lll9;->m(Ljava/util/ArrayList;)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v2, v1, Lll9;->w:Lnl9;

    .line 1512
    .line 1513
    if-eqz v2, :cond_19

    .line 1514
    .line 1515
    invoke-virtual {v2}, Lnl9;->w()V

    .line 1516
    .line 1517
    .line 1518
    iput-object v8, v1, Lll9;->w:Lnl9;

    .line 1519
    .line 1520
    :cond_19
    iget v2, v1, Lll9;->A0:I

    .line 1521
    .line 1522
    if-lez v2, :cond_1a

    .line 1523
    .line 1524
    iget-object v2, v1, Lll9;->j:Lol9;

    .line 1525
    .line 1526
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    const-string v4, "release waits for camera open results: pending="

    .line 1529
    .line 1530
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    iget v4, v1, Lll9;->A0:I

    .line 1534
    .line 1535
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    invoke-virtual {v2, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    iput-object v0, v1, Lll9;->B0:Landroid/os/HandlerThread;

    .line 1546
    .line 1547
    goto :goto_c

    .line 1548
    :cond_1a
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 1549
    .line 1550
    .line 1551
    :goto_c
    return-void

    .line 1552
    :pswitch_19
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v1, Lll9;

    .line 1555
    .line 1556
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, Len9;

    .line 1559
    .line 1560
    invoke-virtual {v1, v0}, Lll9;->d0(Len9;)V

    .line 1561
    .line 1562
    .line 1563
    return-void

    .line 1564
    :pswitch_1a
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v1, Ltk9;

    .line 1567
    .line 1568
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1571
    .line 1572
    iget v1, v1, Ltk9;->a:I

    .line 1573
    .line 1574
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1579
    .line 1580
    const-string v4, "RINGTONE_DURATION_TOO_LONG"

    .line 1581
    .line 1582
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    const/16 v4, 0x12e

    .line 1587
    .line 1588
    if-eqz v3, :cond_1b

    .line 1589
    .line 1590
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    const v3, 0x7f0fd2be

    .line 1595
    .line 1596
    .line 1597
    new-array v5, v11, [Ljava/lang/Object;

    .line 1598
    .line 1599
    const-string v6, "TooLongError"

    .line 1600
    .line 1601
    invoke-static {v6, v8, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 1610
    .line 1611
    iget-object v1, v1, Lks;->j1:Ltp2;

    .line 1612
    .line 1613
    invoke-virtual {v1}, Ltp2;->f()I

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    new-array v5, v10, [Ljava/lang/Object;

    .line 1622
    .line 1623
    aput-object v1, v5, v11

    .line 1624
    .line 1625
    const-string v1, "ErrorRingtoneDurationTooLong"

    .line 1626
    .line 1627
    const v6, 0x7f0ff073

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v1, v8, v6, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    new-array v5, v7, [Ljava/lang/Object;

    .line 1635
    .line 1636
    aput-object v2, v5, v11

    .line 1637
    .line 1638
    aput-object v3, v5, v10

    .line 1639
    .line 1640
    aput-object v1, v5, v9

    .line 1641
    .line 1642
    invoke-virtual {v0, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_d

    .line 1646
    :cond_1b
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1647
    .line 1648
    const-string v3, "RINGTONE_SIZE_TOO_BIG"

    .line 1649
    .line 1650
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    if-eqz v0, :cond_1c

    .line 1655
    .line 1656
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    const v3, 0x7f0fd2bf

    .line 1661
    .line 1662
    .line 1663
    new-array v5, v11, [Ljava/lang/Object;

    .line 1664
    .line 1665
    const-string v6, "TooLargeError"

    .line 1666
    .line 1667
    invoke-static {v6, v8, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v3

    .line 1671
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 1676
    .line 1677
    iget-object v1, v1, Lks;->i1:Ltp2;

    .line 1678
    .line 1679
    invoke-virtual {v1}, Ltp2;->f()I

    .line 1680
    .line 1681
    .line 1682
    move-result v1

    .line 1683
    div-int/lit16 v1, v1, 0x400

    .line 1684
    .line 1685
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    new-array v5, v10, [Ljava/lang/Object;

    .line 1690
    .line 1691
    aput-object v1, v5, v11

    .line 1692
    .line 1693
    const-string v1, "ErrorRingtoneSizeTooBig"

    .line 1694
    .line 1695
    const v6, 0x7f0ff071

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v1, v8, v6, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    new-array v5, v7, [Ljava/lang/Object;

    .line 1703
    .line 1704
    aput-object v2, v5, v11

    .line 1705
    .line 1706
    aput-object v3, v5, v10

    .line 1707
    .line 1708
    aput-object v1, v5, v9

    .line 1709
    .line 1710
    invoke-virtual {v0, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_d

    .line 1714
    :cond_1c
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    const v1, 0x7f0fe7d7

    .line 1719
    .line 1720
    .line 1721
    new-array v3, v11, [Ljava/lang/Object;

    .line 1722
    .line 1723
    const-string v5, "InvalidFormatError"

    .line 1724
    .line 1725
    invoke-static {v5, v8, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    const v3, 0x7f0ff072

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    new-array v5, v7, [Ljava/lang/Object;

    .line 1737
    .line 1738
    aput-object v2, v5, v11

    .line 1739
    .line 1740
    aput-object v1, v5, v10

    .line 1741
    .line 1742
    aput-object v3, v5, v9

    .line 1743
    .line 1744
    invoke-virtual {v0, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    :goto_d
    return-void

    .line 1748
    :pswitch_1b
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v1, Lsk9;

    .line 1751
    .line 1752
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1755
    .line 1756
    iget v1, v1, Lsk9;->c:I

    .line 1757
    .line 1758
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    invoke-virtual {v1, v0, v0, v11, v11}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1763
    .line 1764
    .line 1765
    return-void

    .line 1766
    :pswitch_1c
    iget-object v1, v0, Lqk9;->b:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v1, Lsk9;

    .line 1769
    .line 1770
    iget-object v0, v0, Lqk9;->c:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v0, Ljava/util/ArrayList;

    .line 1773
    .line 1774
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-ge v11, v2, :cond_20

    .line 1779
    .line 1780
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    check-cast v2, Lrk9;

    .line 1785
    .line 1786
    if-eqz v2, :cond_1f

    .line 1787
    .line 1788
    iget-object v3, v2, Lrk9;->b:Ljava/lang/String;

    .line 1789
    .line 1790
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    if-nez v3, :cond_1d

    .line 1795
    .line 1796
    new-instance v3, Ljava/io/File;

    .line 1797
    .line 1798
    iget-object v4, v2, Lrk9;->b:Ljava/lang/String;

    .line 1799
    .line 1800
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v3

    .line 1807
    if-nez v3, :cond_1f

    .line 1808
    .line 1809
    :cond_1d
    iget-object v2, v2, Lrk9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1810
    .line 1811
    if-eqz v2, :cond_1f

    .line 1812
    .line 1813
    iget v3, v1, Lsk9;->c:I

    .line 1814
    .line 1815
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v2}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    if-eqz v3, :cond_1e

    .line 1823
    .line 1824
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    if-nez v3, :cond_1f

    .line 1829
    .line 1830
    :cond_1e
    new-instance v3, Lqk9;

    .line 1831
    .line 1832
    invoke-direct {v3, v1, v2, v10}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1836
    .line 1837
    .line 1838
    :cond_1f
    add-int/lit8 v11, v11, 0x1

    .line 1839
    .line 1840
    goto :goto_e

    .line 1841
    :cond_20
    return-void

    .line 1842
    nop

    .line 1843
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

    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
