.class public final synthetic Ln45;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Ln45;->a:B

    iput-object p1, p0, Ln45;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln45;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln45;->e:Ljava/lang/Object;

    iput-object p4, p0, Ln45;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln45;->d:Ljava/lang/Object;

    iput-object p6, p0, Ln45;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls21;Ls21;Lni7;Ls7e;Lzc4;Lw45;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln45;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln45;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ln45;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ln45;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ln45;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ln45;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ln45;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln45;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Ln45;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Ln45;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Ln45;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ln45;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ln45;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Ln45;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, [Lbv0;

    .line 24
    .line 25
    check-cast v8, [Z

    .line 26
    .line 27
    check-cast v7, [Lrxb;

    .line 28
    .line 29
    check-cast v6, Lhoc;

    .line 30
    .line 31
    check-cast v5, Lbv0;

    .line 32
    .line 33
    check-cast v4, Llg;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lrxb;

    .line 38
    .line 39
    aput-object v2, v0, v9

    .line 40
    .line 41
    sput-object v2, Leq7;->a:Lbv0;

    .line 42
    .line 43
    aget-boolean v0, v8, v9

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v1, Lrxb;->challenge_answer:[B

    .line 48
    .line 49
    invoke-static {v0, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    aput-object v1, v7, v9

    .line 54
    .line 55
    iget-boolean v0, v6, Lhoc;->request_write_access:Z

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-boolean v0, v6, Lhoc;->request_phone_number:Z

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4}, Llg;->run()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sput-object v5, Leq7;->a:Lbv0;

    .line 68
    .line 69
    invoke-virtual {v5}, Lbv0;->show()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    check-cast v0, Lgl7;

    .line 74
    .line 75
    check-cast v8, Lc56;

    .line 76
    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    check-cast v6, Limb;

    .line 80
    .line 81
    check-cast v5, Lws2;

    .line 82
    .line 83
    move-object v10, v4

    .line 84
    check-cast v10, Landroid/text/style/CharacterStyle;

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lioc;

    .line 89
    .line 90
    iget-object v4, v0, Lgl7;->a:Lsk7;

    .line 91
    .line 92
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-eqz v11, :cond_b

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Lgl7;->a()Lra7;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    iget-wide v12, v1, Lioc;->id:J

    .line 105
    .line 106
    invoke-virtual {v11, v12, v13}, Lra7;->c2(J)Ljoc;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    :goto_1
    move-object v12, v8

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object v11, v2

    .line 113
    goto :goto_1

    .line 114
    :goto_2
    invoke-static {v4, v12}, Lht5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    new-instance v13, Lct9;

    .line 119
    .line 120
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v14, v0, Lgl7;->b:Ls7e;

    .line 125
    .line 126
    invoke-direct {v13, v4, v14}, Lct9;-><init>(Landroid/content/Context;Ls7e;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lhj1;

    .line 130
    .line 131
    invoke-direct {v4, v13, v3}, Lhj1;-><init>(Lct9;B)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v8, Lht5;->p:Ljava/lang/Runnable;

    .line 135
    .line 136
    new-instance v4, Lm77;

    .line 137
    .line 138
    invoke-direct {v4, v0, v1, v7, v3}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Lht5;->M()Lht5;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const v15, 0x7f0ffaee

    .line 146
    .line 147
    .line 148
    invoke-static {v15, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    new-instance v3, Lwk1;

    .line 153
    .line 154
    invoke-direct {v3, v8, v9}, Lwk1;-><init>(Lht5;B)V

    .line 155
    .line 156
    .line 157
    const v2, 0x7f080211

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v2, v15, v3, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14}, Lht5;->k()V

    .line 164
    .line 165
    .line 166
    const v2, 0x7f0ff2d8

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v15, Lu87;

    .line 175
    .line 176
    const/16 v3, 0x11

    .line 177
    .line 178
    invoke-direct {v15, v0, v8, v7, v3}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    const v3, 0x7f080540

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v3, v2, v15, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 185
    .line 186
    .line 187
    const v2, 0x7f0ffd80

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v3, Lqy6;

    .line 196
    .line 197
    const/16 v15, 0x17

    .line 198
    .line 199
    invoke-direct {v3, v4, v15}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    const v4, 0x7f080433

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v4, v2, v3, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 206
    .line 207
    .line 208
    if-nez v6, :cond_4

    .line 209
    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    iget-object v2, v5, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 213
    .line 214
    iget-wide v3, v1, Lioc;->id:J

    .line 215
    .line 216
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_4

    .line 225
    .line 226
    :cond_3
    const v2, 0x7f0ffd82

    .line 227
    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v3, La30;

    .line 235
    .line 236
    const/4 v4, 0x7

    .line 237
    invoke-direct {v3, v8, v14, v4}, La30;-><init>(Lht5;Lht5;B)V

    .line 238
    .line 239
    .line 240
    const v4, 0x7f080577

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v4, v2, v3, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Lht5;->k()V

    .line 247
    .line 248
    .line 249
    :cond_4
    const/4 v2, 0x4

    .line 250
    const v3, 0x7f0ff303

    .line 251
    .line 252
    .line 253
    const v6, 0x7f0fd0b5

    .line 254
    .line 255
    .line 256
    const v14, 0x7f080569

    .line 257
    .line 258
    .line 259
    if-nez v1, :cond_5

    .line 260
    .line 261
    const v1, 0x7f0fe78d

    .line 262
    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    invoke-static {v1, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v11, Lu87;

    .line 270
    .line 271
    const/16 v4, 0x12

    .line 272
    .line 273
    invoke-direct {v11, v4, v0, v5, v7}, Lu87;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const v4, 0x7f08046d

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v4, v1, v11, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v4, Lbl7;

    .line 287
    .line 288
    invoke-direct {v4, v0, v7, v2}, Lbl7;-><init>(Lgl7;Ljava/lang/String;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v14, v1, v4, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v3, Lbl7;

    .line 299
    .line 300
    const/4 v4, 0x5

    .line 301
    invoke-direct {v3, v0, v7, v4}, Lbl7;-><init>(Lgl7;Ljava/lang/String;B)V

    .line 302
    .line 303
    .line 304
    const v4, 0x7f08057b

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v4, v1, v3, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Lht5;->k()V

    .line 311
    .line 312
    .line 313
    const v1, 0x7f0fe246

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const/16 v3, 0xd

    .line 321
    .line 322
    const/4 v4, -0x1

    .line 323
    invoke-virtual {v8, v3, v4, v1}, Lht5;->p(IILjava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_5
    const/4 v15, 0x0

    .line 328
    const v4, 0x7f0fd985

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    new-instance v5, Lqb7;

    .line 336
    .line 337
    const/16 v2, 0x16

    .line 338
    .line 339
    invoke-direct {v5, v0, v1, v2}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    const v2, 0x7f080585

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v2, v4, v5, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1}, Leve;->D(Lioc;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_6

    .line 353
    .line 354
    const v2, 0x7f0fd0b4

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-instance v4, Lcl7;

    .line 362
    .line 363
    invoke-direct {v4, v0, v1, v11, v9}, Lcl7;-><init>(Lgl7;Lioc;Ljoc;B)V

    .line 364
    .line 365
    .line 366
    const v5, 0x7f080567

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v5, v2, v4, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 370
    .line 371
    .line 372
    const v2, 0x7f0fd10e

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-instance v4, Lcl7;

    .line 380
    .line 381
    const/4 v5, 0x1

    .line 382
    invoke-direct {v4, v0, v1, v11, v5}, Lcl7;-><init>(Lgl7;Lioc;Ljoc;B)V

    .line 383
    .line 384
    .line 385
    const v5, 0x7f0806b7

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v5, v2, v4, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 389
    .line 390
    .line 391
    :cond_6
    invoke-static {v6, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v4, Lbl7;

    .line 396
    .line 397
    const/4 v5, 0x2

    .line 398
    invoke-direct {v4, v0, v7, v5}, Lbl7;-><init>(Lgl7;Ljava/lang/String;B)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v14, v2, v4, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    new-instance v3, Lbl7;

    .line 409
    .line 410
    const/4 v4, 0x3

    .line 411
    invoke-direct {v3, v0, v7, v4}, Lbl7;-><init>(Lgl7;Ljava/lang/String;B)V

    .line 412
    .line 413
    .line 414
    const v4, 0x7f08057b

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v4, v2, v3, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8}, Lht5;->k()V

    .line 421
    .line 422
    .line 423
    const v2, 0x7f0fd0cd

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    new-instance v3, Lu87;

    .line 431
    .line 432
    const/16 v4, 0x10

    .line 433
    .line 434
    invoke-direct {v3, v0, v13, v1, v4}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v1, v2, v3}, Lht5;->n(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 438
    .line 439
    .line 440
    :goto_3
    instance-of v1, v10, Lzre;

    .line 441
    .line 442
    if-eqz v1, :cond_a

    .line 443
    .line 444
    move-object v1, v10

    .line 445
    check-cast v1, Lzre;

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-nez v1, :cond_7

    .line 452
    .line 453
    const-string v1, ""

    .line 454
    .line 455
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-string v2, "tel:"

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_8

    .line 466
    .line 467
    const/4 v2, 0x4

    .line 468
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    const/16 v3, 0xcc

    .line 477
    .line 478
    if-le v2, v3, :cond_9

    .line 479
    .line 480
    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const-string v2, "\u2026"

    .line 485
    .line 486
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    :cond_9
    new-instance v2, Landroid/text/SpannableString;

    .line 491
    .line 492
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    const/16 v3, 0x21

    .line 500
    .line 501
    invoke-virtual {v2, v10, v9, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 502
    .line 503
    .line 504
    move-object v11, v2

    .line 505
    :goto_4
    move-object v6, v0

    .line 506
    move-object v9, v12

    .line 507
    move-object v7, v13

    .line 508
    goto :goto_5

    .line 509
    :cond_a
    move-object v11, v15

    .line 510
    goto :goto_4

    .line 511
    :goto_5
    invoke-virtual/range {v6 .. v11}, Lgl7;->h(Lct9;Lht5;Lc56;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;)V

    .line 512
    .line 513
    .line 514
    :cond_b
    return-void

    .line 515
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 516
    .line 517
    check-cast v8, Lay0;

    .line 518
    .line 519
    check-cast v7, Ljava/lang/Long;

    .line 520
    .line 521
    check-cast v6, Lt5d;

    .line 522
    .line 523
    check-cast v5, Lg92;

    .line 524
    .line 525
    check-cast v4, Lty5;

    .line 526
    .line 527
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Lge1;

    .line 530
    .line 531
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 532
    .line 533
    if-eqz v8, :cond_c

    .line 534
    .line 535
    invoke-virtual {v8}, Lay0;->b()V

    .line 536
    .line 537
    .line 538
    :cond_c
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    instance-of v3, v2, Lqh6;

    .line 543
    .line 544
    if-eqz v3, :cond_d

    .line 545
    .line 546
    check-cast v2, Lqh6;

    .line 547
    .line 548
    invoke-virtual {v2}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    :cond_d
    move-object/from16 v21, v2

    .line 553
    .line 554
    if-eqz v21, :cond_12

    .line 555
    .line 556
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    if-eqz v3, :cond_e

    .line 565
    .line 566
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iget-boolean v3, v3, Lk9b;->N0:Z

    .line 571
    .line 572
    if-eqz v3, :cond_e

    .line 573
    .line 574
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iget-object v2, v2, Lk9b;->H:Lr13;

    .line 579
    .line 580
    :cond_e
    move-object/from16 v19, v2

    .line 581
    .line 582
    new-instance v16, Lz26;

    .line 583
    .line 584
    const/16 v17, 0x13

    .line 585
    .line 586
    iget v2, v0, Lcf0;->S:I

    .line 587
    .line 588
    move-object/from16 v20, v0

    .line 589
    .line 590
    move/from16 v18, v2

    .line 591
    .line 592
    invoke-direct/range {v16 .. v21}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v0, v16

    .line 596
    .line 597
    move-object/from16 v2, v21

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Lz26;->n1(Lge1;)V

    .line 600
    .line 601
    .line 602
    instance-of v1, v2, Lpr1;

    .line 603
    .line 604
    if-eqz v1, :cond_f

    .line 605
    .line 606
    move-object/from16 v21, v2

    .line 607
    .line 608
    check-cast v21, Lpr1;

    .line 609
    .line 610
    invoke-virtual/range {v21 .. v21}, Lpr1;->a()J

    .line 611
    .line 612
    .line 613
    move-result-wide v10

    .line 614
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 615
    .line 616
    .line 617
    move-result-wide v12

    .line 618
    cmp-long v1, v10, v12

    .line 619
    .line 620
    if-nez v1, :cond_10

    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_f
    instance-of v1, v2, Lpg3;

    .line 624
    .line 625
    if-eqz v1, :cond_11

    .line 626
    .line 627
    move-object v1, v2

    .line 628
    check-cast v1, Lpg3;

    .line 629
    .line 630
    iget-object v1, v1, Lpg3;->K3:Ljf3;

    .line 631
    .line 632
    if-eqz v1, :cond_10

    .line 633
    .line 634
    invoke-virtual {v1}, Llk9;->getCurrentFragmetDialogId()J

    .line 635
    .line 636
    .line 637
    move-result-wide v10

    .line 638
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 639
    .line 640
    .line 641
    move-result-wide v12

    .line 642
    cmp-long v1, v10, v12

    .line 643
    .line 644
    if-nez v1, :cond_10

    .line 645
    .line 646
    :goto_6
    const/4 v3, 0x1

    .line 647
    goto :goto_7

    .line 648
    :cond_10
    move v3, v9

    .line 649
    :goto_7
    move v9, v3

    .line 650
    :cond_11
    invoke-virtual {v0, v6, v9}, Lz26;->m1(Lt5d;Z)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 654
    .line 655
    .line 656
    move-result-wide v6

    .line 657
    invoke-virtual {v0, v6, v7}, Lz26;->o1(J)V

    .line 658
    .line 659
    .line 660
    iput-object v5, v0, Lz26;->a2:Lg92;

    .line 661
    .line 662
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 663
    .line 664
    .line 665
    if-eqz v4, :cond_12

    .line 666
    .line 667
    :try_start_0
    invoke-virtual {v4}, Lty5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 668
    .line 669
    .line 670
    goto :goto_8

    .line 671
    :catch_0
    move-exception v0

    .line 672
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    :cond_12
    :goto_8
    return-void

    .line 676
    :pswitch_2
    move-object v2, v0

    .line 677
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 678
    .line 679
    move-object v3, v8

    .line 680
    check-cast v3, Lay0;

    .line 681
    .line 682
    check-cast v7, Lty5;

    .line 683
    .line 684
    move-object v0, v6

    .line 685
    check-cast v0, Lhe1;

    .line 686
    .line 687
    check-cast v5, Ljava/lang/Long;

    .line 688
    .line 689
    move-object v6, v4

    .line 690
    check-cast v6, Lg92;

    .line 691
    .line 692
    move-object v4, v5

    .line 693
    move-object/from16 v5, p1

    .line 694
    .line 695
    check-cast v5, Lt5d;

    .line 696
    .line 697
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 698
    .line 699
    if-nez v5, :cond_14

    .line 700
    .line 701
    if-eqz v3, :cond_13

    .line 702
    .line 703
    invoke-virtual {v3}, Lay0;->b()V

    .line 704
    .line 705
    .line 706
    :cond_13
    if-eqz v7, :cond_15

    .line 707
    .line 708
    invoke-virtual {v7}, Lty5;->run()V

    .line 709
    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 713
    .line 714
    .line 715
    move-result-wide v9

    .line 716
    new-instance v1, Ln45;

    .line 717
    .line 718
    const/4 v8, 0x3

    .line 719
    invoke-direct/range {v1 .. v8}, Ln45;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v9, v10, v5, v1}, Lhe1;->b(JLt5d;Ltwe;)V

    .line 723
    .line 724
    .line 725
    :cond_15
    :goto_9
    return-void

    .line 726
    :pswitch_3
    check-cast v0, Ls21;

    .line 727
    .line 728
    check-cast v8, Ls21;

    .line 729
    .line 730
    check-cast v7, Lni7;

    .line 731
    .line 732
    check-cast v5, Ls7e;

    .line 733
    .line 734
    check-cast v6, Lzc4;

    .line 735
    .line 736
    check-cast v4, Lw45;

    .line 737
    .line 738
    move-object/from16 v1, p1

    .line 739
    .line 740
    check-cast v1, Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v0, v9}, Ls21;->setLoading(Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8, v9}, Ls21;->setLoading(Z)V

    .line 746
    .line 747
    .line 748
    if-nez v1, :cond_16

    .line 749
    .line 750
    invoke-virtual {v7}, Lbv0;->dismiss()V

    .line 751
    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_16
    iget-object v0, v7, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 755
    .line 756
    invoke-static {v1, v0, v5}, Lq01;->d0(Ljava/lang/String;Landroid/widget/FrameLayout;Ls7e;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v6}, Lzc4;->run()V

    .line 760
    .line 761
    .line 762
    iget-boolean v0, v4, Lw45;->n:Z

    .line 763
    .line 764
    if-nez v0, :cond_17

    .line 765
    .line 766
    iget-boolean v0, v4, Lw45;->o:Z

    .line 767
    .line 768
    if-nez v0, :cond_17

    .line 769
    .line 770
    const/4 v3, 0x1

    .line 771
    goto :goto_a

    .line 772
    :cond_17
    move v3, v9

    .line 773
    :goto_a
    invoke-virtual {v8, v3}, Ls21;->setEnabled(Z)V

    .line 774
    .line 775
    .line 776
    :goto_b
    return-void

    .line 777
    :pswitch_4
    check-cast v0, Ls21;

    .line 778
    .line 779
    check-cast v8, Ls21;

    .line 780
    .line 781
    check-cast v7, Landroid/widget/ImageView;

    .line 782
    .line 783
    check-cast v6, Lej7;

    .line 784
    .line 785
    check-cast v5, Ls7e;

    .line 786
    .line 787
    check-cast v4, Lfo6;

    .line 788
    .line 789
    move-object/from16 v1, p1

    .line 790
    .line 791
    check-cast v1, Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v0, v9}, Ls21;->setLoading(Z)V

    .line 794
    .line 795
    .line 796
    const/4 v0, 0x1

    .line 797
    invoke-virtual {v8, v0}, Ls21;->setEnabled(Z)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 801
    .line 802
    .line 803
    if-nez v1, :cond_18

    .line 804
    .line 805
    invoke-virtual {v6}, Lbv0;->dismiss()V

    .line 806
    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_18
    iget-object v0, v6, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 810
    .line 811
    invoke-static {v1, v0, v5}, Lq01;->d0(Ljava/lang/String;Landroid/widget/FrameLayout;Ls7e;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4}, Lfo6;->run()V

    .line 815
    .line 816
    .line 817
    :goto_c
    return-void

    .line 818
    nop

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
