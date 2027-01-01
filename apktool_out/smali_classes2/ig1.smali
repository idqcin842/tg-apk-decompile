.class public final synthetic Lig1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lig1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lig1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lig1;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lig1;->a:B

    iput-object p1, p0, Lig1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lig1;->b:Z

    iput-object p3, p0, Lig1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lig1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lig1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, La1b;

    .line 10
    .line 11
    iget-boolean v0, p0, Lig1;->b:Z

    .line 12
    .line 13
    iget-object p0, p0, Lig1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lve;

    .line 16
    .line 17
    new-instance v1, Lv97;

    .line 18
    .line 19
    invoke-direct {v1, p2, p1, v0, p0}, Lv97;-><init>(La1b;Lorg/telegram/tgnet/TLObject;ZLve;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lig1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lyha;

    .line 30
    .line 31
    iget-boolean v3, p0, Lig1;->b:Z

    .line 32
    .line 33
    iget-object p0, p0, Lig1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p0

    .line 36
    check-cast v6, Ltha;

    .line 37
    .line 38
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 39
    .line 40
    new-instance v1, Lq87;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    move-object v5, p2

    .line 44
    invoke-direct/range {v1 .. v6}, Lq87;-><init>(Lyha;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Ltha;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    move-object v4, p1

    .line 52
    move-object v5, p2

    .line 53
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lhu9;

    .line 56
    .line 57
    iget-object p2, p0, Lig1;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean p0, p0, Lig1;->b:Z

    .line 62
    .line 63
    iget-object v0, p1, Lhu9;->h:Ljg6;

    .line 64
    .line 65
    iget-object v2, p1, Lhu9;->g:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget v3, p1, Lhu9;->m:I

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    check-cast v4, Lfvc;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p1, Lhu9;->n:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, v4, Levc;->users:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, v4, Levc;->chats:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1, p2, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljg6;->b()V

    .line 101
    .line 102
    .line 103
    iget-object p1, v4, Levc;->participants:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lsue;->e()J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    iget-object v3, v4, Levc;->participants:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    :goto_0
    if-ge v1, v3, :cond_1

    .line 123
    .line 124
    iget-object v5, v4, Levc;->participants:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 131
    .line 132
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 133
    .line 134
    invoke-static {v6}, Lh27;->G1(Lu6c;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    if-nez p0, :cond_0

    .line 139
    .line 140
    cmp-long v8, v6, p1

    .line 141
    .line 142
    if-nez v8, :cond_0

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    invoke-virtual {v0, v6, v7, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    return-void

    .line 155
    :pswitch_2
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lfq9;

    .line 158
    .line 159
    iget-object p2, p0, Lig1;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, [I

    .line 162
    .line 163
    iget-boolean p0, p0, Lig1;->b:Z

    .line 164
    .line 165
    new-instance v0, Ltp6;

    .line 166
    .line 167
    const/16 v1, 0x16

    .line 168
    .line 169
    invoke-direct {v0, p1, p2, p0, v1}, Ltp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_3
    move-object v4, p1

    .line 177
    move-object v5, p2

    .line 178
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v3, p1

    .line 181
    check-cast v3, Lorg/telegram/ui/m;

    .line 182
    .line 183
    move-object v6, v4

    .line 184
    move-object v4, v5

    .line 185
    iget-boolean v5, p0, Lig1;->b:Z

    .line 186
    .line 187
    iget-object p0, p0, Lig1;->d:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v7, p0

    .line 190
    check-cast v7, Ljava/lang/String;

    .line 191
    .line 192
    new-instance v2, Lq87;

    .line 193
    .line 194
    const/16 v8, 0x10

    .line 195
    .line 196
    invoke-direct/range {v2 .. v8}, Lq87;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_4
    move-object v4, p1

    .line 204
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v3, p1

    .line 207
    check-cast v3, Lgl7;

    .line 208
    .line 209
    iget-object p1, p0, Lig1;->d:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v5, p1

    .line 212
    check-cast v5, Lsj1;

    .line 213
    .line 214
    iget-boolean v6, p0, Lig1;->b:Z

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v2, Lv97;

    .line 220
    .line 221
    const/4 v7, 0x4

    .line 222
    invoke-direct/range {v2 .. v7}, Lv97;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;ZB)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_5
    move-object v4, p1

    .line 230
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v3, p1

    .line 233
    check-cast v3, Lyk7;

    .line 234
    .line 235
    iget-object p1, p0, Lig1;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    iget-boolean v6, p0, Lig1;->b:Z

    .line 240
    .line 241
    new-instance v2, Lv97;

    .line 242
    .line 243
    const/4 v7, 0x2

    .line 244
    move-object v5, v4

    .line 245
    move-object v4, p1

    .line 246
    invoke-direct/range {v2 .. v7}, Lv97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_6
    move-object v4, p1

    .line 254
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v3, p1

    .line 257
    check-cast v3, Lw97;

    .line 258
    .line 259
    iget-object p1, p0, Lig1;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, [I

    .line 262
    .line 263
    iget-boolean v6, p0, Lig1;->b:Z

    .line 264
    .line 265
    new-instance v2, Lv97;

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    move-object v5, v4

    .line 269
    move-object v4, p1

    .line 270
    invoke-direct/range {v2 .. v7}, Lv97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_7
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Lra7;

    .line 280
    .line 281
    iget-boolean p2, p0, Lig1;->b:Z

    .line 282
    .line 283
    iget-object p0, p0, Lig1;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lmm7;

    .line 286
    .line 287
    new-instance v0, Ltp6;

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    invoke-direct {v0, p1, p2, p0, v1}, Ltp6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_8
    move-object v4, p1

    .line 298
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v3, p1

    .line 301
    check-cast v3, Lra7;

    .line 302
    .line 303
    iget-boolean v5, p0, Lig1;->b:Z

    .line 304
    .line 305
    iget-object p0, p0, Lig1;->d:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v6, p0

    .line 308
    check-cast v6, Lzhd;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v2, Lzh;

    .line 314
    .line 315
    const/16 v7, 0x1c

    .line 316
    .line 317
    invoke-direct/range {v2 .. v7}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_9
    move-object v4, p1

    .line 325
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v3, p1

    .line 328
    check-cast v3, Ldq6;

    .line 329
    .line 330
    iget-object p1, p0, Lig1;->d:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v5, p1

    .line 333
    check-cast v5, Landroid/content/SharedPreferences;

    .line 334
    .line 335
    iget-boolean v6, p0, Lig1;->b:Z

    .line 336
    .line 337
    new-instance v2, Lzh;

    .line 338
    .line 339
    const/16 v7, 0x1a

    .line 340
    .line 341
    invoke-direct/range {v2 .. v7}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_a
    move-object v4, p1

    .line 349
    move-object v5, p2

    .line 350
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v3, p1

    .line 353
    check-cast v3, Ldq6;

    .line 354
    .line 355
    iget-object p1, p0, Lig1;->d:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v6, p1

    .line 358
    check-cast v6, Ljava/lang/String;

    .line 359
    .line 360
    iget-boolean v7, p0, Lig1;->b:Z

    .line 361
    .line 362
    new-instance v2, Lzh;

    .line 363
    .line 364
    move-object v9, v5

    .line 365
    move-object v5, v4

    .line 366
    move-object v4, v9

    .line 367
    invoke-direct/range {v2 .. v7}, Lzh;-><init>(Ldq6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_b
    move-object v4, p1

    .line 375
    move-object v5, p2

    .line 376
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v3, p1

    .line 379
    check-cast v3, Lki6;

    .line 380
    .line 381
    iget-object p1, p0, Lig1;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p1, Loob;

    .line 384
    .line 385
    iget-boolean v7, p0, Lig1;->b:Z

    .line 386
    .line 387
    if-nez v5, :cond_3

    .line 388
    .line 389
    move-object p0, v4

    .line 390
    check-cast p0, Lm0d;

    .line 391
    .line 392
    iget-object p2, p0, Lm0d;->invites:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    if-lez p2, :cond_3

    .line 399
    .line 400
    if-eqz p1, :cond_3

    .line 401
    .line 402
    :goto_2
    iget-object p2, p0, Lm0d;->invites:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    if-ge v1, p2, :cond_3

    .line 409
    .line 410
    iget-object p2, p0, Lm0d;->invites:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    check-cast p2, Loob;

    .line 417
    .line 418
    iget-object p2, p2, Loob;->link:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v0, p1, Loob;->link:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    if-eqz p2, :cond_2

    .line 427
    .line 428
    iget-object p0, p0, Lm0d;->invites:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Loob;

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_3
    const/4 p0, 0x0

    .line 441
    :goto_3
    new-instance v2, Lzh6;

    .line 442
    .line 443
    const/4 v8, 0x1

    .line 444
    move-object v6, v4

    .line 445
    move-object v4, p0

    .line 446
    invoke-direct/range {v2 .. v8}, Lzh6;-><init>(Lki6;Loob;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZB)V

    .line 447
    .line 448
    .line 449
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_c
    move-object v4, p1

    .line 454
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v3, p1

    .line 457
    check-cast v3, Lv85;

    .line 458
    .line 459
    iget-object p1, p0, Lig1;->d:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v5, p1

    .line 462
    check-cast v5, Lmjb;

    .line 463
    .line 464
    iget-boolean v6, p0, Lig1;->b:Z

    .line 465
    .line 466
    new-instance v2, Lzh;

    .line 467
    .line 468
    const/16 v7, 0x13

    .line 469
    .line 470
    invoke-direct/range {v2 .. v7}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 471
    .line 472
    .line 473
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_d
    move-object v4, p1

    .line 478
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v3, p1

    .line 481
    check-cast v3, Lht3;

    .line 482
    .line 483
    iget-object p1, p0, Lig1;->d:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v5, p1

    .line 486
    check-cast v5, Ljava/lang/String;

    .line 487
    .line 488
    iget-boolean v6, p0, Lig1;->b:Z

    .line 489
    .line 490
    new-instance v2, Lzh;

    .line 491
    .line 492
    const/16 v7, 0x10

    .line 493
    .line 494
    invoke-direct/range {v2 .. v7}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_e
    move-object v4, p1

    .line 502
    move-object v5, p2

    .line 503
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v3, p1

    .line 506
    check-cast v3, Lag3;

    .line 507
    .line 508
    iget-object p1, p0, Lig1;->d:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v6, p1

    .line 511
    check-cast v6, Ljava/lang/String;

    .line 512
    .line 513
    iget-boolean v7, p0, Lig1;->b:Z

    .line 514
    .line 515
    new-instance v2, Lq87;

    .line 516
    .line 517
    const/16 v8, 0x8

    .line 518
    .line 519
    move-object v9, v5

    .line 520
    move-object v5, v4

    .line 521
    move-object v4, v9

    .line 522
    invoke-direct/range {v2 .. v8}, Lq87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 523
    .line 524
    .line 525
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_f
    move-object v4, p1

    .line 530
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v3, p1

    .line 533
    check-cast v3, Lga2;

    .line 534
    .line 535
    move-object v5, v4

    .line 536
    iget-boolean v4, p0, Lig1;->b:Z

    .line 537
    .line 538
    iget-object p0, p0, Lig1;->d:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v6, p0

    .line 541
    check-cast v6, Lywd;

    .line 542
    .line 543
    new-instance v2, Lzh;

    .line 544
    .line 545
    const/16 v7, 0xc

    .line 546
    .line 547
    invoke-direct/range {v2 .. v7}, Lzh;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 548
    .line 549
    .line 550
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_10
    move-object v4, p1

    .line 555
    move-object v5, p2

    .line 556
    iget-object p1, p0, Lig1;->c:Ljava/lang/Object;

    .line 557
    .line 558
    move-object v3, p1

    .line 559
    check-cast v3, Lvg1;

    .line 560
    .line 561
    iget-object p1, p0, Lig1;->d:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v6, p1

    .line 564
    check-cast v6, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 565
    .line 566
    iget-boolean v7, p0, Lig1;->b:Z

    .line 567
    .line 568
    new-instance v2, Lq87;

    .line 569
    .line 570
    const/4 v8, 0x6

    .line 571
    move-object v9, v5

    .line 572
    move-object v5, v4

    .line 573
    move-object v4, v9

    .line 574
    invoke-direct/range {v2 .. v8}, Lq87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 575
    .line 576
    .line 577
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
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
