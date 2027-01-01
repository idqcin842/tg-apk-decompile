.class public final synthetic Lf97;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf97;->a:B

    .line 2
    .line 3
    iput p1, p0, Lf97;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lf97;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lf97;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lf97;->a:B

    iput-object p1, p0, Lf97;->c:Ljava/lang/Object;

    iput p2, p0, Lf97;->b:I

    iput-object p3, p0, Lf97;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lf97;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lf97;->b:I

    .line 5
    .line 6
    iget-object v3, p0, Lf97;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lf97;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lorg/telegram/messenger/voip/VoIPService;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-static {v4, v2, v3, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->V(Lorg/telegram/messenger/voip/VoIPService;ILjava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v4, Lorg/telegram/messenger/voip/VoIPService;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3, v4, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->D0(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    move-object v6, v4

    .line 30
    check-cast v6, Lbca;

    .line 31
    .line 32
    move-object v9, v3

    .line 33
    check-cast v9, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v5, Lcaa;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    iget v7, p0, Lf97;->b:I

    .line 39
    .line 40
    move-object v8, p1

    .line 41
    invoke-direct/range {v5 .. v10}, Lcaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    move-object v8, p1

    .line 49
    move-object v7, v4

    .line 50
    check-cast v7, Lcb9;

    .line 51
    .line 52
    move-object v10, v3

    .line 53
    check-cast v10, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v6, Lqz5;

    .line 56
    .line 57
    const/16 v11, 0x19

    .line 58
    .line 59
    move-object v9, v8

    .line 60
    iget v8, p0, Lf97;->b:I

    .line 61
    .line 62
    invoke-direct/range {v6 .. v11}, Lqz5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    move-object v8, p1

    .line 70
    move-object v9, v4

    .line 71
    check-cast v9, Lgjd;

    .line 72
    .line 73
    move-object v10, v3

    .line 74
    check-cast v10, Lnl7;

    .line 75
    .line 76
    new-instance v6, Lqz5;

    .line 77
    .line 78
    const/16 v11, 0xe

    .line 79
    .line 80
    move-object v7, v8

    .line 81
    iget v8, p0, Lf97;->b:I

    .line 82
    .line 83
    invoke-direct/range {v6 .. v11}, Lqz5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_4
    move-object v8, p1

    .line 91
    move-object v7, v4

    .line 92
    check-cast v7, Lra7;

    .line 93
    .line 94
    move-object v10, v3

    .line 95
    check-cast v10, Lu97;

    .line 96
    .line 97
    new-instance v6, Lqz5;

    .line 98
    .line 99
    const/16 v11, 0xb

    .line 100
    .line 101
    iget v9, p0, Lf97;->b:I

    .line 102
    .line 103
    invoke-direct/range {v6 .. v11}, Lqz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_5
    move-object v8, p1

    .line 111
    move-object v5, v4

    .line 112
    check-cast v5, Ldq6;

    .line 113
    .line 114
    check-cast v3, Ltwe;

    .line 115
    .line 116
    instance-of p1, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 117
    .line 118
    iget v6, p0, Lf97;->b:I

    .line 119
    .line 120
    const-wide/16 v0, 0x3e8

    .line 121
    .line 122
    if-eqz p1, :cond_0

    .line 123
    .line 124
    new-instance v7, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    move-object p1, v8

    .line 130
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 131
    .line 132
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    div-long/2addr p0, v0

    .line 140
    long-to-int v9, p0

    .line 141
    invoke-static {v7}, Ldq6;->t(Ljava/util/ArrayList;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    new-instance v12, Ly31;

    .line 146
    .line 147
    const/4 p0, 0x4

    .line 148
    invoke-direct {v12, v3, p0}, Ly31;-><init>(Ltwe;B)V

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-virtual/range {v5 .. v12}, Ldq6;->C1(ILjava/util/ArrayList;ZIJLjava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    div-long/2addr p0, v0

    .line 161
    long-to-int v9, p0

    .line 162
    new-instance v12, Ly31;

    .line 163
    .line 164
    const/4 p0, 0x5

    .line 165
    invoke-direct {v12, v3, p0}, Ly31;-><init>(Ltwe;B)V

    .line 166
    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const-wide/16 v10, 0x0

    .line 171
    .line 172
    invoke-virtual/range {v5 .. v12}, Ldq6;->C1(ILjava/util/ArrayList;ZIJLjava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-void

    .line 176
    :pswitch_6
    move-object v8, p1

    .line 177
    move-object v7, v4

    .line 178
    check-cast v7, Lbe5;

    .line 179
    .line 180
    move-object v10, v3

    .line 181
    check-cast v10, Ljava/lang/String;

    .line 182
    .line 183
    new-instance v6, Lbn6;

    .line 184
    .line 185
    const/16 v11, 0x1d

    .line 186
    .line 187
    move-object v9, v8

    .line 188
    iget v8, p0, Lf97;->b:I

    .line 189
    .line 190
    invoke-direct/range {v6 .. v11}, Lbn6;-><init>(Ln59;ILorg/telegram/tgnet/TLObject;Ljava/lang/String;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_7
    move-object v8, p1

    .line 198
    move-object v7, v4

    .line 199
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 200
    .line 201
    move-object v10, v3

    .line 202
    check-cast v10, Ltwe;

    .line 203
    .line 204
    new-instance v6, Lbn6;

    .line 205
    .line 206
    const/16 v11, 0x19

    .line 207
    .line 208
    iget v9, p0, Lf97;->b:I

    .line 209
    .line 210
    invoke-direct/range {v6 .. v11}, Lbn6;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ILjava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_8
    move-object v8, p1

    .line 218
    check-cast v4, Lb94;

    .line 219
    .line 220
    check-cast v3, La94;

    .line 221
    .line 222
    iput-boolean v1, v4, Lb94;->y0:Z

    .line 223
    .line 224
    instance-of p0, v8, Lorg/telegram/tgnet/Vector;

    .line 225
    .line 226
    if-eqz p0, :cond_3

    .line 227
    .line 228
    move-object p1, v8

    .line 229
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 230
    .line 231
    iget-object p0, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-nez p0, :cond_2

    .line 238
    .line 239
    iget-object p0, v4, Lb94;->p0:Ljava/util/HashMap;

    .line 240
    .line 241
    if-nez p0, :cond_1

    .line 242
    .line 243
    new-instance p0, Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object p0, v4, Lb94;->p0:Ljava/util/HashMap;

    .line 249
    .line 250
    :cond_1
    :goto_1
    iget-object p0, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-ge v1, p0, :cond_2

    .line 257
    .line 258
    iget-object p0, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lfpb;

    .line 265
    .line 266
    iget-object p2, v4, Lb94;->p0:Ljava/util/HashMap;

    .line 267
    .line 268
    iget-wide v5, p0, Lfpb;->offset:J

    .line 269
    .line 270
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    add-int/lit8 v1, v1, 0x1

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_2
    invoke-virtual {v4, v2}, Lb94;->s(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_3
    if-eqz p2, :cond_5

    .line 285
    .line 286
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 287
    .line 288
    const-string p1, "FILE_TOKEN_INVALID"

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-nez p0, :cond_4

    .line 295
    .line 296
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 297
    .line 298
    const-string p1, "REQUEST_TOKEN_INVALID"

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-nez p0, :cond_4

    .line 305
    .line 306
    invoke-virtual {v4, v1, v1}, Lb94;->j(IZ)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_4
    iput-boolean v1, v4, Lb94;->t0:Z

    .line 311
    .line 312
    invoke-virtual {v4, v3, v1, v1}, Lb94;->e(La94;ZZ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v2}, Lb94;->s(I)V

    .line 316
    .line 317
    .line 318
    :cond_5
    :goto_2
    return-void

    .line 319
    :pswitch_9
    move-object v8, p1

    .line 320
    check-cast v4, [I

    .line 321
    .line 322
    check-cast v3, Lorg/telegram/tgnet/RequestDelegate;

    .line 323
    .line 324
    new-instance p0, Ls74;

    .line 325
    .line 326
    invoke-direct {p0, v4, v2}, Ls74;-><init>([II)V

    .line 327
    .line 328
    .line 329
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3, v8, p2}, Lorg/telegram/tgnet/RequestDelegate;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_a
    move-object v8, p1

    .line 337
    move-object v7, v4

    .line 338
    check-cast v7, Luv9;

    .line 339
    .line 340
    move-object v10, v3

    .line 341
    check-cast v10, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v6, Lbn6;

    .line 347
    .line 348
    const/16 v11, 0x16

    .line 349
    .line 350
    move-object v9, v8

    .line 351
    iget v8, p0, Lf97;->b:I

    .line 352
    .line 353
    invoke-direct/range {v6 .. v11}, Lbn6;-><init>(Ln59;ILorg/telegram/tgnet/TLObject;Ljava/lang/String;B)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_b
    move-object v8, p1

    .line 361
    move-object v9, v4

    .line 362
    check-cast v9, Ljava/util/HashSet;

    .line 363
    .line 364
    move-object v11, v3

    .line 365
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 366
    .line 367
    new-instance v6, Lb57;

    .line 368
    .line 369
    const/4 v12, 0x6

    .line 370
    move-object v7, v8

    .line 371
    iget v8, p0, Lf97;->b:I

    .line 372
    .line 373
    move-object v10, p2

    .line 374
    invoke-direct/range {v6 .. v12}, Lb57;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_c
    move-object v8, p1

    .line 382
    move-object v7, v4

    .line 383
    check-cast v7, Lp61;

    .line 384
    .line 385
    move-object v10, v3

    .line 386
    check-cast v10, Lioc;

    .line 387
    .line 388
    new-instance v6, Lbn6;

    .line 389
    .line 390
    const/16 v11, 0xa

    .line 391
    .line 392
    iget v9, p0, Lf97;->b:I

    .line 393
    .line 394
    invoke-direct/range {v6 .. v11}, Lbn6;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ILjava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_d
    move-object v8, p1

    .line 402
    move-object v6, v4

    .line 403
    check-cast v6, Lkjb;

    .line 404
    .line 405
    move-object v9, v3

    .line 406
    check-cast v9, Ltwe;

    .line 407
    .line 408
    instance-of p1, v8, Lorg/telegram/tgnet/Vector;

    .line 409
    .line 410
    if-eqz p1, :cond_9

    .line 411
    .line 412
    move-object p1, v8

    .line 413
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 414
    .line 415
    new-instance v8, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    new-instance p2, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    :goto_3
    iget-object v0, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-ge v1, v0, :cond_7

    .line 432
    .line 433
    iget-object v0, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lu8c;

    .line 440
    .line 441
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lu8c;->store_product:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v0, :cond_6

    .line 447
    .line 448
    new-instance v2, Lg5;

    .line 449
    .line 450
    invoke-direct {v2}, Lg5;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string v3, "inapp"

    .line 454
    .line 455
    iput-object v3, v2, Lg5;->c:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v0, v2, Lg5;->b:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v2}, Lg5;->a()Lkz8;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-nez p1, :cond_8

    .line 474
    .line 475
    invoke-static {}, Luy0;->b()V

    .line 476
    .line 477
    .line 478
    :cond_8
    new-instance v5, Lbn6;

    .line 479
    .line 480
    const/4 v10, 0x7

    .line 481
    iget v7, p0, Lf97;->b:I

    .line 482
    .line 483
    invoke-direct/range {v5 .. v10}, Lbn6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 484
    .line 485
    .line 486
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 487
    .line 488
    .line 489
    :cond_9
    return-void

    .line 490
    :pswitch_e
    move-object v8, p1

    .line 491
    check-cast v4, Lra7;

    .line 492
    .line 493
    check-cast v3, Ljava/lang/String;

    .line 494
    .line 495
    sget-object p0, Lyeb;->b:Lyeb;

    .line 496
    .line 497
    invoke-static {p0, v8}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    if-eqz p0, :cond_b

    .line 502
    .line 503
    sget-boolean p0, Luy0;->a:Z

    .line 504
    .line 505
    if-eqz p0, :cond_a

    .line 506
    .line 507
    new-instance p0, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string p1, "account "

    .line 510
    .line 511
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget p1, v4, Lyd0;->currentAccount:I

    .line 515
    .line 516
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string p1, " registered for push, push type: "

    .line 520
    .line 521
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_a
    invoke-virtual {v4}, Lyd0;->getUserConfig()Lsue;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    const/4 p1, 0x1

    .line 539
    iput-boolean p1, p0, Lsue;->d:Z

    .line 540
    .line 541
    sput-object v3, Lgca;->f:Ljava/lang/String;

    .line 542
    .line 543
    sput v2, Lgca;->e:I

    .line 544
    .line 545
    invoke-virtual {v4}, Lyd0;->getUserConfig()Lsue;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-virtual {p0, v1}, Lsue;->u(Z)V

    .line 550
    .line 551
    .line 552
    :cond_b
    new-instance p0, Ld57;

    .line 553
    .line 554
    const/4 p1, 0x2

    .line 555
    invoke-direct {p0, v4, p1}, Ld57;-><init>(Lra7;B)V

    .line 556
    .line 557
    .line 558
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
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
