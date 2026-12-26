.class public final synthetic La15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La21;La21;Log7;Lckb;Lgb4;Li15;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La15;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La15;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La15;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La15;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La15;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, La15;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, La15;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, La15;->a:B

    iput-object p1, p0, La15;->b:Ljava/lang/Object;

    iput-object p2, p0, La15;->c:Ljava/lang/Object;

    iput-object p3, p0, La15;->e:Ljava/lang/Object;

    iput-object p4, p0, La15;->f:Ljava/lang/Object;

    iput-object p5, p0, La15;->d:Ljava/lang/Object;

    iput-object p6, p0, La15;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La15;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, La15;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, La15;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, La15;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, La15;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, La15;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, La15;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, [Llu0;

    .line 24
    .line 25
    check-cast v8, [Z

    .line 26
    .line 27
    check-cast v7, [Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    .line 28
    .line 29
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 30
    .line 31
    check-cast v5, Llu0;

    .line 32
    .line 33
    check-cast v4, Ldf;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    .line 38
    .line 39
    aput-object v2, v0, v9

    .line 40
    .line 41
    sput-object v2, Lgo7;->a:Llu0;

    .line 42
    .line 43
    aget-boolean v0, v8, v9

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;->challenge_answer:[B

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
    iget-boolean v0, v6, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->request_write_access:Z

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-boolean v0, v6, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->request_phone_number:Z

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4}, Ldf;->run()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sput-object v5, Lgo7;->a:Llu0;

    .line 68
    .line 69
    invoke-virtual {v5}, Llu0;->show()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    move-object v11, v0

    .line 74
    check-cast v11, Lkj7;

    .line 75
    .line 76
    check-cast v8, Lu26;

    .line 77
    .line 78
    move-object v12, v7

    .line 79
    check-cast v12, Ljava/lang/String;

    .line 80
    .line 81
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 82
    .line 83
    move-object v13, v5

    .line 84
    check-cast v13, Lvs2;

    .line 85
    .line 86
    check-cast v4, Landroid/text/style/CharacterStyle;

    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 91
    .line 92
    iget-object v1, v11, Lkj7;->a:Lui7;

    .line 93
    .line 94
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_b

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v11}, Lkj7;->a()Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 107
    .line 108
    invoke-virtual {v5, v14, v15}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :goto_1
    move-object v7, v8

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object v5, v2

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-static {v1, v7}, Lrq5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    move-object/from16 v16, v7

    .line 121
    .line 122
    new-instance v7, Las9;

    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v10, v11, Lkj7;->b:Lckb;

    .line 129
    .line 130
    invoke-direct {v7, v1, v10}, Las9;-><init>(Landroid/content/Context;Lckb;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Laj1;

    .line 134
    .line 135
    invoke-direct {v1, v7, v3}, Laj1;-><init>(Las9;B)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v8, Lrq5;->p:Ljava/lang/Runnable;

    .line 139
    .line 140
    new-instance v1, Lgj7;

    .line 141
    .line 142
    invoke-direct {v1, v11, v0, v12, v9}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Lrq5;->M()Lrq5;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const v14, 0x7f0ffb0d

    .line 150
    .line 151
    .line 152
    invoke-static {v14, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    new-instance v15, Ljk1;

    .line 157
    .line 158
    invoke-direct {v15, v8, v9}, Ljk1;-><init>(Lrq5;B)V

    .line 159
    .line 160
    .line 161
    const v3, 0x7f08020e

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v3, v14, v15, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Lrq5;->k()V

    .line 168
    .line 169
    .line 170
    const v3, 0x7f0ff2fb

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v14, Lra7;

    .line 178
    .line 179
    const/16 v15, 0xb

    .line 180
    .line 181
    invoke-direct {v14, v11, v8, v12, v15}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    const v15, 0x7f080539

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v15, v3, v14, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 188
    .line 189
    .line 190
    const v3, 0x7f0ffd80

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v14, Laf7;

    .line 198
    .line 199
    const/16 v15, 0xa

    .line 200
    .line 201
    invoke-direct {v14, v1, v15}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    const v1, 0x7f08042d

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v1, v3, v14, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x7

    .line 211
    if-nez v6, :cond_4

    .line 212
    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    iget-object v3, v13, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 216
    .line 217
    move-object/from16 p1, v10

    .line 218
    .line 219
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 220
    .line 221
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v3, v6}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_4

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    move-object/from16 p1, v10

    .line 233
    .line 234
    :goto_3
    const v3, 0x7f0ffd82

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-instance v6, Lb20;

    .line 242
    .line 243
    move-object/from16 v9, p1

    .line 244
    .line 245
    invoke-direct {v6, v8, v9, v1}, Lb20;-><init>(Lrq5;Lrq5;B)V

    .line 246
    .line 247
    .line 248
    const v9, 0x7f080570

    .line 249
    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    invoke-virtual {v8, v9, v3, v6, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8}, Lrq5;->k()V

    .line 256
    .line 257
    .line 258
    :cond_4
    const v3, 0x7f0ff326

    .line 259
    .line 260
    .line 261
    const v6, 0x7f080574

    .line 262
    .line 263
    .line 264
    const v9, 0x7f0fd149

    .line 265
    .line 266
    .line 267
    const v10, 0x7f080562

    .line 268
    .line 269
    .line 270
    if-nez v0, :cond_5

    .line 271
    .line 272
    const v0, 0x7f0fe7f6

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move v1, v10

    .line 280
    new-instance v10, Lra7;

    .line 281
    .line 282
    const/16 v15, 0xc

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    invoke-direct/range {v10 .. v15}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 286
    .line 287
    .line 288
    const v5, 0x7f080467

    .line 289
    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    invoke-virtual {v8, v5, v0, v10, v13}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 293
    .line 294
    .line 295
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v5, Lfj7;

    .line 300
    .line 301
    const/4 v9, 0x2

    .line 302
    invoke-direct {v5, v11, v12, v9}, Lfj7;-><init>(Lkj7;Ljava/lang/String;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v1, v0, v5, v13}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Lfj7;

    .line 313
    .line 314
    const/4 v3, 0x3

    .line 315
    invoke-direct {v1, v11, v12, v3}, Lfj7;-><init>(Lkj7;Ljava/lang/String;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v6, v0, v1, v13}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Lrq5;->k()V

    .line 322
    .line 323
    .line 324
    const v0, 0x7f0fe2b4

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/16 v1, 0xd

    .line 332
    .line 333
    const/4 v3, -0x1

    .line 334
    invoke-virtual {v8, v1, v3, v0}, Lrq5;->p(IILjava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_5
    const v13, 0x7f0fd9fa

    .line 339
    .line 340
    .line 341
    invoke-static {v13, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    new-instance v14, Lmh7;

    .line 346
    .line 347
    invoke-direct {v14, v11, v0, v1}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    const v1, 0x7f08057e

    .line 351
    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    invoke-virtual {v8, v1, v13, v14, v15}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_6

    .line 362
    .line 363
    const v1, 0x7f0fd148

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    new-instance v13, Lej7;

    .line 371
    .line 372
    invoke-direct {v13, v11, v0, v5, v15}, Lej7;-><init>(Lkj7;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;B)V

    .line 373
    .line 374
    .line 375
    const v14, 0x7f080560

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v14, v1, v13, v15}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 379
    .line 380
    .line 381
    const v1, 0x7f0fd1a2

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    new-instance v13, Lej7;

    .line 389
    .line 390
    const/4 v14, 0x1

    .line 391
    invoke-direct {v13, v11, v0, v5, v14}, Lej7;-><init>(Lkj7;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;B)V

    .line 392
    .line 393
    .line 394
    const v5, 0x7f0806b0

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v5, v1, v13, v15}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_6
    const/4 v14, 0x1

    .line 402
    :goto_4
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    new-instance v5, Lfj7;

    .line 407
    .line 408
    invoke-direct {v5, v11, v12, v15}, Lfj7;-><init>(Lkj7;Ljava/lang/String;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v10, v1, v5, v15}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    new-instance v3, Lfj7;

    .line 419
    .line 420
    invoke-direct {v3, v11, v12, v14}, Lfj7;-><init>(Lkj7;Ljava/lang/String;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v6, v1, v3, v15}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8}, Lrq5;->k()V

    .line 427
    .line 428
    .line 429
    const v1, 0x7f0fd161

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v3, Lra7;

    .line 437
    .line 438
    const/16 v5, 0xa

    .line 439
    .line 440
    invoke-direct {v3, v11, v7, v0, v5}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v0, v1, v3}, Lrq5;->n(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    :goto_5
    instance-of v0, v4, Lm4c;

    .line 447
    .line 448
    if-eqz v0, :cond_a

    .line 449
    .line 450
    move-object v0, v4

    .line 451
    check-cast v0, Lm4c;

    .line 452
    .line 453
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-nez v0, :cond_7

    .line 458
    .line 459
    const-string v0, ""

    .line 460
    .line 461
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string v1, "tel:"

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_8

    .line 472
    .line 473
    const/4 v1, 0x4

    .line 474
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    const/16 v2, 0xcc

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    if-le v1, v2, :cond_9

    .line 486
    .line 487
    invoke-virtual {v0, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string v1, "\u2026"

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :cond_9
    new-instance v2, Landroid/text/SpannableString;

    .line 498
    .line 499
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    const/16 v1, 0x21

    .line 507
    .line 508
    invoke-virtual {v2, v4, v15, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 509
    .line 510
    .line 511
    :cond_a
    move-object v10, v4

    .line 512
    move-object v6, v11

    .line 513
    move-object/from16 v9, v16

    .line 514
    .line 515
    move-object v11, v2

    .line 516
    invoke-virtual/range {v6 .. v11}, Lkj7;->h(Las9;Lrq5;Lu26;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;)V

    .line 517
    .line 518
    .line 519
    :cond_b
    return-void

    .line 520
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 521
    .line 522
    check-cast v8, Ljx0;

    .line 523
    .line 524
    check-cast v7, Ljava/lang/Long;

    .line 525
    .line 526
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 527
    .line 528
    check-cast v5, Lg92;

    .line 529
    .line 530
    check-cast v4, Lgd5;

    .line 531
    .line 532
    move-object/from16 v1, p1

    .line 533
    .line 534
    check-cast v1, Lxd1;

    .line 535
    .line 536
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v8, :cond_c

    .line 539
    .line 540
    invoke-virtual {v8}, Ljx0;->b()V

    .line 541
    .line 542
    .line 543
    :cond_c
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    instance-of v3, v2, Lff6;

    .line 548
    .line 549
    if-eqz v3, :cond_d

    .line 550
    .line 551
    check-cast v2, Lff6;

    .line 552
    .line 553
    invoke-virtual {v2}, Llec;->c0()Lorg/telegram/ui/ActionBar/e;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    :cond_d
    move-object/from16 v22, v2

    .line 558
    .line 559
    if-eqz v22, :cond_12

    .line 560
    .line 561
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    if-eqz v3, :cond_e

    .line 570
    .line 571
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    iget-boolean v3, v3, Lz8b;->K0:Z

    .line 576
    .line 577
    if-eqz v3, :cond_e

    .line 578
    .line 579
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-object v2, v2, Lz8b;->E:Lq13;

    .line 584
    .line 585
    :cond_e
    move-object/from16 v20, v2

    .line 586
    .line 587
    new-instance v17, Lq06;

    .line 588
    .line 589
    const/16 v18, 0x13

    .line 590
    .line 591
    iget v2, v0, Lge0;->P:I

    .line 592
    .line 593
    move-object/from16 v21, v0

    .line 594
    .line 595
    move/from16 v19, v2

    .line 596
    .line 597
    invoke-direct/range {v17 .. v22}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v0, v17

    .line 601
    .line 602
    move-object/from16 v2, v22

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Lq06;->m1(Lxd1;)V

    .line 605
    .line 606
    .line 607
    instance-of v1, v2, Lvr1;

    .line 608
    .line 609
    if-eqz v1, :cond_f

    .line 610
    .line 611
    move-object/from16 v22, v2

    .line 612
    .line 613
    check-cast v22, Lvr1;

    .line 614
    .line 615
    invoke-virtual/range {v22 .. v22}, Lvr1;->a()J

    .line 616
    .line 617
    .line 618
    move-result-wide v8

    .line 619
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 620
    .line 621
    .line 622
    move-result-wide v10

    .line 623
    cmp-long v1, v8, v10

    .line 624
    .line 625
    if-nez v1, :cond_10

    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_f
    instance-of v1, v2, Lgf3;

    .line 629
    .line 630
    if-eqz v1, :cond_11

    .line 631
    .line 632
    move-object v1, v2

    .line 633
    check-cast v1, Lgf3;

    .line 634
    .line 635
    iget-object v1, v1, Lgf3;->H3:Lyd3;

    .line 636
    .line 637
    if-eqz v1, :cond_10

    .line 638
    .line 639
    invoke-virtual {v1}, Lrj9;->getCurrentFragmetDialogId()J

    .line 640
    .line 641
    .line 642
    move-result-wide v8

    .line 643
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 644
    .line 645
    .line 646
    move-result-wide v10

    .line 647
    cmp-long v1, v8, v10

    .line 648
    .line 649
    if-nez v1, :cond_10

    .line 650
    .line 651
    :goto_6
    const/4 v3, 0x1

    .line 652
    goto :goto_7

    .line 653
    :cond_10
    const/4 v3, 0x0

    .line 654
    :goto_7
    move v9, v3

    .line 655
    goto :goto_8

    .line 656
    :cond_11
    const/4 v9, 0x0

    .line 657
    :goto_8
    invoke-virtual {v0, v6, v9}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 661
    .line 662
    .line 663
    move-result-wide v6

    .line 664
    invoke-virtual {v0, v6, v7}, Lq06;->n1(J)V

    .line 665
    .line 666
    .line 667
    iput-object v5, v0, Lq06;->X1:Lg92;

    .line 668
    .line 669
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 670
    .line 671
    .line 672
    if-eqz v4, :cond_12

    .line 673
    .line 674
    :try_start_0
    invoke-virtual {v4}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :catch_0
    move-exception v0

    .line 679
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    :cond_12
    :goto_9
    return-void

    .line 683
    :pswitch_2
    move-object v2, v0

    .line 684
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 685
    .line 686
    move-object v3, v8

    .line 687
    check-cast v3, Ljx0;

    .line 688
    .line 689
    check-cast v7, Lgd5;

    .line 690
    .line 691
    move-object v0, v6

    .line 692
    check-cast v0, Lyd1;

    .line 693
    .line 694
    check-cast v5, Ljava/lang/Long;

    .line 695
    .line 696
    move-object v6, v4

    .line 697
    check-cast v6, Lg92;

    .line 698
    .line 699
    move-object v4, v5

    .line 700
    move-object/from16 v5, p1

    .line 701
    .line 702
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 703
    .line 704
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 705
    .line 706
    if-nez v5, :cond_14

    .line 707
    .line 708
    if-eqz v3, :cond_13

    .line 709
    .line 710
    invoke-virtual {v3}, Ljx0;->b()V

    .line 711
    .line 712
    .line 713
    :cond_13
    if-eqz v7, :cond_15

    .line 714
    .line 715
    invoke-virtual {v7}, Lgd5;->run()V

    .line 716
    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 720
    .line 721
    .line 722
    move-result-wide v9

    .line 723
    new-instance v1, La15;

    .line 724
    .line 725
    const/4 v8, 0x3

    .line 726
    invoke-direct/range {v1 .. v8}, La15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v9, v10, v5, v1}, Lyd1;->b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V

    .line 730
    .line 731
    .line 732
    :cond_15
    :goto_a
    return-void

    .line 733
    :pswitch_3
    check-cast v0, La21;

    .line 734
    .line 735
    check-cast v8, La21;

    .line 736
    .line 737
    check-cast v7, Log7;

    .line 738
    .line 739
    check-cast v5, Lckb;

    .line 740
    .line 741
    check-cast v6, Lgb4;

    .line 742
    .line 743
    check-cast v4, Li15;

    .line 744
    .line 745
    move-object/from16 v1, p1

    .line 746
    .line 747
    check-cast v1, Ljava/lang/String;

    .line 748
    .line 749
    const/4 v15, 0x0

    .line 750
    invoke-virtual {v0, v15}, La21;->setLoading(Z)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v8, v15}, La21;->setLoading(Z)V

    .line 754
    .line 755
    .line 756
    if-nez v1, :cond_16

    .line 757
    .line 758
    invoke-virtual {v7}, Llu0;->dismiss()V

    .line 759
    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_16
    iget-object v0, v7, Llu0;->E:Landroid/widget/FrameLayout;

    .line 763
    .line 764
    invoke-static {v1, v0, v5}, La01;->d0(Ljava/lang/String;Landroid/widget/FrameLayout;Lckb;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v6}, Lgb4;->run()V

    .line 768
    .line 769
    .line 770
    iget-boolean v0, v4, Li15;->n:Z

    .line 771
    .line 772
    if-nez v0, :cond_17

    .line 773
    .line 774
    iget-boolean v0, v4, Li15;->o:Z

    .line 775
    .line 776
    if-nez v0, :cond_17

    .line 777
    .line 778
    const/4 v3, 0x1

    .line 779
    goto :goto_b

    .line 780
    :cond_17
    const/4 v3, 0x0

    .line 781
    :goto_b
    invoke-virtual {v8, v3}, La21;->setEnabled(Z)V

    .line 782
    .line 783
    .line 784
    :goto_c
    return-void

    .line 785
    :pswitch_4
    check-cast v0, La21;

    .line 786
    .line 787
    check-cast v8, La21;

    .line 788
    .line 789
    check-cast v7, Landroid/widget/ImageView;

    .line 790
    .line 791
    check-cast v6, Lfh7;

    .line 792
    .line 793
    check-cast v5, Lckb;

    .line 794
    .line 795
    check-cast v4, Llm6;

    .line 796
    .line 797
    move-object/from16 v1, p1

    .line 798
    .line 799
    check-cast v1, Ljava/lang/String;

    .line 800
    .line 801
    const/4 v15, 0x0

    .line 802
    invoke-virtual {v0, v15}, La21;->setLoading(Z)V

    .line 803
    .line 804
    .line 805
    const/4 v14, 0x1

    .line 806
    invoke-virtual {v8, v14}, La21;->setEnabled(Z)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 810
    .line 811
    .line 812
    if-nez v1, :cond_18

    .line 813
    .line 814
    invoke-virtual {v6}, Llu0;->dismiss()V

    .line 815
    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_18
    iget-object v0, v6, Llu0;->E:Landroid/widget/FrameLayout;

    .line 819
    .line 820
    invoke-static {v1, v0, v5}, La01;->d0(Ljava/lang/String;Landroid/widget/FrameLayout;Lckb;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4}, Llm6;->run()V

    .line 824
    .line 825
    .line 826
    :goto_d
    return-void

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
