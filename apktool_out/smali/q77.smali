.class public final synthetic Lq77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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

    .line 15
    iput-byte p4, p0, Lq77;->a:B

    iput p1, p0, Lq77;->b:I

    iput-object p2, p0, Lq77;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq77;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lq77;->a:B

    iput-object p1, p0, Lq77;->c:Ljava/lang/Object;

    iput p2, p0, Lq77;->b:I

    iput-object p3, p0, Lq77;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lui7;Lqi7;I)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lq77;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lq77;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lq77;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Lq77;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lq77;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lq77;->b:I

    .line 5
    .line 6
    iget-object v3, p0, Lq77;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lq77;->c:Ljava/lang/Object;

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
    invoke-static {v4, v2, v3, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->U(Lorg/telegram/messenger/voip/VoIPService;ILjava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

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
    invoke-static {v2, v3, v4, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->E0(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    move-object v6, v4

    .line 30
    check-cast v6, Laba;

    .line 31
    .line 32
    move-object v9, v3

    .line 33
    check-cast v9, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v5, Lc9a;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    iget v7, p0, Lq77;->b:I

    .line 39
    .line 40
    move-object v8, p1

    .line 41
    invoke-direct/range {v5 .. v10}, Lc9a;-><init>(Landroid/widget/FrameLayout;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    move-object v8, p1

    .line 49
    move-object v9, v4

    .line 50
    check-cast v9, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;

    .line 51
    .line 52
    move-object v10, v3

    .line 53
    check-cast v10, Lrj7;

    .line 54
    .line 55
    new-instance v6, Lax5;

    .line 56
    .line 57
    const/16 v11, 0xf

    .line 58
    .line 59
    move-object v7, v8

    .line 60
    iget v8, p0, Lq77;->b:I

    .line 61
    .line 62
    invoke-direct/range {v6 .. v11}, Lax5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    move-object v8, p1

    .line 70
    move-object v7, v4

    .line 71
    check-cast v7, Lui7;

    .line 72
    .line 73
    move-object v9, v3

    .line 74
    check-cast v9, Lqi7;

    .line 75
    .line 76
    new-instance v6, Lax5;

    .line 77
    .line 78
    const/16 v11, 0xe

    .line 79
    .line 80
    iget v10, p0, Lq77;->b:I

    .line 81
    .line 82
    invoke-direct/range {v6 .. v11}, Lax5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    move-object v8, p1

    .line 90
    move-object v7, v4

    .line 91
    check-cast v7, Ld97;

    .line 92
    .line 93
    move-object v10, v3

    .line 94
    check-cast v10, Lg87;

    .line 95
    .line 96
    new-instance v6, Lax5;

    .line 97
    .line 98
    const/16 v11, 0xc

    .line 99
    .line 100
    iget v9, p0, Lq77;->b:I

    .line 101
    .line 102
    invoke-direct/range {v6 .. v11}, Lax5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_5
    move-object v8, p1

    .line 110
    move-object v5, v4

    .line 111
    check-cast v5, Lho6;

    .line 112
    .line 113
    check-cast v3, Lv8c;

    .line 114
    .line 115
    instance-of p1, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 116
    .line 117
    iget v6, p0, Lq77;->b:I

    .line 118
    .line 119
    const-wide/16 v0, 0x3e8

    .line 120
    .line 121
    if-eqz p1, :cond_0

    .line 122
    .line 123
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    move-object p1, v8

    .line 129
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 130
    .line 131
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    div-long/2addr p0, v0

    .line 139
    long-to-int v9, p0

    .line 140
    invoke-static {v7}, Lho6;->s(Ljava/util/ArrayList;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    new-instance v12, Lh31;

    .line 145
    .line 146
    const/4 p0, 0x4

    .line 147
    invoke-direct {v12, v3, p0}, Lh31;-><init>(Lv8c;B)V

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-virtual/range {v5 .. v12}, Lho6;->B1(ILjava/util/ArrayList;ZIJLjava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    div-long/2addr p0, v0

    .line 160
    long-to-int v9, p0

    .line 161
    new-instance v12, Lh31;

    .line 162
    .line 163
    const/4 p0, 0x5

    .line 164
    invoke-direct {v12, v3, p0}, Lh31;-><init>(Lv8c;B)V

    .line 165
    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const-wide/16 v10, 0x0

    .line 170
    .line 171
    invoke-virtual/range {v5 .. v12}, Lho6;->B1(ILjava/util/ArrayList;ZIJLjava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    return-void

    .line 175
    :pswitch_6
    move-object v8, p1

    .line 176
    move-object v7, v4

    .line 177
    check-cast v7, Lqb5;

    .line 178
    .line 179
    move-object v10, v3

    .line 180
    check-cast v10, Ljava/lang/String;

    .line 181
    .line 182
    new-instance v6, Ldl6;

    .line 183
    .line 184
    const/16 v11, 0x1d

    .line 185
    .line 186
    move-object v9, v8

    .line 187
    iget v8, p0, Lq77;->b:I

    .line 188
    .line 189
    invoke-direct/range {v6 .. v11}, Ldl6;-><init>(Lg49;ILorg/telegram/tgnet/TLObject;Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_7
    move-object v8, p1

    .line 197
    move-object v7, v4

    .line 198
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 199
    .line 200
    move-object v10, v3

    .line 201
    check-cast v10, Lv8c;

    .line 202
    .line 203
    new-instance v6, Ldl6;

    .line 204
    .line 205
    const/16 v11, 0x19

    .line 206
    .line 207
    iget v9, p0, Lq77;->b:I

    .line 208
    .line 209
    invoke-direct/range {v6 .. v11}, Ldl6;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ILjava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_8
    move-object v8, p1

    .line 217
    check-cast v4, Ll74;

    .line 218
    .line 219
    check-cast v3, Lk74;

    .line 220
    .line 221
    iput-boolean v1, v4, Ll74;->z0:Z

    .line 222
    .line 223
    instance-of p0, v8, Lorg/telegram/tgnet/Vector;

    .line 224
    .line 225
    if-eqz p0, :cond_3

    .line 226
    .line 227
    move-object p1, v8

    .line 228
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 229
    .line 230
    iget-object p0, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_2

    .line 237
    .line 238
    iget-object p0, v4, Ll74;->q0:Ljava/util/HashMap;

    .line 239
    .line 240
    if-nez p0, :cond_1

    .line 241
    .line 242
    new-instance p0, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object p0, v4, Ll74;->q0:Ljava/util/HashMap;

    .line 248
    .line 249
    :cond_1
    :goto_1
    iget-object p0, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-ge v1, p0, :cond_2

    .line 256
    .line 257
    iget-object p0, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_fileHash;

    .line 264
    .line 265
    iget-object p2, v4, Ll74;->q0:Ljava/util/HashMap;

    .line 266
    .line 267
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$TL_fileHash;->offset:J

    .line 268
    .line 269
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    add-int/lit8 v1, v1, 0x1

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_2
    invoke-virtual {v4, v2}, Ll74;->p(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_3
    if-eqz p2, :cond_5

    .line 284
    .line 285
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 286
    .line 287
    const-string p1, "FILE_TOKEN_INVALID"

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-nez p0, :cond_4

    .line 294
    .line 295
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 296
    .line 297
    const-string p1, "REQUEST_TOKEN_INVALID"

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_4

    .line 304
    .line 305
    invoke-virtual {v4, v1, v1}, Ll74;->h(IZ)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_4
    iput-boolean v1, v4, Ll74;->u0:Z

    .line 310
    .line 311
    invoke-virtual {v4, v3, v1, v1}, Ll74;->c(Lk74;ZZ)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v2}, Ll74;->p(I)V

    .line 315
    .line 316
    .line 317
    :cond_5
    :goto_2
    return-void

    .line 318
    :pswitch_9
    move-object v8, p1

    .line 319
    check-cast v4, [I

    .line 320
    .line 321
    check-cast v3, Lorg/telegram/tgnet/RequestDelegate;

    .line 322
    .line 323
    new-instance p0, Lc64;

    .line 324
    .line 325
    invoke-direct {p0, v4, v2}, Lc64;-><init>([II)V

    .line 326
    .line 327
    .line 328
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v3, v8, p2}, Lorg/telegram/tgnet/RequestDelegate;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_a
    move-object v8, p1

    .line 336
    move-object v7, v4

    .line 337
    check-cast v7, Luu9;

    .line 338
    .line 339
    move-object v10, v3

    .line 340
    check-cast v10, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v6, Ldl6;

    .line 346
    .line 347
    const/16 v11, 0x16

    .line 348
    .line 349
    move-object v9, v8

    .line 350
    iget v8, p0, Lq77;->b:I

    .line 351
    .line 352
    invoke-direct/range {v6 .. v11}, Ldl6;-><init>(Lg49;ILorg/telegram/tgnet/TLObject;Ljava/lang/String;B)V

    .line 353
    .line 354
    .line 355
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_b
    move-object v8, p1

    .line 360
    move-object v9, v4

    .line 361
    check-cast v9, Ljava/util/HashSet;

    .line 362
    .line 363
    move-object v11, v3

    .line 364
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 365
    .line 366
    new-instance v6, Lt37;

    .line 367
    .line 368
    const/4 v12, 0x6

    .line 369
    move-object v7, v8

    .line 370
    iget v8, p0, Lq77;->b:I

    .line 371
    .line 372
    move-object v10, p2

    .line 373
    invoke-direct/range {v6 .. v12}, Lt37;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_c
    move-object v8, p1

    .line 381
    move-object v7, v4

    .line 382
    check-cast v7, Lb61;

    .line 383
    .line 384
    move-object v10, v3

    .line 385
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 386
    .line 387
    new-instance v6, Ldl6;

    .line 388
    .line 389
    const/16 v11, 0xa

    .line 390
    .line 391
    iget v9, p0, Lq77;->b:I

    .line 392
    .line 393
    invoke-direct/range {v6 .. v11}, Ldl6;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ILjava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_d
    move-object v8, p1

    .line 401
    move-object v6, v4

    .line 402
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 403
    .line 404
    move-object v9, v3

    .line 405
    check-cast v9, Lv8c;

    .line 406
    .line 407
    instance-of p1, v8, Lorg/telegram/tgnet/Vector;

    .line 408
    .line 409
    if-eqz p1, :cond_9

    .line 410
    .line 411
    move-object p1, v8

    .line 412
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 413
    .line 414
    new-instance v8, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    new-instance p2, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    :goto_3
    iget-object v0, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-ge v1, v0, :cond_7

    .line 431
    .line 432
    iget-object v0, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 439
    .line 440
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->store_product:Ljava/lang/String;

    .line 444
    .line 445
    if-eqz v0, :cond_6

    .line 446
    .line 447
    new-instance v2, Lh5;

    .line 448
    .line 449
    invoke-direct {v2}, Lh5;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string v3, "inapp"

    .line 453
    .line 454
    iput-object v3, v2, Lh5;->c:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v0, v2, Lh5;->b:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v2}, Lh5;->a()Lwx8;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    if-nez p1, :cond_8

    .line 473
    .line 474
    invoke-static {}, Lcy0;->b()V

    .line 475
    .line 476
    .line 477
    :cond_8
    new-instance v5, Ldl6;

    .line 478
    .line 479
    const/4 v10, 0x7

    .line 480
    iget v7, p0, Lq77;->b:I

    .line 481
    .line 482
    invoke-direct/range {v5 .. v10}, Ldl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 486
    .line 487
    .line 488
    :cond_9
    return-void

    .line 489
    :pswitch_e
    move-object v8, p1

    .line 490
    check-cast v4, Ld97;

    .line 491
    .line 492
    check-cast v3, Ljava/lang/String;

    .line 493
    .line 494
    instance-of p0, v8, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 495
    .line 496
    if-eqz p0, :cond_b

    .line 497
    .line 498
    sget-boolean p0, Lcy0;->a:Z

    .line 499
    .line 500
    if-eqz p0, :cond_a

    .line 501
    .line 502
    new-instance p0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string p1, "account "

    .line 505
    .line 506
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget p1, v4, Ldd0;->currentAccount:I

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string p1, " registered for push, push type: "

    .line 515
    .line 516
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_a
    invoke-virtual {v4}, Ldd0;->getUserConfig()Le7c;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    const/4 p1, 0x1

    .line 534
    iput-boolean p1, p0, Le7c;->d:Z

    .line 535
    .line 536
    sput-object v3, Lgba;->f:Ljava/lang/String;

    .line 537
    .line 538
    sput v2, Lgba;->e:I

    .line 539
    .line 540
    invoke-virtual {v4}, Ldd0;->getUserConfig()Le7c;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-virtual {p0, v1}, Le7c;->u(Z)V

    .line 545
    .line 546
    .line 547
    :cond_b
    new-instance p0, Lq67;

    .line 548
    .line 549
    const/16 p1, 0x13

    .line 550
    .line 551
    invoke-direct {p0, v4, p1}, Lq67;-><init>(Ld97;B)V

    .line 552
    .line 553
    .line 554
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    nop

    .line 559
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
