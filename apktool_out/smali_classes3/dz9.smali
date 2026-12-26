.class public final synthetic Ldz9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz9;


# direct methods
.method public synthetic constructor <init>(Lgz9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldz9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldz9;->b:Lgz9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Ldz9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 10
    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iget-object p0, p0, Ldz9;->b:Lgz9;

    .line 14
    .line 15
    iget-object p2, p0, Lgz9;->U1:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-boolean v2, p0, Lgz9;->r2:Z

    .line 18
    .line 19
    iput-boolean v2, p0, Lgz9;->s2:Z

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget v0, p0, Llu0;->a:I

    .line 24
    .line 25
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->users:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, v4, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    move v5, v2

    .line 41
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    check-cast v6, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 50
    .line 51
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_botInlineMediaResult;

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_botInlineMediaResult;

    .line 56
    .line 57
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 62
    .line 63
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-boolean v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 67
    .line 68
    iget v8, p0, Lgz9;->y2:I

    .line 69
    .line 70
    add-int/lit8 v9, v8, -0x1

    .line 71
    .line 72
    iput v9, p0, Lgz9;->y2:I

    .line 73
    .line 74
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 75
    .line 76
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 77
    .line 78
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 82
    .line 83
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 84
    .line 85
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 89
    .line 90
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 91
    .line 92
    iget v10, p0, Llu0;->a:I

    .line 93
    .line 94
    invoke-static {v10}, Le7c;->h(I)Le7c;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Le7c;->e()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    iput-wide v10, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 103
    .line 104
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    const-wide/16 v10, 0x3e8

    .line 111
    .line 112
    div-long/2addr v8, v10

    .line 113
    long-to-int v8, v8

    .line 114
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 115
    .line 116
    const-string v8, ""

    .line 117
    .line 118
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 121
    .line 122
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 126
    .line 127
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 128
    .line 129
    or-int/2addr v9, v1

    .line 130
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 131
    .line 132
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 133
    .line 134
    iput-object v6, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 135
    .line 136
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 137
    .line 138
    or-int/lit16 v6, v6, 0x300

    .line 139
    .line 140
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 141
    .line 142
    new-instance v6, Lw07;

    .line 143
    .line 144
    iget v8, p0, Llu0;->a:I

    .line 145
    .line 146
    invoke-direct {v6, v8, v7, v2, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->next_offset:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p1, p0, Lgz9;->p2:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_2

    .line 162
    .line 163
    iget-object p1, p0, Lgz9;->p2:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_2

    .line 170
    .line 171
    move v2, v3

    .line 172
    :cond_2
    iput-boolean v2, p0, Lgz9;->q2:Z

    .line 173
    .line 174
    iget-object p0, p0, Lgz9;->f2:Lp5c;

    .line 175
    .line 176
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    iget-object p0, p0, Lgz9;->f2:Lp5c;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void

    .line 186
    :pswitch_0
    move-object v6, p1

    .line 187
    check-cast v6, Ljava/util/ArrayList;

    .line 188
    .line 189
    check-cast p2, Lp5c;

    .line 190
    .line 191
    iget-object v4, p0, Ldz9;->b:Lgz9;

    .line 192
    .line 193
    iget-object p0, v4, Lgz9;->V1:Ly87;

    .line 194
    .line 195
    iput-boolean v3, p2, Lp5c;->G:Z

    .line 196
    .line 197
    const/high16 p1, 0x42800000    # 64.0f

    .line 198
    .line 199
    invoke-static {p1}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {p1}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, Lg4c;->E(I)Lg4c;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-boolean p1, v4, Lgz9;->Q1:Z

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    if-nez p1, :cond_4

    .line 218
    .line 219
    iget-boolean p1, v4, Lgz9;->Y1:Z

    .line 220
    .line 221
    if-eqz p1, :cond_5

    .line 222
    .line 223
    :cond_4
    const p1, 0x7f0ffba2

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iget-object v8, v4, Lgz9;->S1:Ljava/util/ArrayList;

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, -0x1

    .line 234
    const/4 v5, 0x1

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-virtual/range {v4 .. v11}, Lgz9;->T0(ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZZI)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    add-int/2addr v0, p1

    .line 241
    :cond_5
    iget-boolean p1, v4, Lgz9;->Q1:Z

    .line 242
    .line 243
    if-nez p1, :cond_a

    .line 244
    .line 245
    iget-object p1, v4, Lgz9;->h2:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_6

    .line 252
    .line 253
    iget-boolean p1, v4, Lgz9;->Y1:Z

    .line 254
    .line 255
    if-nez p1, :cond_6

    .line 256
    .line 257
    invoke-virtual {p2}, Lp5c;->V()V

    .line 258
    .line 259
    .line 260
    const p1, 0x7f0fd58a

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const v5, 0x7f080527

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v5, p1}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-boolean v3, p1, Lg4c;->r:Z

    .line 275
    .line 276
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Lp5c;->U()V

    .line 280
    .line 281
    .line 282
    const/high16 p1, 0x42480000    # 50.0f

    .line 283
    .line 284
    invoke-static {p1}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    add-int/2addr v0, p1

    .line 289
    :cond_6
    iget-boolean p1, v4, Lgz9;->Y1:Z

    .line 290
    .line 291
    if-nez p1, :cond_7

    .line 292
    .line 293
    if-eqz p0, :cond_7

    .line 294
    .line 295
    const p1, 0x7f0ffba1

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    iget-object v8, p0, Ly87;->c:Ljava/util/ArrayList;

    .line 303
    .line 304
    iget-boolean v9, p0, Ly87;->f:Z

    .line 305
    .line 306
    iget-boolean p0, p0, Ly87;->e:Z

    .line 307
    .line 308
    xor-int/lit8 v10, p0, 0x1

    .line 309
    .line 310
    const/4 v11, 0x2

    .line 311
    const/4 v5, 0x1

    .line 312
    invoke-virtual/range {v4 .. v11}, Lgz9;->T0(ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZZI)I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    add-int/2addr v0, p0

    .line 317
    :cond_7
    const p0, 0x7f0ffba4

    .line 318
    .line 319
    .line 320
    invoke-static {p0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    iget-object v8, v4, Lgz9;->T1:Ljava/util/ArrayList;

    .line 325
    .line 326
    iget-boolean p0, v4, Lgz9;->l2:Z

    .line 327
    .line 328
    if-nez p0, :cond_8

    .line 329
    .line 330
    iget-boolean p0, v4, Lgz9;->k2:Z

    .line 331
    .line 332
    if-nez p0, :cond_8

    .line 333
    .line 334
    move v9, v2

    .line 335
    goto :goto_2

    .line 336
    :cond_8
    move v9, v3

    .line 337
    :goto_2
    iget-boolean v10, v4, Lgz9;->j2:Z

    .line 338
    .line 339
    const/4 v11, 0x3

    .line 340
    const/4 v5, 0x0

    .line 341
    invoke-virtual/range {v4 .. v11}, Lgz9;->T0(ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZZI)I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    add-int/2addr v0, p0

    .line 346
    const p0, 0x7f0ffba3

    .line 347
    .line 348
    .line 349
    invoke-static {p0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    iget-object v8, v4, Lgz9;->U1:Ljava/util/ArrayList;

    .line 354
    .line 355
    iget-boolean p0, v4, Lgz9;->s2:Z

    .line 356
    .line 357
    if-nez p0, :cond_9

    .line 358
    .line 359
    iget-boolean p0, v4, Lgz9;->r2:Z

    .line 360
    .line 361
    if-nez p0, :cond_9

    .line 362
    .line 363
    move v9, v2

    .line 364
    goto :goto_3

    .line 365
    :cond_9
    move v9, v3

    .line 366
    :goto_3
    iget-boolean v10, v4, Lgz9;->q2:Z

    .line 367
    .line 368
    const/4 v11, 0x4

    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-virtual/range {v4 .. v11}, Lgz9;->T0(ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZZI)I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    add-int/2addr v0, p0

    .line 375
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    iget-boolean p1, v4, Lgz9;->Q1:Z

    .line 380
    .line 381
    if-nez p1, :cond_b

    .line 382
    .line 383
    iget-object p1, v4, Lgz9;->h2:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-eqz p1, :cond_b

    .line 390
    .line 391
    iget-boolean p1, v4, Lgz9;->Y1:Z

    .line 392
    .line 393
    if-nez p1, :cond_b

    .line 394
    .line 395
    const/4 p1, 0x2

    .line 396
    goto :goto_4

    .line 397
    :cond_b
    move p1, v3

    .line 398
    :goto_4
    if-gt p0, p1, :cond_e

    .line 399
    .line 400
    iget-object p0, v4, Lgz9;->h2:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    const p1, 0x7f0fe452

    .line 407
    .line 408
    .line 409
    if-eqz p0, :cond_c

    .line 410
    .line 411
    invoke-static {p1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    const p1, 0x7f0fe453

    .line 416
    .line 417
    .line 418
    invoke-static {p1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1, p0}, Lyy1;->i(Ljava/lang/CharSequence;Ljava/lang/String;)Lg4c;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_c
    invoke-static {p1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    iget-object p1, v4, Lgz9;->h2:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-lt p1, v1, :cond_d

    .line 441
    .line 442
    const p1, 0x7f0fe450

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_d
    const p1, 0x7f0fe451

    .line 447
    .line 448
    .line 449
    :goto_5
    iget-object p2, v4, Lgz9;->h2:Ljava/lang/String;

    .line 450
    .line 451
    new-array v1, v3, [Ljava/lang/Object;

    .line 452
    .line 453
    aput-object p2, v1, v2

    .line 454
    .line 455
    invoke-static {v12, v12, p1, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-static {p1, p0}, Lyy1;->i(Ljava/lang/CharSequence;Ljava/lang/String;)Lg4c;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_e
    :goto_6
    invoke-static {v12}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    const/high16 p0, 0x41400000    # 12.0f

    .line 478
    .line 479
    invoke-static {p0}, Lnl;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    add-int/2addr p0, v0

    .line 484
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 485
    .line 486
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 487
    .line 488
    sub-int/2addr p1, p0

    .line 489
    sget p0, Lnl;->m:I

    .line 490
    .line 491
    sub-int/2addr p1, p0

    .line 492
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    sub-int/2addr p1, p0

    .line 497
    const/high16 p0, 0x41c00000    # 24.0f

    .line 498
    .line 499
    invoke-static {p0}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    add-int/2addr p0, p1

    .line 504
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    invoke-static {p0}, Lg4c;->E(I)Lg4c;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
