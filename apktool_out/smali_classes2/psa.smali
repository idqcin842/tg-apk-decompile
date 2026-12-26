.class public final synthetic Lpsa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpta;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lpta;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpsa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpsa;->b:Lpta;

    .line 4
    .line 5
    iput-object p2, p0, Lpsa;->c:Lorg/telegram/tgnet/TLObject;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lpsa;->a:B

    .line 2
    .line 3
    const/16 v1, 0xe3

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lpsa;->c:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iget-object p0, p0, Lpsa;->b:Lpta;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    instance-of v5, v3, Lorg/telegram/tgnet/Vector;

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    check-cast v3, Lorg/telegram/tgnet/Vector;

    .line 29
    .line 30
    iget-object v3, v3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    move v6, v4

    .line 37
    :cond_0
    :goto_0
    if-ge v6, v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 46
    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->store_product:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lcy0;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput-boolean v2, p0, Lpta;->o:Z

    .line 63
    .line 64
    :cond_2
    iput-object v0, p0, Lpta;->p:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-boolean v4, p0, Lpta;->n:Z

    .line 67
    .line 68
    iget v0, p0, Lpta;->a:I

    .line 69
    .line 70
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v2, 0xe0

    .line 75
    .line 76
    new-array v3, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    new-instance v0, Lqsa;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-direct {v0, p0, v1, v2}, Lqsa;-><init>(Lpta;Ljava/util/ArrayList;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljf0;->g()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_3

    .line 102
    .line 103
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p0, p0, Ljf0;->g:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v0}, Lqsa;->run()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    return-void

    .line 117
    :pswitch_0
    iget p0, p0, Lpta;->a:I

    .line 118
    .line 119
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 124
    .line 125
    invoke-virtual {p0, v3, v4}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    instance-of v5, v3, Lorg/telegram/tgnet/Vector;

    .line 140
    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    check-cast v3, Lorg/telegram/tgnet/Vector;

    .line 144
    .line 145
    iget-object v3, v3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    move v6, v4

    .line 152
    :cond_5
    :goto_2
    if-ge v6, v5, :cond_6

    .line 153
    .line 154
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;

    .line 161
    .line 162
    if-eqz v8, :cond_5

    .line 163
    .line 164
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;

    .line 165
    .line 166
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->store_product:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    invoke-static {}, Lcy0;->b()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    iput-boolean v2, p0, Lpta;->l:Z

    .line 178
    .line 179
    :cond_7
    iput-object v0, p0, Lpta;->m:Ljava/util/ArrayList;

    .line 180
    .line 181
    iput-boolean v4, p0, Lpta;->k:Z

    .line 182
    .line 183
    iget v0, p0, Lpta;->a:I

    .line 184
    .line 185
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v3, 0xdf

    .line 190
    .line 191
    new-array v4, v4, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v0, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    new-instance v0, Lqsa;

    .line 203
    .line 204
    invoke-direct {v0, p0, v1, v2}, Lqsa;-><init>(Lpta;Ljava/util/ArrayList;B)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljf0;->g()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_8

    .line 216
    .line 217
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iget-object p0, p0, Ljf0;->g:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    invoke-virtual {v0}, Lqsa;->run()V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_3
    return-void

    .line 231
    :pswitch_2
    iget v0, p0, Lpta;->a:I

    .line 232
    .line 233
    iput-boolean v4, p0, Lpta;->A:Z

    .line 234
    .line 235
    instance-of v2, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 236
    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 240
    .line 241
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->users:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v2, v5, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->chats:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v2, v5, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lpta;->z:Ljava/util/ArrayList;

    .line 260
    .line 261
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->subscriptions:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 267
    .line 268
    invoke-virtual {p0, v2}, Lpta;->j0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    new-array v0, v4, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    return-void

    .line 281
    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    instance-of v5, v3, Lorg/telegram/tgnet/Vector;

    .line 292
    .line 293
    if-eqz v5, :cond_d

    .line 294
    .line 295
    check-cast v3, Lorg/telegram/tgnet/Vector;

    .line 296
    .line 297
    iget-object v3, v3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    move v6, v4

    .line 304
    :cond_b
    :goto_4
    if-ge v6, v5, :cond_c

    .line 305
    .line 306
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    add-int/lit8 v6, v6, 0x1

    .line 311
    .line 312
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 313
    .line 314
    if-eqz v8, :cond_b

    .line 315
    .line 316
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 317
    .line 318
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->store_product:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v7, :cond_b

    .line 324
    .line 325
    invoke-static {}, Lcy0;->b()V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_c
    iput-boolean v2, p0, Lpta;->i:Z

    .line 330
    .line 331
    :cond_d
    iput-object v0, p0, Lpta;->j:Ljava/util/ArrayList;

    .line 332
    .line 333
    iput-boolean v4, p0, Lpta;->h:Z

    .line 334
    .line 335
    iget v0, p0, Lpta;->a:I

    .line 336
    .line 337
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const/16 v2, 0xde

    .line 342
    .line 343
    new-array v3, v4, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_f

    .line 353
    .line 354
    new-instance v0, Lqsa;

    .line 355
    .line 356
    invoke-direct {v0, p0, v1, v4}, Lqsa;-><init>(Lpta;Ljava/util/ArrayList;B)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0}, Ljf0;->g()Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-nez p0, :cond_e

    .line 368
    .line 369
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iget-object p0, p0, Ljf0;->g:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_e
    invoke-virtual {v0}, Lqsa;->run()V

    .line 380
    .line 381
    .line 382
    :cond_f
    :goto_5
    return-void

    .line 383
    :pswitch_4
    iget v0, p0, Lpta;->a:I

    .line 384
    .line 385
    iput-boolean v4, p0, Lpta;->x:Z

    .line 386
    .line 387
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 388
    .line 389
    if-eqz v5, :cond_11

    .line 390
    .line 391
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 392
    .line 393
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->users:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v5, v6, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->chats:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v5, v6, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 409
    .line 410
    .line 411
    iget-object v5, p0, Lpta;->v:Ljava/util/ArrayList;

    .line 412
    .line 413
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->subscriptions:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 416
    .line 417
    .line 418
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->flags:I

    .line 419
    .line 420
    and-int/lit8 v5, v5, 0x4

    .line 421
    .line 422
    if-eqz v5, :cond_10

    .line 423
    .line 424
    move v2, v4

    .line 425
    :cond_10
    iput-boolean v2, p0, Lpta;->y:Z

    .line 426
    .line 427
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->subscriptions_next_offset:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v2, p0, Lpta;->w:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 432
    .line 433
    invoke-virtual {p0, v2}, Lpta;->j0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    new-array v0, v4, [Ljava/lang/Object;

    .line 441
    .line 442
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_11
    return-void

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
