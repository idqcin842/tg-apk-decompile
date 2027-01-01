.class public final synthetic Ljta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhua;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lhua;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljta;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljta;->b:Lhua;

    .line 4
    .line 5
    iput-object p2, p0, Ljta;->c:Lorg/telegram/tgnet/TLObject;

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
    iget-byte v0, p0, Ljta;->a:B

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ljta;->c:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iget-object p0, p0, Ljta;->b:Lhua;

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
    instance-of v8, v7, Lffc;

    .line 46
    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    check-cast v7, Lffc;

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v7, v7, Lffc;->store_product:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-static {}, Luy0;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput-boolean v2, p0, Lhua;->o:Z

    .line 63
    .line 64
    :cond_2
    iput-object v0, p0, Lhua;->p:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-boolean v4, p0, Lhua;->n:Z

    .line 67
    .line 68
    iget v0, p0, Lhua;->a:I

    .line 69
    .line 70
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v2, 0xe3

    .line 75
    .line 76
    new-array v3, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    new-instance v0, Lnsa;

    .line 88
    .line 89
    invoke-direct {v0, p0, v1, v4}, Lnsa;-><init>(Lhua;Ljava/util/ArrayList;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lfg0;->g()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p0, p0, Lfg0;->g:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0}, Lnsa;->run()V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    return-void

    .line 116
    :pswitch_0
    iget p0, p0, Lhua;->a:I

    .line 117
    .line 118
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast v3, Lwnc;

    .line 123
    .line 124
    invoke-virtual {p0, v3, v4}, Lra7;->f4(Lwnc;Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    instance-of v5, v3, Lorg/telegram/tgnet/Vector;

    .line 139
    .line 140
    if-eqz v5, :cond_7

    .line 141
    .line 142
    check-cast v3, Lorg/telegram/tgnet/Vector;

    .line 143
    .line 144
    iget-object v3, v3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    move v6, v4

    .line 151
    :cond_5
    :goto_2
    if-ge v6, v5, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    instance-of v8, v7, Lefc;

    .line 160
    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    check-cast v7, Lefc;

    .line 164
    .line 165
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object v7, v7, Lefc;->store_product:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v7, :cond_5

    .line 171
    .line 172
    invoke-static {}, Luy0;->b()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    iput-boolean v2, p0, Lhua;->l:Z

    .line 177
    .line 178
    :cond_7
    iput-object v0, p0, Lhua;->m:Ljava/util/ArrayList;

    .line 179
    .line 180
    iput-boolean v4, p0, Lhua;->k:Z

    .line 181
    .line 182
    iget v0, p0, Lhua;->a:I

    .line 183
    .line 184
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/16 v2, 0xe2

    .line 189
    .line 190
    new-array v3, v4, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    new-instance v0, Lnsa;

    .line 202
    .line 203
    const/4 v2, 0x2

    .line 204
    invoke-direct {v0, p0, v1, v2}, Lnsa;-><init>(Lhua;Ljava/util/ArrayList;B)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lfg0;->g()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_8

    .line 216
    .line 217
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iget-object p0, p0, Lfg0;->g:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    invoke-virtual {v0}, Lnsa;->run()V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_3
    return-void

    .line 231
    :pswitch_2
    iget v0, p0, Lhua;->a:I

    .line 232
    .line 233
    iput-boolean v4, p0, Lhua;->A:Z

    .line 234
    .line 235
    instance-of v2, v3, Lz4d;

    .line 236
    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    check-cast v3, Lz4d;

    .line 240
    .line 241
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v5, v3, Lz4d;->users:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v2, v5, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v5, v3, Lz4d;->chats:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v2, v5, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lhua;->z:Ljava/util/ArrayList;

    .line 260
    .line 261
    iget-object v5, v3, Lz4d;->subscriptions:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    iget-object v2, v3, Lz4d;->balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 267
    .line 268
    invoke-virtual {p0, v2}, Lhua;->j0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    new-array v0, v4, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    instance-of v8, v7, Lnfc;

    .line 313
    .line 314
    if-eqz v8, :cond_b

    .line 315
    .line 316
    check-cast v7, Lnfc;

    .line 317
    .line 318
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    iget-object v7, v7, Lnfc;->store_product:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v7, :cond_b

    .line 324
    .line 325
    invoke-static {}, Luy0;->b()V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_c
    iput-boolean v2, p0, Lhua;->i:Z

    .line 330
    .line 331
    :cond_d
    iput-object v0, p0, Lhua;->j:Ljava/util/ArrayList;

    .line 332
    .line 333
    iput-boolean v4, p0, Lhua;->h:Z

    .line 334
    .line 335
    iget v0, p0, Lhua;->a:I

    .line 336
    .line 337
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const/16 v3, 0xe1

    .line 342
    .line 343
    new-array v4, v4, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-virtual {v0, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    new-instance v0, Lnsa;

    .line 355
    .line 356
    invoke-direct {v0, p0, v1, v2}, Lnsa;-><init>(Lhua;Ljava/util/ArrayList;B)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0}, Lfg0;->g()Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-nez p0, :cond_e

    .line 368
    .line 369
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iget-object p0, p0, Lfg0;->g:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_e
    invoke-virtual {v0}, Lnsa;->run()V

    .line 380
    .line 381
    .line 382
    :cond_f
    :goto_5
    return-void

    .line 383
    :pswitch_4
    iget v0, p0, Lhua;->a:I

    .line 384
    .line 385
    iput-boolean v4, p0, Lhua;->x:Z

    .line 386
    .line 387
    instance-of v5, v3, Lz4d;

    .line 388
    .line 389
    if-eqz v5, :cond_11

    .line 390
    .line 391
    check-cast v3, Lz4d;

    .line 392
    .line 393
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iget-object v6, v3, Lz4d;->users:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v5, v6, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iget-object v6, v3, Lz4d;->chats:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v5, v6, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 409
    .line 410
    .line 411
    iget-object v5, p0, Lhua;->v:Ljava/util/ArrayList;

    .line 412
    .line 413
    iget-object v6, v3, Lz4d;->subscriptions:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 416
    .line 417
    .line 418
    iget v5, v3, Lz4d;->flags:I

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
    iput-boolean v2, p0, Lhua;->y:Z

    .line 426
    .line 427
    iget-object v2, v3, Lz4d;->subscriptions_next_offset:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v2, p0, Lhua;->w:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v2, v3, Lz4d;->balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 432
    .line 433
    invoke-virtual {p0, v2}, Lhua;->j0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    new-array v0, v4, [Ljava/lang/Object;

    .line 441
    .line 442
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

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
