.class public final synthetic Lww0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILioc;Lorg/telegram/tgnet/TLRPC$Document;ILnr0;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lww0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lww0;->c:I

    .line 9
    .line 10
    iput-object p2, p0, Lww0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lww0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput p4, p0, Lww0;->d:I

    .line 15
    .line 16
    iput-object p5, p0, Lww0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lww0;->a:B

    iput-object p1, p0, Lww0;->b:Ljava/lang/Object;

    iput p2, p0, Lww0;->c:I

    iput-object p3, p0, Lww0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lww0;->e:Ljava/lang/Object;

    iput p5, p0, Lww0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lww0;->a:B

    iput-object p1, p0, Lww0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lww0;->f:Ljava/lang/Object;

    iput p3, p0, Lww0;->c:I

    iput-object p4, p0, Lww0;->e:Ljava/lang/Object;

    iput p5, p0, Lww0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmx0;ILjava/lang/Object;ILdx0;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lww0;->a:B

    iput-object p1, p0, Lww0;->b:Ljava/lang/Object;

    iput p2, p0, Lww0;->c:I

    iput-object p3, p0, Lww0;->f:Ljava/lang/Object;

    iput p4, p0, Lww0;->d:I

    iput-object p5, p0, Lww0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Ldc9;IILjava/lang/String;)V
    .locals 1

    .line 22
    const/16 v0, 0xa

    iput-byte v0, p0, Lww0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lww0;->f:Ljava/lang/Object;

    iput p3, p0, Lww0;->c:I

    iput p4, p0, Lww0;->d:I

    iput-object p5, p0, Lww0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lww0;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x64

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    iget v7, v0, Lww0;->c:I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iget v9, v0, Lww0;->d:I

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    iget-object v11, v0, Lww0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lww0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Lww0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v15, v13

    .line 25
    check-cast v15, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v12, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v16, v11

    .line 30
    .line 31
    check-cast v16, [Ljava/lang/Runnable;

    .line 32
    .line 33
    iget v1, v0, Lww0;->c:I

    .line 34
    .line 35
    invoke-static {v1, v12}, Lxve;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    sget-object v0, Lxve;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v2, Lljd;

    .line 52
    .line 53
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lsrb;

    .line 57
    .line 58
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v12, v3, Lsrb;->username:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v3, v2, Lljd;->collectible:Lqrb;

    .line 64
    .line 65
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v14, Lci3;

    .line 70
    .line 71
    iget v0, v0, Lww0;->d:I

    .line 72
    .line 73
    move/from16 v19, v0

    .line 74
    .line 75
    move/from16 v17, v1

    .line 76
    .line 77
    move-object/from16 v18, v12

    .line 78
    .line 79
    invoke-direct/range {v14 .. v19}, Lci3;-><init>(Ljava/lang/String;[Ljava/lang/Runnable;ILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :pswitch_0
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 87
    .line 88
    check-cast v12, Ldc9;

    .line 89
    .line 90
    check-cast v11, Ljava/lang/String;

    .line 91
    .line 92
    instance-of v0, v13, La4d;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    check-cast v13, La4d;

    .line 97
    .line 98
    iget-object v0, v13, La4d;->gifts:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    iget-object v0, v13, La4d;->gifts:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lvac;

    .line 113
    .line 114
    invoke-virtual {v12, v0}, Ldc9;->a(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    add-int/2addr v7, v10

    .line 119
    const/4 v0, 0x6

    .line 120
    if-ge v7, v0, :cond_2

    .line 121
    .line 122
    new-instance v0, Lan1;

    .line 123
    .line 124
    invoke-direct {v0, v11, v9, v12, v7}, Lan1;-><init>(Ljava/lang/String;ILdc9;I)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lxra;->E3:[I

    .line 128
    .line 129
    aget v1, v1, v7

    .line 130
    .line 131
    int-to-long v1, v1

    .line 132
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v12, v6}, Ldc9;->a(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void

    .line 140
    :pswitch_1
    check-cast v13, Lioc;

    .line 141
    .line 142
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 143
    .line 144
    check-cast v11, Lnr0;

    .line 145
    .line 146
    new-instance v0, Ln9a;

    .line 147
    .line 148
    invoke-direct {v0, v11, v12, v10}, Ln9a;-><init>(Lnr0;Lorg/telegram/tgnet/TLRPC$Document;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v13, v12, v9, v0}, Lu9a;->g(ILioc;Lorg/telegram/tgnet/TLRPC$Document;ILtwe;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_2
    move-object v15, v13

    .line 156
    check-cast v15, Lau9;

    .line 157
    .line 158
    check-cast v12, Ljava/lang/String;

    .line 159
    .line 160
    check-cast v11, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget v0, v0, Lww0;->c:I

    .line 178
    .line 179
    if-nez v2, :cond_3

    .line 180
    .line 181
    new-instance v17, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v18, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v1, v15, Lau9;->L:Ljava/util/ArrayList;

    .line 192
    .line 193
    new-instance v14, Lb57;

    .line 194
    .line 195
    const/16 v20, 0x18

    .line 196
    .line 197
    move/from16 v16, v0

    .line 198
    .line 199
    move-object/from16 v19, v1

    .line 200
    .line 201
    invoke-direct/range {v14 .. v20}, Lb57;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v14}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_c

    .line 208
    .line 209
    :cond_3
    move/from16 v16, v0

    .line 210
    .line 211
    invoke-static {}, Lx96;->D0()Lx96;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v1, v10, v8}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_4

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_5

    .line 230
    .line 231
    :cond_4
    move-object v0, v6

    .line 232
    :cond_5
    if-eqz v0, :cond_6

    .line 233
    .line 234
    move v2, v10

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    move v2, v8

    .line 237
    :goto_2
    add-int/2addr v2, v10

    .line 238
    new-array v3, v2, [Ljava/lang/String;

    .line 239
    .line 240
    aput-object v1, v3, v8

    .line 241
    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    aput-object v0, v3, v10

    .line 245
    .line 246
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v12, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v13, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    move v14, v8

    .line 262
    const/16 v17, 0x2

    .line 263
    .line 264
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    move-object/from16 v18, v6

    .line 269
    .line 270
    const-string v6, " "

    .line 271
    .line 272
    if-ge v14, v5, :cond_13

    .line 273
    .line 274
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Limb;

    .line 279
    .line 280
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    move/from16 v20, v9

    .line 285
    .line 286
    iget-wide v8, v5, Limb;->user_id:J

    .line 287
    .line 288
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v10, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-boolean v8, v15, Lau9;->w:Z

    .line 297
    .line 298
    if-nez v8, :cond_8

    .line 299
    .line 300
    iget-boolean v8, v5, Lioc;->self:Z

    .line 301
    .line 302
    if-eqz v8, :cond_8

    .line 303
    .line 304
    move/from16 v22, v2

    .line 305
    .line 306
    move-object/from16 p0, v3

    .line 307
    .line 308
    goto/16 :goto_9

    .line 309
    .line 310
    :cond_8
    new-array v8, v4, [Ljava/lang/String;

    .line 311
    .line 312
    iget-object v9, v5, Lioc;->first_name:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v10, v5, Lioc;->last_name:Ljava/lang/String;

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    invoke-static {v4, v9, v10}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    aput-object v9, v8, v4

    .line 326
    .line 327
    invoke-static {}, Lx96;->D0()Lx96;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    aget-object v10, v8, v4

    .line 332
    .line 333
    move-object/from16 p0, v3

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    invoke-virtual {v9, v10, v3, v4}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    aput-object v9, v8, v3

    .line 341
    .line 342
    aget-object v10, v8, v4

    .line 343
    .line 344
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_9

    .line 349
    .line 350
    aput-object v18, v8, v3

    .line 351
    .line 352
    :cond_9
    invoke-static {v5}, Leve;->B(Lioc;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_a

    .line 357
    .line 358
    const v3, 0x7f0fdc24

    .line 359
    .line 360
    .line 361
    move-object/from16 v4, v18

    .line 362
    .line 363
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    aput-object v3, v8, v17

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_a
    move-object/from16 v4, v18

    .line 375
    .line 376
    iget-boolean v3, v5, Lioc;->self:Z

    .line 377
    .line 378
    if-eqz v3, :cond_b

    .line 379
    .line 380
    const v3, 0x7f0fdab7

    .line 381
    .line 382
    .line 383
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    aput-object v3, v8, v17

    .line 392
    .line 393
    :cond_b
    :goto_4
    const/4 v3, 0x0

    .line 394
    const/4 v4, 0x0

    .line 395
    :goto_5
    if-ge v4, v2, :cond_12

    .line 396
    .line 397
    aget-object v9, p0, v4

    .line 398
    .line 399
    move/from16 v22, v2

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    :goto_6
    const/4 v2, 0x3

    .line 403
    if-ge v10, v2, :cond_e

    .line 404
    .line 405
    aget-object v2, v8, v10

    .line 406
    .line 407
    if-eqz v2, :cond_d

    .line 408
    .line 409
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v23

    .line 413
    if-nez v23, :cond_c

    .line 414
    .line 415
    invoke-static {v6, v9, v2}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_d

    .line 420
    .line 421
    :cond_c
    const/4 v3, 0x1

    .line 422
    goto :goto_7

    .line 423
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_e
    :goto_7
    invoke-static {v5}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-nez v3, :cond_f

    .line 431
    .line 432
    if-eqz v2, :cond_f

    .line 433
    .line 434
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_f

    .line 439
    .line 440
    move/from16 v3, v17

    .line 441
    .line 442
    :cond_f
    if-eqz v3, :cond_11

    .line 443
    .line 444
    const/4 v2, 0x1

    .line 445
    if-ne v3, v2, :cond_10

    .line 446
    .line 447
    iget-object v2, v5, Lioc;->first_name:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v3, v5, Lioc;->last_name:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v2, v3, v9}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v3, "@"

    .line 462
    .line 463
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v5}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    new-instance v4, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    const/4 v4, 0x0

    .line 490
    invoke-static {v2, v4, v3}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :goto_8
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 502
    .line 503
    move/from16 v2, v22

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_12
    move/from16 v22, v2

    .line 507
    .line 508
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 509
    .line 510
    move-object/from16 v3, p0

    .line 511
    .line 512
    move/from16 v9, v20

    .line 513
    .line 514
    move/from16 v2, v22

    .line 515
    .line 516
    const/4 v4, 0x3

    .line 517
    const/4 v6, 0x0

    .line 518
    goto/16 :goto_3

    .line 519
    .line 520
    :cond_13
    move/from16 v20, v9

    .line 521
    .line 522
    iget-object v2, v15, Lau9;->K:Ljava/util/ArrayList;

    .line 523
    .line 524
    if-nez v2, :cond_14

    .line 525
    .line 526
    new-instance v2, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v2, v15, Lau9;->K:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-static/range {v20 .. v20}, Lws2;->r(I)Lws2;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    iget-object v2, v2, Lws2;->e0:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    const/4 v4, 0x0

    .line 544
    :goto_a
    if-ge v4, v3, :cond_14

    .line 545
    .line 546
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    add-int/lit8 v4, v4, 0x1

    .line 551
    .line 552
    check-cast v5, Lts2;

    .line 553
    .line 554
    new-instance v8, Lzt9;

    .line 555
    .line 556
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    iput-object v5, v8, Lzt9;->b:Lts2;

    .line 560
    .line 561
    new-instance v9, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    iget-object v10, v5, Lts2;->i:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    iget-object v10, v5, Lts2;->j:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    iput-object v9, v8, Lzt9;->a:Ljava/lang/String;

    .line 588
    .line 589
    new-instance v9, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    iget-object v10, v5, Lts2;->j:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    iget-object v5, v5, Lts2;->i:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    iget-object v5, v15, Lau9;->K:Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_14
    const/4 v8, 0x0

    .line 621
    :goto_b
    iget-object v2, v15, Lau9;->K:Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-ge v8, v2, :cond_18

    .line 628
    .line 629
    iget-object v2, v15, Lau9;->K:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Lzt9;

    .line 636
    .line 637
    if-eqz v0, :cond_15

    .line 638
    .line 639
    iget-object v3, v2, Lzt9;->a:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-nez v3, :cond_16

    .line 650
    .line 651
    iget-object v3, v2, Lzt9;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-nez v3, :cond_16

    .line 662
    .line 663
    :cond_15
    iget-object v3, v2, Lzt9;->a:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-nez v3, :cond_16

    .line 674
    .line 675
    iget-object v3, v2, Lzt9;->a:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_17

    .line 686
    .line 687
    :cond_16
    iget-object v2, v2, Lzt9;->b:Lts2;

    .line 688
    .line 689
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_18
    new-instance v14, Lb57;

    .line 696
    .line 697
    const/16 v20, 0x18

    .line 698
    .line 699
    move-object/from16 v17, v7

    .line 700
    .line 701
    move-object/from16 v18, v12

    .line 702
    .line 703
    move-object/from16 v19, v13

    .line 704
    .line 705
    invoke-direct/range {v14 .. v20}, Lb57;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 706
    .line 707
    .line 708
    invoke-static {v14}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 709
    .line 710
    .line 711
    :goto_c
    return-void

    .line 712
    :pswitch_3
    move/from16 v20, v9

    .line 713
    .line 714
    check-cast v13, Lak9;

    .line 715
    .line 716
    check-cast v12, Lae9;

    .line 717
    .line 718
    check-cast v11, Ly5e;

    .line 719
    .line 720
    iget-object v0, v13, Lak9;->a:Lek9;

    .line 721
    .line 722
    invoke-virtual {v12}, Landroid/widget/TextView;->length()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-lt v1, v7, :cond_1a

    .line 727
    .line 728
    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionStart()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eq v1, v2, :cond_1a

    .line 737
    .line 738
    invoke-virtual {v11}, Lk6e;->w()Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-eqz v1, :cond_19

    .line 743
    .line 744
    const/4 v2, 0x1

    .line 745
    iput-boolean v2, v0, Lek9;->n:Z

    .line 746
    .line 747
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 748
    .line 749
    .line 750
    const/4 v4, 0x0

    .line 751
    iput-boolean v4, v0, Lek9;->n:Z

    .line 752
    .line 753
    goto :goto_d

    .line 754
    :cond_19
    move/from16 v1, v20

    .line 755
    .line 756
    const/4 v2, 0x1

    .line 757
    const/4 v4, 0x0

    .line 758
    invoke-virtual {v11, v0, v2, v1, v7}, Ly5e;->i0(Lx5e;III)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_1a

    .line 763
    .line 764
    iput-boolean v2, v0, Lek9;->n:Z

    .line 765
    .line 766
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 767
    .line 768
    .line 769
    iput-boolean v4, v0, Lek9;->n:Z

    .line 770
    .line 771
    :cond_1a
    :goto_d
    return-void

    .line 772
    :pswitch_4
    move v1, v9

    .line 773
    check-cast v13, Lzj9;

    .line 774
    .line 775
    check-cast v12, Lae9;

    .line 776
    .line 777
    check-cast v11, Ly5e;

    .line 778
    .line 779
    iget-object v0, v13, Lzj9;->a:Lek9;

    .line 780
    .line 781
    invoke-virtual {v12}, Landroid/widget/TextView;->length()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-lt v2, v7, :cond_1c

    .line 786
    .line 787
    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionStart()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-eq v2, v3, :cond_1c

    .line 796
    .line 797
    invoke-virtual {v11}, Lk6e;->w()Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_1b

    .line 802
    .line 803
    const/4 v2, 0x1

    .line 804
    iput-boolean v2, v0, Lek9;->J:Z

    .line 805
    .line 806
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 807
    .line 808
    .line 809
    const/4 v4, 0x0

    .line 810
    iput-boolean v4, v0, Lek9;->J:Z

    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_1b
    const/4 v2, 0x1

    .line 814
    const/4 v4, 0x0

    .line 815
    invoke-virtual {v11, v0, v4, v1, v7}, Ly5e;->i0(Lx5e;III)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_1c

    .line 820
    .line 821
    iput-boolean v2, v0, Lek9;->J:Z

    .line 822
    .line 823
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 824
    .line 825
    .line 826
    iput-boolean v4, v0, Lek9;->J:Z

    .line 827
    .line 828
    :cond_1c
    :goto_e
    return-void

    .line 829
    :pswitch_5
    move v1, v9

    .line 830
    check-cast v13, Lyl8;

    .line 831
    .line 832
    check-cast v12, Lae9;

    .line 833
    .line 834
    check-cast v11, Ly5e;

    .line 835
    .line 836
    iget-object v0, v13, Lyl8;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lrj9;

    .line 839
    .line 840
    invoke-virtual {v12}, Landroid/widget/TextView;->length()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-lt v2, v7, :cond_1d

    .line 845
    .line 846
    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionStart()I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eq v2, v3, :cond_1d

    .line 855
    .line 856
    const/4 v4, 0x0

    .line 857
    invoke-virtual {v11, v0, v4, v1, v7}, Ly5e;->i0(Lx5e;III)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_1d

    .line 862
    .line 863
    const/4 v2, 0x1

    .line 864
    iput-boolean v2, v0, Lrj9;->K:Z

    .line 865
    .line 866
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 867
    .line 868
    .line 869
    iput-boolean v4, v0, Lrj9;->K:Z

    .line 870
    .line 871
    :cond_1d
    return-void

    .line 872
    :pswitch_6
    move v1, v9

    .line 873
    check-cast v13, Ld28;

    .line 874
    .line 875
    check-cast v12, Lae9;

    .line 876
    .line 877
    check-cast v11, Ly5e;

    .line 878
    .line 879
    iget-object v0, v13, Ld28;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lkj9;

    .line 882
    .line 883
    invoke-virtual {v12}, Landroid/widget/TextView;->length()I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-lt v2, v7, :cond_1f

    .line 888
    .line 889
    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionStart()I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-eq v2, v3, :cond_1f

    .line 898
    .line 899
    invoke-virtual {v11}, Lk6e;->w()Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_1e

    .line 904
    .line 905
    const/4 v2, 0x1

    .line 906
    iput-boolean v2, v0, Lkj9;->x:Z

    .line 907
    .line 908
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 909
    .line 910
    .line 911
    const/4 v4, 0x0

    .line 912
    iput-boolean v4, v0, Lkj9;->x:Z

    .line 913
    .line 914
    goto :goto_f

    .line 915
    :cond_1e
    const/4 v2, 0x1

    .line 916
    const/4 v4, 0x0

    .line 917
    invoke-virtual {v11, v0, v4, v1, v7}, Ly5e;->i0(Lx5e;III)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_1f

    .line 922
    .line 923
    iput-boolean v2, v0, Lkj9;->x:Z

    .line 924
    .line 925
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 926
    .line 927
    .line 928
    iput-boolean v4, v0, Lkj9;->x:Z

    .line 929
    .line 930
    :cond_1f
    :goto_f
    return-void

    .line 931
    :pswitch_7
    move v1, v9

    .line 932
    check-cast v13, Lld9;

    .line 933
    .line 934
    check-cast v12, Lae9;

    .line 935
    .line 936
    check-cast v11, Ly5e;

    .line 937
    .line 938
    iget-object v0, v13, Lld9;->a:Lod9;

    .line 939
    .line 940
    invoke-virtual {v12}, Landroid/widget/TextView;->length()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-lt v2, v7, :cond_20

    .line 945
    .line 946
    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionStart()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-eq v2, v3, :cond_20

    .line 955
    .line 956
    const/4 v4, 0x0

    .line 957
    invoke-virtual {v11, v0, v4, v1, v7}, Ly5e;->i0(Lx5e;III)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_20

    .line 962
    .line 963
    const/4 v2, 0x1

    .line 964
    iput-boolean v2, v0, Lod9;->n:Z

    .line 965
    .line 966
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 967
    .line 968
    .line 969
    iput-boolean v4, v0, Lod9;->n:Z

    .line 970
    .line 971
    :cond_20
    return-void

    .line 972
    :pswitch_8
    move v1, v9

    .line 973
    check-cast v13, Lorg/telegram/messenger/MediaController;

    .line 974
    .line 975
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 976
    .line 977
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 978
    .line 979
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 980
    .line 981
    iget-object v0, v13, Lorg/telegram/messenger/MediaController;->V0:Ljava/util/ArrayList;

    .line 982
    .line 983
    iget-object v2, v13, Lorg/telegram/messenger/MediaController;->W0:Ljava/util/HashMap;

    .line 984
    .line 985
    iget v3, v13, Lorg/telegram/messenger/MediaController;->d1:I

    .line 986
    .line 987
    if-ne v3, v7, :cond_25

    .line 988
    .line 989
    iget-object v3, v13, Lorg/telegram/messenger/MediaController;->G0:Lhm6;

    .line 990
    .line 991
    if-eqz v3, :cond_25

    .line 992
    .line 993
    iget-object v4, v13, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 994
    .line 995
    if-eqz v4, :cond_25

    .line 996
    .line 997
    if-nez v12, :cond_25

    .line 998
    .line 999
    const/4 v4, 0x0

    .line 1000
    iput-boolean v4, v13, Lorg/telegram/messenger/MediaController;->b1:Z

    .line 1001
    .line 1002
    check-cast v11, Lh1d;

    .line 1003
    .line 1004
    iget v5, v11, Lh1d;->next_rate:I

    .line 1005
    .line 1006
    iput v5, v3, Lhm6;->h:I

    .line 1007
    .line 1008
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    iget-object v5, v11, Lh1d;->users:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    iget-object v6, v11, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    const/4 v7, 0x1

    .line 1017
    invoke-virtual {v3, v5, v6, v7, v7}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    iget-object v5, v11, Lh1d;->users:Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-virtual {v3, v5, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    iget-object v5, v11, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-virtual {v3, v5, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v3, v11, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    move v5, v4

    .line 1045
    move v6, v5

    .line 1046
    :goto_10
    if-ge v5, v3, :cond_22

    .line 1047
    .line 1048
    new-instance v7, Lh27;

    .line 1049
    .line 1050
    iget-object v8, v11, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v8

    .line 1056
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1057
    .line 1058
    const/4 v9, 0x1

    .line 1059
    invoke-direct {v7, v1, v8, v4, v9}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v7}, Lh27;->f5()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v8

    .line 1066
    if-nez v8, :cond_21

    .line 1067
    .line 1068
    invoke-virtual {v7}, Lh27;->j1()I

    .line 1069
    .line 1070
    .line 1071
    move-result v8

    .line 1072
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v8

    .line 1080
    if-nez v8, :cond_21

    .line 1081
    .line 1082
    invoke-virtual {v0, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v7}, Lh27;->j1()I

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    add-int/lit8 v6, v6, 0x1

    .line 1097
    .line 1098
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 1099
    .line 1100
    goto :goto_10

    .line 1101
    :cond_22
    invoke-virtual {v13}, Lorg/telegram/messenger/MediaController;->s0()V

    .line 1102
    .line 1103
    .line 1104
    iput-boolean v4, v13, Lorg/telegram/messenger/MediaController;->b1:Z

    .line 1105
    .line 1106
    iget-object v1, v13, Lorg/telegram/messenger/MediaController;->G0:Lhm6;

    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    iget-object v2, v13, Lorg/telegram/messenger/MediaController;->G0:Lhm6;

    .line 1113
    .line 1114
    iget v2, v2, Lhm6;->f:I

    .line 1115
    .line 1116
    if-ne v0, v2, :cond_23

    .line 1117
    .line 1118
    const/4 v0, 0x1

    .line 1119
    goto :goto_11

    .line 1120
    :cond_23
    const/4 v0, 0x0

    .line 1121
    :goto_11
    iput-boolean v0, v1, Lhm6;->g:Z

    .line 1122
    .line 1123
    sget-boolean v0, Lgca;->J0:Z

    .line 1124
    .line 1125
    if-eqz v0, :cond_24

    .line 1126
    .line 1127
    invoke-virtual {v13}, Lorg/telegram/messenger/MediaController;->a()V

    .line 1128
    .line 1129
    .line 1130
    :cond_24
    if-eqz v6, :cond_25

    .line 1131
    .line 1132
    iget-object v0, v13, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 1133
    .line 1134
    iget v0, v0, Lh27;->K1:I

    .line 1135
    .line 1136
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    const/4 v2, 0x1

    .line 1145
    new-array v2, v2, [Ljava/lang/Object;

    .line 1146
    .line 1147
    const/16 v21, 0x0

    .line 1148
    .line 1149
    aput-object v1, v2, v21

    .line 1150
    .line 1151
    const/16 v1, 0x4d

    .line 1152
    .line 1153
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_25
    return-void

    .line 1157
    :pswitch_9
    move v1, v9

    .line 1158
    const/16 v17, 0x2

    .line 1159
    .line 1160
    move-object v4, v13

    .line 1161
    check-cast v4, Lmx0;

    .line 1162
    .line 1163
    check-cast v12, Lcx0;

    .line 1164
    .line 1165
    check-cast v11, Ldx0;

    .line 1166
    .line 1167
    iget v0, v4, Lmx0;->b:I

    .line 1168
    .line 1169
    if-ne v7, v0, :cond_2d

    .line 1170
    .line 1171
    iget v0, v12, Lcx0;->e:I

    .line 1172
    .line 1173
    iget-wide v9, v12, Lcx0;->a:J

    .line 1174
    .line 1175
    if-ne v0, v1, :cond_2d

    .line 1176
    .line 1177
    iget-object v0, v4, Lmx0;->d:Ljava/util/TreeMap;

    .line 1178
    .line 1179
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    if-ne v0, v12, :cond_2d

    .line 1188
    .line 1189
    iget-object v0, v12, Lcx0;->c:Lax0;

    .line 1190
    .line 1191
    if-eqz v0, :cond_2d

    .line 1192
    .line 1193
    iget-boolean v0, v4, Lmx0;->F:Z

    .line 1194
    .line 1195
    iget-object v1, v4, Lmx0;->a:Lbx0;

    .line 1196
    .line 1197
    invoke-interface {v1}, Lbx0;->h()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v6

    .line 1201
    const/4 v5, 0x0

    .line 1202
    iput-object v5, v12, Lcx0;->c:Lax0;

    .line 1203
    .line 1204
    iget v5, v4, Lmx0;->v:I

    .line 1205
    .line 1206
    const/4 v8, 0x1

    .line 1207
    sub-int/2addr v5, v8

    .line 1208
    iput v5, v4, Lmx0;->v:I

    .line 1209
    .line 1210
    iget-byte v5, v11, Ldx0;->a:B

    .line 1211
    .line 1212
    iget v13, v11, Ldx0;->c:I

    .line 1213
    .line 1214
    if-eqz v5, :cond_29

    .line 1215
    .line 1216
    if-eq v5, v8, :cond_28

    .line 1217
    .line 1218
    move/from16 v8, v17

    .line 1219
    .line 1220
    if-eq v5, v8, :cond_26

    .line 1221
    .line 1222
    const/4 v2, 0x3

    .line 1223
    if-ne v5, v2, :cond_2d

    .line 1224
    .line 1225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    const-string v3, "rejoin needed at "

    .line 1228
    .line 1229
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-interface {v1, v0}, Lbx0;->b(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    const/4 v0, 0x0

    .line 1243
    invoke-virtual {v4, v0}, Lmx0;->e(Z)V

    .line 1244
    .line 1245
    .line 1246
    iput-byte v2, v4, Lmx0;->c:B

    .line 1247
    .line 1248
    iput-wide v6, v4, Lmx0;->o:J

    .line 1249
    .line 1250
    invoke-interface {v1}, Lbx0;->f()V

    .line 1251
    .line 1252
    .line 1253
    goto/16 :goto_12

    .line 1254
    .line 1255
    :cond_26
    iget-boolean v8, v12, Lcx0;->g:Z

    .line 1256
    .line 1257
    move-object v3, v4

    .line 1258
    iget-wide v4, v12, Lcx0;->f:J

    .line 1259
    .line 1260
    invoke-virtual/range {v3 .. v8}, Lmx0;->A(JJZ)V

    .line 1261
    .line 1262
    .line 1263
    move-object v4, v3

    .line 1264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    const-string v3, "resync at "

    .line 1267
    .line 1268
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-interface {v1, v2}, Lbx0;->b(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    if-eqz v0, :cond_27

    .line 1282
    .line 1283
    iget-wide v0, v11, Ldx0;->d:J

    .line 1284
    .line 1285
    invoke-virtual {v4, v0, v1}, Lmx0;->z(J)V

    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_12

    .line 1289
    .line 1290
    :cond_27
    const/4 v0, 0x0

    .line 1291
    invoke-virtual {v4, v0}, Lmx0;->e(Z)V

    .line 1292
    .line 1293
    .line 1294
    iget-object v0, v4, Lmx0;->l:Lax0;

    .line 1295
    .line 1296
    invoke-static {v0}, Lmx0;->d(Lax0;)V

    .line 1297
    .line 1298
    .line 1299
    const/4 v5, 0x0

    .line 1300
    iput-object v5, v4, Lmx0;->l:Lax0;

    .line 1301
    .line 1302
    invoke-virtual {v4}, Lmx0;->y()V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_12

    .line 1306
    :cond_28
    iget-boolean v9, v12, Lcx0;->g:Z

    .line 1307
    .line 1308
    move-wide v7, v6

    .line 1309
    iget-wide v5, v12, Lcx0;->f:J

    .line 1310
    .line 1311
    invoke-virtual/range {v4 .. v9}, Lmx0;->A(JJZ)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v0, Lg20;

    .line 1315
    .line 1316
    const/16 v5, 0x1a

    .line 1317
    .line 1318
    invoke-direct {v0, v4, v12, v5}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v1, v0, v2, v3}, Lbx0;->j(Ljava/lang/Runnable;J)Lax0;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    iput-object v0, v12, Lcx0;->d:Lax0;

    .line 1326
    .line 1327
    goto :goto_12

    .line 1328
    :cond_29
    iget-object v1, v11, Ldx0;->b:[B

    .line 1329
    .line 1330
    iput-object v1, v12, Lcx0;->h:[B

    .line 1331
    .line 1332
    iput v13, v12, Lcx0;->i:I

    .line 1333
    .line 1334
    iget v1, v11, Ldx0;->e:I

    .line 1335
    .line 1336
    iput v1, v12, Lcx0;->j:I

    .line 1337
    .line 1338
    if-eqz v0, :cond_2b

    .line 1339
    .line 1340
    iget-wide v0, v12, Lcx0;->l:J

    .line 1341
    .line 1342
    int-to-long v2, v13

    .line 1343
    add-long/2addr v0, v2

    .line 1344
    iput-wide v0, v12, Lcx0;->l:J

    .line 1345
    .line 1346
    iget-object v0, v11, Ldx0;->f:Ljava/util/HashMap;

    .line 1347
    .line 1348
    if-eqz v0, :cond_2a

    .line 1349
    .line 1350
    iput-object v0, v4, Lmx0;->I:Ljava/util/HashMap;

    .line 1351
    .line 1352
    invoke-virtual {v4, v12, v0}, Lmx0;->v(Lcx0;Ljava/util/HashMap;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_2a
    invoke-virtual {v4, v12, v6, v7}, Lmx0;->i(Lcx0;J)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_12

    .line 1359
    :cond_2b
    invoke-virtual {v4}, Lmx0;->k()Lw14;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    iget-wide v1, v12, Lcx0;->f:J

    .line 1364
    .line 1365
    iget-wide v8, v4, Lmx0;->w:J

    .line 1366
    .line 1367
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v1

    .line 1371
    sub-long v1, v6, v1

    .line 1372
    .line 1373
    long-to-double v1, v1

    .line 1374
    iget-boolean v3, v12, Lcx0;->g:Z

    .line 1375
    .line 1376
    if-eqz v3, :cond_2c

    .line 1377
    .line 1378
    invoke-virtual {v0}, Lw14;->b()D

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v8

    .line 1382
    sub-double/2addr v1, v8

    .line 1383
    :cond_2c
    int-to-long v8, v13

    .line 1384
    invoke-virtual {v0, v1, v2, v8, v9}, Lw14;->c(DJ)V

    .line 1385
    .line 1386
    .line 1387
    iget v0, v12, Lcx0;->b:I

    .line 1388
    .line 1389
    invoke-virtual {v4, v0, v13}, Lmx0;->x(II)V

    .line 1390
    .line 1391
    .line 1392
    iput-wide v6, v4, Lmx0;->w:J

    .line 1393
    .line 1394
    iget v0, v12, Lcx0;->b:I

    .line 1395
    .line 1396
    iput v0, v4, Lmx0;->x:I

    .line 1397
    .line 1398
    invoke-virtual {v4}, Lmx0;->j()V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v4}, Lmx0;->w()V

    .line 1402
    .line 1403
    .line 1404
    :cond_2d
    :goto_12
    return-void

    .line 1405
    :pswitch_a
    move v0, v8

    .line 1406
    move v1, v9

    .line 1407
    move-object v5, v13

    .line 1408
    check-cast v5, Lmx0;

    .line 1409
    .line 1410
    check-cast v12, Lhx0;

    .line 1411
    .line 1412
    check-cast v11, Ldx0;

    .line 1413
    .line 1414
    iget-byte v4, v11, Ldx0;->a:B

    .line 1415
    .line 1416
    iget-object v6, v5, Lmx0;->P:Ljava/util/ArrayList;

    .line 1417
    .line 1418
    iget-object v13, v5, Lmx0;->a:Lbx0;

    .line 1419
    .line 1420
    iget v8, v5, Lmx0;->b:I

    .line 1421
    .line 1422
    if-ne v7, v8, :cond_31

    .line 1423
    .line 1424
    iget v7, v12, Lhx0;->g:I

    .line 1425
    .line 1426
    iget-object v8, v12, Lhx0;->a:Lix0;

    .line 1427
    .line 1428
    if-ne v7, v1, :cond_31

    .line 1429
    .line 1430
    iget-object v1, v12, Lhx0;->e:Lax0;

    .line 1431
    .line 1432
    if-eqz v1, :cond_31

    .line 1433
    .line 1434
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    if-eqz v1, :cond_31

    .line 1439
    .line 1440
    const/4 v1, 0x0

    .line 1441
    iput-object v1, v12, Lhx0;->e:Lax0;

    .line 1442
    .line 1443
    iget v1, v5, Lmx0;->v:I

    .line 1444
    .line 1445
    const/4 v7, 0x1

    .line 1446
    sub-int/2addr v1, v7

    .line 1447
    iput v1, v5, Lmx0;->v:I

    .line 1448
    .line 1449
    if-ne v4, v7, :cond_2e

    .line 1450
    .line 1451
    iget-boolean v10, v12, Lhx0;->i:Z

    .line 1452
    .line 1453
    iget-wide v6, v12, Lhx0;->h:J

    .line 1454
    .line 1455
    invoke-interface {v13}, Lbx0;->h()J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v8

    .line 1459
    invoke-virtual/range {v5 .. v10}, Lmx0;->A(JJZ)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v0, Lg20;

    .line 1463
    .line 1464
    const/16 v1, 0x1b

    .line 1465
    .line 1466
    invoke-direct {v0, v5, v12, v1}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v13, v0, v2, v3}, Lbx0;->j(Ljava/lang/Runnable;J)Lax0;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    iput-object v0, v12, Lhx0;->f:Lax0;

    .line 1474
    .line 1475
    goto :goto_14

    .line 1476
    :cond_2e
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    if-nez v4, :cond_31

    .line 1480
    .line 1481
    iget v1, v12, Lhx0;->d:I

    .line 1482
    .line 1483
    iget v2, v11, Ldx0;->c:I

    .line 1484
    .line 1485
    invoke-virtual {v5, v1, v2}, Lmx0;->x(II)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v14, Llx0;

    .line 1489
    .line 1490
    iget-object v15, v12, Lhx0;->b:Ljava/lang/String;

    .line 1491
    .line 1492
    iget v1, v12, Lhx0;->c:I

    .line 1493
    .line 1494
    iget v2, v12, Lhx0;->d:I

    .line 1495
    .line 1496
    iget-object v3, v11, Ldx0;->b:[B

    .line 1497
    .line 1498
    iget v4, v11, Ldx0;->c:I

    .line 1499
    .line 1500
    move/from16 v16, v1

    .line 1501
    .line 1502
    move/from16 v17, v2

    .line 1503
    .line 1504
    move-object/from16 v18, v3

    .line 1505
    .line 1506
    move/from16 v19, v4

    .line 1507
    .line 1508
    invoke-direct/range {v14 .. v19}, Llx0;-><init>(Ljava/lang/String;II[BI)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v1, v8, Lix0;->f:Ljava/util/ArrayList;

    .line 1512
    .line 1513
    :goto_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    if-ge v0, v2, :cond_30

    .line 1518
    .line 1519
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    check-cast v2, Llx0;

    .line 1524
    .line 1525
    iget-object v2, v2, Llx0;->a:Ljava/lang/String;

    .line 1526
    .line 1527
    iget-object v3, v12, Lhx0;->b:Ljava/lang/String;

    .line 1528
    .line 1529
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    if-eqz v2, :cond_2f

    .line 1534
    .line 1535
    invoke-virtual {v1, v0, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    :cond_2f
    add-int/lit8 v0, v0, 0x1

    .line 1539
    .line 1540
    goto :goto_13

    .line 1541
    :cond_30
    new-instance v15, Lix0;

    .line 1542
    .line 1543
    iget-wide v0, v8, Lix0;->a:J

    .line 1544
    .line 1545
    const/16 v20, 0x0

    .line 1546
    .line 1547
    iget v2, v8, Lix0;->e:I

    .line 1548
    .line 1549
    const/16 v18, 0x0

    .line 1550
    .line 1551
    const/16 v19, 0x0

    .line 1552
    .line 1553
    move-wide/from16 v16, v0

    .line 1554
    .line 1555
    move/from16 v21, v2

    .line 1556
    .line 1557
    invoke-direct/range {v15 .. v21}, Lix0;-><init>(JI[BII)V

    .line 1558
    .line 1559
    .line 1560
    iget-object v0, v15, Lix0;->f:Ljava/util/ArrayList;

    .line 1561
    .line 1562
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v13, v15}, Lbx0;->c(Lix0;)V

    .line 1566
    .line 1567
    .line 1568
    :cond_31
    :goto_14
    return-void

    .line 1569
    :pswitch_data_0
    .packed-switch 0x0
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
