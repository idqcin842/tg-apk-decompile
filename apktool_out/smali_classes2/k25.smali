.class public final synthetic Lk25;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lk25;->a:B

    iput-object p1, p0, Lk25;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk25;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Lu25;Lxef;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lk25;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lk25;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lk25;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk25;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const-string v5, "user_id"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Lk25;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lk25;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Llb9;

    .line 23
    .line 24
    check-cast v9, Lve;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput-boolean v2, v0, Llb9;->Z1:Z

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-wide/16 v0, 0x190

    .line 43
    .line 44
    invoke-virtual {v9, v0, v1}, Lve;->r(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v9}, Lve;->dismiss()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    check-cast v0, Lgz8;

    .line 53
    .line 54
    check-cast v9, Ldz8;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Landroid/graphics/Bitmap;

    .line 59
    .line 60
    iget-boolean v2, v9, Ldz8;->G:Z

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    iget-object v2, v9, Ldz8;->e:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v9, v1}, Lgz8;->E0(Ldz8;Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_1
    check-cast v0, Llda;

    .line 73
    .line 74
    check-cast v9, Lbfc;

    .line 75
    .line 76
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v0, Lgt8;->e:Lxta;

    .line 81
    .line 82
    iget v3, v9, Lbfc;->collection_id:I

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v4, Lxvd;

    .line 88
    .line 89
    invoke-direct {v4}, Lxvd;-><init>()V

    .line 90
    .line 91
    .line 92
    iget v5, v2, Lxta;->a:I

    .line 93
    .line 94
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-wide v10, v2, Lxta;->b:J

    .line 99
    .line 100
    invoke-virtual {v8, v10, v11}, Lra7;->n1(J)Lgub;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v4, Lxvd;->peer:Lgub;

    .line 105
    .line 106
    iput v3, v4, Lxvd;->collection_id:I

    .line 107
    .line 108
    iput-object v1, v4, Lxvd;->title:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 115
    .line 116
    .line 117
    iput-object v1, v9, Lbfc;->title:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v7}, Lgt8;->f(Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_2
    check-cast v0, Lkr8;

    .line 124
    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v15, p1

    .line 128
    .line 129
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 130
    .line 131
    invoke-static {v15, v9}, Lf0a;->i(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    const-string v0, "couldn\'t find "

    .line 138
    .line 139
    const-string v1, " sticker in EmojiAnimations"

    .line 140
    .line 141
    invoke-static {v0, v9, v1}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lnr8;->s:[Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    new-instance v2, Lmr8;

    .line 156
    .line 157
    invoke-direct {v2, v6}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iput-object v2, v0, Lkr8;->c:Lmr8;

    .line 161
    .line 162
    iget-object v3, v0, Lkr8;->e:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lxs3;->f()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-object v3, v0, Lkr8;->c:Lmr8;

    .line 172
    .line 173
    invoke-virtual {v3, v8}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 174
    .line 175
    .line 176
    iget-object v10, v0, Lkr8;->c:Lmr8;

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v4, "_"

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v2, "_precache"

    .line 195
    .line 196
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    new-instance v2, Ljr8;

    .line 204
    .line 205
    invoke-direct {v2, v0, v8}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-array v3, v7, [Ljava/lang/Runnable;

    .line 212
    .line 213
    aput-object v2, v3, v8

    .line 214
    .line 215
    new-instance v2, Llr8;

    .line 216
    .line 217
    invoke-direct {v2, v3}, Llr8;-><init>([Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    iput-object v2, v10, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 221
    .line 222
    invoke-static {v1}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    const/4 v14, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lkr8;->c:Lmr8;

    .line 234
    .line 235
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lkr8;->g:[Z

    .line 239
    .line 240
    aput-boolean v7, v1, v7

    .line 241
    .line 242
    invoke-virtual {v0}, Lkr8;->a()V

    .line 243
    .line 244
    .line 245
    :goto_1
    return-void

    .line 246
    :pswitch_3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 247
    .line 248
    check-cast v9, Lve;

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Boolean;

    .line 253
    .line 254
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9}, Lve;->dismiss()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_4

    .line 267
    .line 268
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {v1, v2}, Lr8b;->D(Landroid/app/Activity;I)Lr8b;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    iput-wide v2, v1, Lr8b;->R:J

    .line 285
    .line 286
    iget-object v0, v1, Lr8b;->g1:Lh8b;

    .line 287
    .line 288
    if-eqz v0, :cond_3

    .line 289
    .line 290
    invoke-virtual {v0, v2, v3}, La91;->setDialogId(J)V

    .line 291
    .line 292
    .line 293
    :cond_3
    invoke-virtual {v1, v6}, Lr8b;->R(Ll8b;)V

    .line 294
    .line 295
    .line 296
    :cond_4
    return-void

    .line 297
    :pswitch_4
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 298
    .line 299
    check-cast v9, Ljoc;

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lxeb;

    .line 304
    .line 305
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 306
    .line 307
    new-instance v2, Lsbd;

    .line 308
    .line 309
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v1, v2, Lsbd;->birthday:Lxeb;

    .line 313
    .line 314
    iget-object v3, v9, Ljoc;->birthday:Lxeb;

    .line 315
    .line 316
    iget v4, v9, Ljoc;->flags2:I

    .line 317
    .line 318
    or-int/lit8 v4, v4, 0x20

    .line 319
    .line 320
    iput v4, v9, Ljoc;->flags2:I

    .line 321
    .line 322
    iput-object v1, v9, Ljoc;->birthday:Lxeb;

    .line 323
    .line 324
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Lra7;->n2()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v4, Lxm8;

    .line 336
    .line 337
    const/4 v5, 0x4

    .line 338
    invoke-direct {v4, v0, v9, v3, v5}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    const/16 v0, 0x400

    .line 342
    .line 343
    invoke-virtual {v1, v2, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_5
    check-cast v0, Lvh8;

    .line 348
    .line 349
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 350
    .line 351
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Ljava/lang/Long;

    .line 354
    .line 355
    new-instance v2, Landroid/os/Bundle;

    .line 356
    .line 357
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    const-wide/16 v10, 0x0

    .line 365
    .line 366
    cmp-long v3, v3, v10

    .line 367
    .line 368
    if-ltz v3, :cond_5

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    neg-long v3, v3

    .line 383
    const-string v1, "chat_id"

    .line 384
    .line 385
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 386
    .line 387
    .line 388
    :goto_2
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 389
    .line 390
    invoke-direct {v1, v2, v6}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v8}, Lvh8;->b(Z)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_6
    check-cast v0, Ld68;

    .line 401
    .line 402
    move-object v2, v9

    .line 403
    check-cast v2, Lt5d;

    .line 404
    .line 405
    move-object/from16 v3, p1

    .line 406
    .line 407
    check-cast v3, Lge1;

    .line 408
    .line 409
    iput-object v3, v0, Ld68;->n3:Lge1;

    .line 410
    .line 411
    new-instance v1, Lfs0;

    .line 412
    .line 413
    const/16 v4, 0x9

    .line 414
    .line 415
    invoke-direct {v1, v0, v4}, Lfs0;-><init>(Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    iget-wide v4, v0, Ld68;->f1:J

    .line 419
    .line 420
    const/4 v6, 0x1

    .line 421
    invoke-static/range {v1 .. v6}, Lz26;->j1(Lorg/telegram/ui/ActionBar/e;Lt5d;Lge1;JZ)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Ld68;->n0:Lk9b;

    .line 425
    .line 426
    if-eqz v0, :cond_6

    .line 427
    .line 428
    iput-boolean v8, v0, Lk9b;->n1:Z

    .line 429
    .line 430
    invoke-virtual {v0}, Lk9b;->U()V

    .line 431
    .line 432
    .line 433
    :cond_6
    return-void

    .line 434
    :pswitch_7
    check-cast v0, Lyw7;

    .line 435
    .line 436
    check-cast v9, Lf56;

    .line 437
    .line 438
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Lt46;

    .line 441
    .line 442
    if-eqz v9, :cond_7

    .line 443
    .line 444
    iget v2, v0, Lyw7;->l1:I

    .line 445
    .line 446
    iput-object v1, v9, Lf56;->z0:Lt46;

    .line 447
    .line 448
    iget-object v3, v9, Lf56;->v0:Lu46;

    .line 449
    .line 450
    invoke-virtual {v3, v2, v1, v8}, Lu46;->b(ILt46;Z)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9}, Lv04;->m()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v9}, Lyw7;->U(Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_7
    invoke-virtual {v0, v1}, Lyw7;->Z(Lt46;)Lf56;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0, v1}, Lyw7;->U(Landroid/view/View;)V

    .line 465
    .line 466
    .line 467
    :goto_3
    return-void

    .line 468
    :pswitch_8
    check-cast v0, Lyw7;

    .line 469
    .line 470
    check-cast v9, Low7;

    .line 471
    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Luif;

    .line 475
    .line 476
    if-eqz v1, :cond_8

    .line 477
    .line 478
    invoke-virtual {v9}, Lau3;->dismiss()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v8}, Lyw7;->s0(Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1}, Lyw7;->g0(Luif;)Lxif;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v1}, Lyw7;->U(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    :cond_8
    return-void

    .line 492
    :pswitch_9
    check-cast v0, Lv7b;

    .line 493
    .line 494
    check-cast v9, Lq8b;

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v9}, Lq8b;->getBottomPadding2()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    sub-int/2addr v1, v2

    .line 509
    iget v2, v0, Lyw7;->d2:I

    .line 510
    .line 511
    invoke-virtual {v9}, Lq8b;->getPaddingUnderContainer()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    sub-int/2addr v2, v3

    .line 516
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-virtual {v0}, Lwja;->K()V

    .line 525
    .line 526
    .line 527
    if-lez v1, :cond_9

    .line 528
    .line 529
    iget-object v2, v0, Lyw7;->n0:Lv04;

    .line 530
    .line 531
    instance-of v3, v2, Lp5e;

    .line 532
    .line 533
    if-eqz v3, :cond_9

    .line 534
    .line 535
    check-cast v2, Lp5e;

    .line 536
    .line 537
    invoke-virtual {v2}, Lp5e;->getEditText()Lhr3;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_9

    .line 546
    .line 547
    move v2, v7

    .line 548
    goto :goto_4

    .line 549
    :cond_9
    move v2, v8

    .line 550
    :goto_4
    iget-object v3, v0, Lyw7;->t1:Landroid/animation/AnimatorSet;

    .line 551
    .line 552
    if-eqz v3, :cond_a

    .line 553
    .line 554
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 555
    .line 556
    .line 557
    :cond_a
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 558
    .line 559
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v3, v0, Lyw7;->t1:Landroid/animation/AnimatorSet;

    .line 563
    .line 564
    new-instance v3, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    iget-object v5, v0, Lyw7;->H0:Lbx7;

    .line 570
    .line 571
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 572
    .line 573
    const/4 v9, 0x0

    .line 574
    if-lez v1, :cond_b

    .line 575
    .line 576
    neg-int v10, v1

    .line 577
    int-to-float v10, v10

    .line 578
    const/high16 v11, 0x40000000    # 2.0f

    .line 579
    .line 580
    div-float/2addr v10, v11

    .line 581
    const/high16 v11, 0x41000000    # 8.0f

    .line 582
    .line 583
    invoke-static {v11}, Lgm;->M(F)I

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    int-to-float v11, v11

    .line 588
    sub-float/2addr v10, v11

    .line 589
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    goto :goto_5

    .line 594
    :cond_b
    move v10, v9

    .line 595
    :goto_5
    new-array v11, v7, [F

    .line 596
    .line 597
    aput v10, v11, v8

    .line 598
    .line 599
    invoke-static {v5, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    iget-object v5, v0, Lyw7;->x0:Lhw7;

    .line 607
    .line 608
    if-lez v1, :cond_c

    .line 609
    .line 610
    neg-int v1, v1

    .line 611
    const/high16 v10, 0x42200000    # 40.0f

    .line 612
    .line 613
    invoke-static {v10}, Lgm;->M(F)I

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    add-int/2addr v10, v1

    .line 618
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    goto :goto_6

    .line 623
    :cond_c
    move v1, v8

    .line 624
    :goto_6
    int-to-float v1, v1

    .line 625
    new-array v10, v7, [F

    .line 626
    .line 627
    aput v1, v10, v8

    .line 628
    .line 629
    invoke-static {v5, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    iget-object v1, v0, Lyw7;->A0:Ld7;

    .line 637
    .line 638
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 639
    .line 640
    if-eqz v2, :cond_d

    .line 641
    .line 642
    move v6, v9

    .line 643
    goto :goto_7

    .line 644
    :cond_d
    move v6, v4

    .line 645
    :goto_7
    new-array v10, v7, [F

    .line 646
    .line 647
    aput v6, v10, v8

    .line 648
    .line 649
    invoke-static {v1, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    iget-object v1, v0, Lyw7;->f0:Lcv7;

    .line 657
    .line 658
    if-eqz v2, :cond_e

    .line 659
    .line 660
    iget-boolean v6, v0, Lyw7;->h1:Z

    .line 661
    .line 662
    if-nez v6, :cond_e

    .line 663
    .line 664
    move v6, v9

    .line 665
    goto :goto_8

    .line 666
    :cond_e
    move v6, v4

    .line 667
    :goto_8
    new-array v10, v7, [F

    .line 668
    .line 669
    aput v6, v10, v8

    .line 670
    .line 671
    invoke-static {v1, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    iget-object v1, v0, Lyw7;->e0:Lyu7;

    .line 679
    .line 680
    if-eqz v2, :cond_f

    .line 681
    .line 682
    iget-boolean v6, v0, Lyw7;->h1:Z

    .line 683
    .line 684
    if-nez v6, :cond_f

    .line 685
    .line 686
    move v4, v9

    .line 687
    :cond_f
    new-array v6, v7, [F

    .line 688
    .line 689
    aput v4, v6, v8

    .line 690
    .line 691
    invoke-static {v1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Lyw7;->N0()V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lyw7;->t1:Landroid/animation/AnimatorSet;

    .line 702
    .line 703
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Lyw7;->t1:Landroid/animation/AnimatorSet;

    .line 707
    .line 708
    const-wide/16 v4, 0x15e

    .line 709
    .line 710
    const-wide/16 v6, 0xfa

    .line 711
    .line 712
    if-eqz v2, :cond_10

    .line 713
    .line 714
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 715
    .line 716
    .line 717
    iget-object v1, v0, Lyw7;->t1:Landroid/animation/AnimatorSet;

    .line 718
    .line 719
    sget-object v9, Leb;->w:Lb03;

    .line 720
    .line 721
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 722
    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_10
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 726
    .line 727
    .line 728
    iget-object v1, v0, Lyw7;->t1:Landroid/animation/AnimatorSet;

    .line 729
    .line 730
    sget-object v9, Lb03;->h:Lb03;

    .line 731
    .line 732
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 733
    .line 734
    .line 735
    :goto_9
    iget-object v1, v0, Lyw7;->t1:Landroid/animation/AnimatorSet;

    .line 736
    .line 737
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 738
    .line 739
    .line 740
    move v1, v8

    .line 741
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    if-ge v1, v9, :cond_13

    .line 746
    .line 747
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    check-cast v9, Landroid/animation/Animator;

    .line 752
    .line 753
    if-eqz v2, :cond_11

    .line 754
    .line 755
    move-wide v10, v4

    .line 756
    goto :goto_b

    .line 757
    :cond_11
    move-wide v10, v6

    .line 758
    :goto_b
    invoke-virtual {v9, v10, v11}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    check-cast v9, Landroid/animation/Animator;

    .line 766
    .line 767
    if-eqz v2, :cond_12

    .line 768
    .line 769
    sget-object v10, Lb03;->h:Lb03;

    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_12
    sget-object v10, Leb;->w:Lb03;

    .line 773
    .line 774
    :goto_c
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    check-cast v9, Landroid/animation/Animator;

    .line 782
    .line 783
    invoke-virtual {v9}, Landroid/animation/Animator;->start()V

    .line 784
    .line 785
    .line 786
    add-int/lit8 v1, v1, 0x1

    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_13
    if-nez v2, :cond_14

    .line 790
    .line 791
    invoke-virtual {v0, v8}, Lyw7;->J0(Z)V

    .line 792
    .line 793
    .line 794
    :cond_14
    iget-boolean v1, v0, Lyw7;->N1:Z

    .line 795
    .line 796
    if-eq v1, v2, :cond_15

    .line 797
    .line 798
    invoke-virtual {v0}, Lyw7;->W()V

    .line 799
    .line 800
    .line 801
    :cond_15
    iput-boolean v2, v0, Lyw7;->N1:Z

    .line 802
    .line 803
    return-void

    .line 804
    :pswitch_a
    check-cast v0, Lot7;

    .line 805
    .line 806
    check-cast v9, Landroid/view/View;

    .line 807
    .line 808
    move-object/from16 v1, p1

    .line 809
    .line 810
    check-cast v1, Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v0, v9, v1}, Lot7;->o0(Landroid/view/View;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_b
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 817
    .line 818
    check-cast v9, Ljava/lang/String;

    .line 819
    .line 820
    move-object/from16 v1, p1

    .line 821
    .line 822
    check-cast v1, Ljava/lang/Boolean;

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_16

    .line 829
    .line 830
    const v1, 0x7f0fe9fb

    .line 831
    .line 832
    .line 833
    goto :goto_d

    .line 834
    :cond_16
    const v1, 0x7f0fea6c

    .line 835
    .line 836
    .line 837
    :goto_d
    new-array v2, v7, [Ljava/lang/Object;

    .line 838
    .line 839
    aput-object v9, v2, v8

    .line 840
    .line 841
    invoke-static {v6, v6, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-static {v0, v1, v6}, Lct7;->x(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;Lmoa;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_c
    check-cast v0, [Ljava/lang/String;

    .line 850
    .line 851
    check-cast v9, Ldq7;

    .line 852
    .line 853
    move-object/from16 v1, p1

    .line 854
    .line 855
    check-cast v1, Ljava/lang/String;

    .line 856
    .line 857
    aput-object v1, v0, v8

    .line 858
    .line 859
    invoke-virtual {v9}, Ldq7;->run()V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :pswitch_d
    check-cast v0, Ljava/util/ArrayList;

    .line 864
    .line 865
    check-cast v9, [Lmc0;

    .line 866
    .line 867
    move-object/from16 v1, p1

    .line 868
    .line 869
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 870
    .line 871
    if-eqz v1, :cond_1b

    .line 872
    .line 873
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 874
    .line 875
    if-eqz v2, :cond_1b

    .line 876
    .line 877
    move v2, v8

    .line 878
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-ge v2, v3, :cond_1b

    .line 883
    .line 884
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Ljava/lang/String;

    .line 889
    .line 890
    move v4, v8

    .line 891
    :goto_f
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    if-ge v4, v5, :cond_19

    .line 898
    .line 899
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    check-cast v5, Ljgc;

    .line 906
    .line 907
    iget-object v5, v5, Ljgc;->documents:Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-nez v5, :cond_18

    .line 914
    .line 915
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    check-cast v5, Ljgc;

    .line 922
    .line 923
    iget-object v5, v5, Ljgc;->emoticon:Ljava/lang/String;

    .line 924
    .line 925
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    if-eqz v5, :cond_18

    .line 930
    .line 931
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    check-cast v4, Ljgc;

    .line 938
    .line 939
    iget-object v4, v4, Ljgc;->documents:Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    check-cast v4, Ljava/lang/Long;

    .line 946
    .line 947
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 948
    .line 949
    .line 950
    move-result-wide v4

    .line 951
    move v7, v8

    .line 952
    :goto_10
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 953
    .line 954
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 955
    .line 956
    .line 957
    move-result v10

    .line 958
    if-ge v7, v10, :cond_19

    .line 959
    .line 960
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v10

    .line 966
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 967
    .line 968
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 969
    .line 970
    cmp-long v10, v10, v4

    .line 971
    .line 972
    if-nez v10, :cond_17

    .line 973
    .line 974
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 981
    .line 982
    goto :goto_11

    .line 983
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 984
    .line 985
    goto :goto_10

    .line 986
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 987
    .line 988
    goto :goto_f

    .line 989
    :cond_19
    move-object v4, v6

    .line 990
    :goto_11
    if-eqz v4, :cond_1a

    .line 991
    .line 992
    invoke-static {v3}, Lts3;->f(Ljava/lang/String;)Lps3;

    .line 993
    .line 994
    .line 995
    move-result-object v15

    .line 996
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 997
    .line 998
    const/16 v5, 0x28

    .line 999
    .line 1000
    invoke-static {v3, v5, v8, v6, v8}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    aget-object v10, v9, v2

    .line 1005
    .line 1006
    invoke-static {v4}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    invoke-static {v3, v4}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    const-string v14, "40_40"

    .line 1015
    .line 1016
    const/16 v16, 0x0

    .line 1017
    .line 1018
    const-string v12, "40_40"

    .line 1019
    .line 1020
    invoke-virtual/range {v10 .. v16}, Lmc0;->k(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 1024
    .line 1025
    goto/16 :goto_e

    .line 1026
    .line 1027
    :cond_1b
    return-void

    .line 1028
    :pswitch_e
    check-cast v0, Lsk7;

    .line 1029
    .line 1030
    check-cast v9, Lqb7;

    .line 1031
    .line 1032
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1035
    .line 1036
    invoke-virtual {v9}, Lqb7;->run()V

    .line 1037
    .line 1038
    .line 1039
    if-eqz v1, :cond_1c

    .line 1040
    .line 1041
    const-string v2, "HIDDEN_CHANNELS_LIMIT"

    .line 1042
    .line 1043
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-eqz v1, :cond_1c

    .line 1050
    .line 1051
    iget-boolean v1, v0, Lsk7;->h:Z

    .line 1052
    .line 1053
    if-nez v1, :cond_1c

    .line 1054
    .line 1055
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    const v1, 0x7f0fe41f

    .line 1060
    .line 1061
    .line 1062
    const/16 v2, 0x24

    .line 1063
    .line 1064
    const v3, 0x7f0e004c

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v6, v1, v0, v3, v2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1c
    return-void

    .line 1071
    :pswitch_f
    check-cast v0, Lkj7;

    .line 1072
    .line 1073
    check-cast v9, Ljava/lang/String;

    .line 1074
    .line 1075
    move-object/from16 v1, p1

    .line 1076
    .line 1077
    check-cast v1, Lioc;

    .line 1078
    .line 1079
    const v2, 0x402aaaab

    .line 1080
    .line 1081
    .line 1082
    const/4 v3, -0x1

    .line 1083
    if-nez v1, :cond_1d

    .line 1084
    .line 1085
    iget-object v1, v0, Lkj7;->J1:Landroid/widget/ImageView;

    .line 1086
    .line 1087
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v1, v0, Lkj7;->s1:Lc56;

    .line 1091
    .line 1092
    const v5, 0x7f0fe448

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    new-instance v10, Lqb7;

    .line 1100
    .line 1101
    const/16 v11, 0xf

    .line 1102
    .line 1103
    invoke-direct {v10, v0, v9, v11}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v5, v3, v8, v10, v6}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    invoke-static {v2}, Lgm;->M(F)I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    int-to-float v2, v2

    .line 1115
    invoke-static {v4}, Lgm;->M(F)I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    int-to-float v4, v4

    .line 1120
    invoke-static {v3, v7, v2, v4}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_12

    .line 1128
    :cond_1d
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    const v9, 0x7f0806a2

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    iget-object v9, v0, Lkj7;->J1:Landroid/widget/ImageView;

    .line 1148
    .line 1149
    sget v10, Lw7e;->p6:I

    .line 1150
    .line 1151
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 1152
    .line 1153
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1154
    .line 1155
    invoke-static {v9, v5, v10, v11, v12}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v9, v0, Lkj7;->J1:Landroid/widget/ImageView;

    .line 1159
    .line 1160
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1161
    .line 1162
    .line 1163
    iget-boolean v5, v1, Lioc;->contact:Z

    .line 1164
    .line 1165
    iget-object v9, v0, Lkj7;->s1:Lc56;

    .line 1166
    .line 1167
    if-eqz v5, :cond_1e

    .line 1168
    .line 1169
    const v5, 0x7f0fe449

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    new-instance v10, Lqb7;

    .line 1177
    .line 1178
    const/16 v11, 0x10

    .line 1179
    .line 1180
    invoke-direct {v10, v0, v1, v11}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v5, v3, v8, v10, v6}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    invoke-static {v2}, Lgm;->M(F)I

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    int-to-float v2, v2

    .line 1192
    invoke-static {v4}, Lgm;->M(F)I

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    int-to-float v3, v3

    .line 1197
    invoke-static {v1, v7, v2, v3}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_12

    .line 1205
    :cond_1e
    const v1, 0x7f0fe447

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1213
    .line 1214
    .line 1215
    :goto_12
    invoke-virtual {v0, v8}, Lkj7;->E0(Z)V

    .line 1216
    .line 1217
    .line 1218
    return-void

    .line 1219
    :pswitch_10
    check-cast v0, Lig7;

    .line 1220
    .line 1221
    check-cast v9, Ljava/util/HashSet;

    .line 1222
    .line 1223
    move-object/from16 v1, p1

    .line 1224
    .line 1225
    check-cast v1, Ljava/util/List;

    .line 1226
    .line 1227
    if-eqz v1, :cond_20

    .line 1228
    .line 1229
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    :cond_1f
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-eqz v2, :cond_20

    .line 1238
    .line 1239
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    check-cast v2, Lioc;

    .line 1244
    .line 1245
    if-eqz v2, :cond_1f

    .line 1246
    .line 1247
    iget-wide v3, v2, Lioc;->id:J

    .line 1248
    .line 1249
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    invoke-virtual {v9, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    if-nez v3, :cond_1f

    .line 1258
    .line 1259
    invoke-virtual {v0, v2}, Lig7;->U0(Lioc;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v3

    .line 1263
    if-eqz v3, :cond_1f

    .line 1264
    .line 1265
    iget-object v3, v0, Lig7;->Z1:Ljava/util/ArrayList;

    .line 1266
    .line 1267
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    iget-wide v2, v2, Lioc;->id:J

    .line 1271
    .line 1272
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    goto :goto_13

    .line 1280
    :cond_20
    invoke-virtual {v0, v7, v7}, Lig7;->X0(ZZ)V

    .line 1281
    .line 1282
    .line 1283
    return-void

    .line 1284
    :pswitch_11
    check-cast v0, Lig7;

    .line 1285
    .line 1286
    check-cast v9, Ljava/lang/String;

    .line 1287
    .line 1288
    move-object/from16 v1, p1

    .line 1289
    .line 1290
    check-cast v1, Ljava/util/List;

    .line 1291
    .line 1292
    new-instance v4, Ljava/util/HashSet;

    .line 1293
    .line 1294
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    iget-object v5, v0, Lig7;->Z1:Ljava/util/ArrayList;

    .line 1298
    .line 1299
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1300
    .line 1301
    .line 1302
    if-eqz v1, :cond_22

    .line 1303
    .line 1304
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    :cond_21
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    if-eqz v6, :cond_22

    .line 1313
    .line 1314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    check-cast v6, Lioc;

    .line 1319
    .line 1320
    if-eqz v6, :cond_21

    .line 1321
    .line 1322
    iget-wide v10, v6, Lioc;->id:J

    .line 1323
    .line 1324
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v10

    .line 1328
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v10

    .line 1332
    if-nez v10, :cond_21

    .line 1333
    .line 1334
    invoke-virtual {v0, v6}, Lig7;->U0(Lioc;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v10

    .line 1338
    if-eqz v10, :cond_21

    .line 1339
    .line 1340
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    iget-wide v10, v6, Lioc;->id:J

    .line 1344
    .line 1345
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    goto :goto_14

    .line 1353
    :cond_22
    iget-object v1, v0, Lig7;->l2:Ljava/lang/Boolean;

    .line 1354
    .line 1355
    if-eqz v1, :cond_24

    .line 1356
    .line 1357
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    if-eqz v1, :cond_24

    .line 1362
    .line 1363
    new-instance v1, Lk25;

    .line 1364
    .line 1365
    invoke-direct {v1, v0, v4, v3}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1366
    .line 1367
    .line 1368
    sget v3, Lsue;->w0:I

    .line 1369
    .line 1370
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    sget v4, Lsue;->w0:I

    .line 1375
    .line 1376
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    if-eqz v9, :cond_23

    .line 1381
    .line 1382
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v5

    .line 1386
    if-nez v5, :cond_23

    .line 1387
    .line 1388
    new-instance v5, Llid;

    .line 1389
    .line 1390
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    iput-object v9, v5, Llid;->q:Ljava/lang/String;

    .line 1394
    .line 1395
    const/16 v6, 0x32

    .line 1396
    .line 1397
    iput v6, v5, Llid;->limit:I

    .line 1398
    .line 1399
    new-instance v6, Lpm;

    .line 1400
    .line 1401
    invoke-direct {v6, v3, v1, v2}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v4, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1405
    .line 1406
    .line 1407
    move-result v8

    .line 1408
    goto :goto_15

    .line 1409
    :cond_23
    new-instance v2, Lmz;

    .line 1410
    .line 1411
    const/16 v3, 0x13

    .line 1412
    .line 1413
    invoke-direct {v2, v1, v3}, Lmz;-><init>(Ljava/lang/Object;B)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1417
    .line 1418
    .line 1419
    :goto_15
    iput v8, v0, Lig7;->g2:I

    .line 1420
    .line 1421
    goto :goto_16

    .line 1422
    :cond_24
    invoke-virtual {v0, v7, v7}, Lig7;->X0(ZZ)V

    .line 1423
    .line 1424
    .line 1425
    :goto_16
    return-void

    .line 1426
    :pswitch_12
    check-cast v0, Lxd8;

    .line 1427
    .line 1428
    check-cast v9, Ln86;

    .line 1429
    .line 1430
    move-object/from16 v1, p1

    .line 1431
    .line 1432
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 1433
    .line 1434
    if-eqz v0, :cond_25

    .line 1435
    .line 1436
    invoke-virtual {v0}, Lxd8;->a()V

    .line 1437
    .line 1438
    .line 1439
    :cond_25
    if-eqz v9, :cond_26

    .line 1440
    .line 1441
    invoke-virtual {v9, v1}, Ln86;->c(Landroid/graphics/SurfaceTexture;)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_17

    .line 1445
    :cond_26
    if-eqz v1, :cond_27

    .line 1446
    .line 1447
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1448
    .line 1449
    .line 1450
    :cond_27
    :goto_17
    return-void

    .line 1451
    :pswitch_13
    check-cast v0, Lr46;

    .line 1452
    .line 1453
    move-object v13, v9

    .line 1454
    check-cast v13, [Lioc;

    .line 1455
    .line 1456
    move-object/from16 v12, p1

    .line 1457
    .line 1458
    check-cast v12, Lioc;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lr46;->c()V

    .line 1461
    .line 1462
    .line 1463
    if-eqz v12, :cond_28

    .line 1464
    .line 1465
    aget-object v1, v13, v8

    .line 1466
    .line 1467
    iget-wide v14, v1, Lioc;->id:J

    .line 1468
    .line 1469
    new-instance v11, Landroid/os/Bundle;

    .line 1470
    .line 1471
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    iget-wide v1, v12, Lioc;->id:J

    .line 1475
    .line 1476
    invoke-virtual {v11, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v10, Lgs0;

    .line 1480
    .line 1481
    invoke-direct/range {v10 .. v15}, Lgs0;-><init>(Landroid/os/Bundle;Lioc;[Lioc;J)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v10, v8}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1485
    .line 1486
    .line 1487
    :cond_28
    return-void

    .line 1488
    :pswitch_14
    check-cast v0, Li85;

    .line 1489
    .line 1490
    check-cast v9, Lqb;

    .line 1491
    .line 1492
    move-object/from16 v1, p1

    .line 1493
    .line 1494
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1495
    .line 1496
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1497
    .line 1498
    .line 1499
    iput-object v1, v0, Li85;->c:Landroid/graphics/Bitmap;

    .line 1500
    .line 1501
    new-instance v1, Landroid/graphics/Paint;

    .line 1502
    .line 1503
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 1504
    .line 1505
    .line 1506
    iput-object v1, v0, Li85;->d:Landroid/graphics/Paint;

    .line 1507
    .line 1508
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 1509
    .line 1510
    iget-object v3, v0, Li85;->c:Landroid/graphics/Bitmap;

    .line 1511
    .line 1512
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1513
    .line 1514
    invoke-direct {v2, v3, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1515
    .line 1516
    .line 1517
    iput-object v2, v0, Li85;->e:Landroid/graphics/BitmapShader;

    .line 1518
    .line 1519
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1520
    .line 1521
    .line 1522
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 1523
    .line 1524
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 1525
    .line 1526
    .line 1527
    sget-object v2, Lw7e;->I:Lv7e;

    .line 1528
    .line 1529
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    if-eqz v2, :cond_29

    .line 1534
    .line 1535
    const v2, 0x3d4ccccd    # 0.05f

    .line 1536
    .line 1537
    .line 1538
    goto :goto_18

    .line 1539
    :cond_29
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1540
    .line 1541
    :goto_18
    invoke-static {v1, v2}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v2, Lw7e;->I:Lv7e;

    .line 1545
    .line 1546
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    if-eqz v2, :cond_2a

    .line 1551
    .line 1552
    const v2, -0x435c28f6    # -0.02f

    .line 1553
    .line 1554
    .line 1555
    goto :goto_19

    .line 1556
    :cond_2a
    const v2, -0x42dc28f6    # -0.04f

    .line 1557
    .line 1558
    .line 1559
    :goto_19
    invoke-static {v1, v2}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v0, v0, Li85;->d:Landroid/graphics/Paint;

    .line 1563
    .line 1564
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 1565
    .line 1566
    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1570
    .line 1571
    .line 1572
    return-void

    .line 1573
    :pswitch_15
    check-cast v0, Lx25;

    .line 1574
    .line 1575
    check-cast v9, Ld97;

    .line 1576
    .line 1577
    move-object/from16 v1, p1

    .line 1578
    .line 1579
    check-cast v1, Ljava/lang/String;

    .line 1580
    .line 1581
    invoke-virtual {v0}, Lx25;->close()V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v9, v1}, Ld97;->a(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    return-void

    .line 1588
    :pswitch_16
    check-cast v0, Lx25;

    .line 1589
    .line 1590
    check-cast v9, Ld97;

    .line 1591
    .line 1592
    move-object/from16 v1, p1

    .line 1593
    .line 1594
    check-cast v1, Ljava/lang/String;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Lx25;->close()V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v9, v1}, Ld97;->a(Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    return-void

    .line 1603
    :pswitch_17
    check-cast v0, Lz45;

    .line 1604
    .line 1605
    check-cast v9, Lf45;

    .line 1606
    .line 1607
    move-object/from16 v1, p1

    .line 1608
    .line 1609
    check-cast v1, Ljava/lang/String;

    .line 1610
    .line 1611
    iput-boolean v8, v0, Lz45;->h:Z

    .line 1612
    .line 1613
    invoke-virtual {v9, v6, v1}, Lf45;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    return-void

    .line 1617
    :pswitch_18
    check-cast v0, Lx25;

    .line 1618
    .line 1619
    check-cast v9, Lk25;

    .line 1620
    .line 1621
    move-object/from16 v1, p1

    .line 1622
    .line 1623
    check-cast v1, Ljava/lang/String;

    .line 1624
    .line 1625
    invoke-virtual {v0}, Lx25;->close()V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v9, v1}, Lk25;->a(Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    return-void

    .line 1632
    :pswitch_19
    check-cast v0, Lv45;

    .line 1633
    .line 1634
    check-cast v9, Lug3;

    .line 1635
    .line 1636
    move-object/from16 v1, p1

    .line 1637
    .line 1638
    check-cast v1, Ljava/lang/String;

    .line 1639
    .line 1640
    new-instance v2, Lzc4;

    .line 1641
    .line 1642
    invoke-direct {v2, v0, v9, v1, v3}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1646
    .line 1647
    .line 1648
    return-void

    .line 1649
    :pswitch_1a
    check-cast v0, Lg35;

    .line 1650
    .line 1651
    check-cast v9, Llgf;

    .line 1652
    .line 1653
    move-object/from16 v1, p1

    .line 1654
    .line 1655
    check-cast v1, Ljava/lang/String;

    .line 1656
    .line 1657
    iput-boolean v8, v0, Lg35;->l:Z

    .line 1658
    .line 1659
    iget v0, v0, Lg35;->a:I

    .line 1660
    .line 1661
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    const/16 v2, 0x106

    .line 1666
    .line 1667
    new-array v3, v8, [Ljava/lang/Object;

    .line 1668
    .line 1669
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v9, v1}, Llgf;->a(Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    return-void

    .line 1676
    :pswitch_1b
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 1677
    .line 1678
    check-cast v9, Laff;

    .line 1679
    .line 1680
    move-object/from16 v1, p1

    .line 1681
    .line 1682
    check-cast v1, Ljava/lang/String;

    .line 1683
    .line 1684
    if-eqz v1, :cond_2b

    .line 1685
    .line 1686
    const-string v0, "disableBackupWithoutUpdatingPhrase: "

    .line 1687
    .line 1688
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v9, v1}, Laff;->a(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_1a

    .line 1699
    :cond_2b
    const-string v1, "sending disableBackup to server"

    .line 1700
    .line 1701
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    iget v10, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 1705
    .line 1706
    new-instance v11, Lpb;

    .line 1707
    .line 1708
    const/4 v1, 0x6

    .line 1709
    invoke-direct {v11, v1}, Lpb;-><init>(B)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v15, Lkm0;

    .line 1713
    .line 1714
    invoke-direct {v15, v0, v9, v2}, Lkm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1715
    .line 1716
    .line 1717
    new-instance v0, Lpz3;

    .line 1718
    .line 1719
    invoke-direct {v0, v6, v6}, Lpz3;-><init>(La25;Ly15;)V

    .line 1720
    .line 1721
    .line 1722
    const/4 v12, 0x0

    .line 1723
    const/4 v13, 0x0

    .line 1724
    const/4 v14, 0x0

    .line 1725
    const/16 v16, 0x1

    .line 1726
    .line 1727
    const/16 v17, 0x1

    .line 1728
    .line 1729
    move-object/from16 v18, v0

    .line 1730
    .line 1731
    invoke-static/range {v10 .. v18}, Lc18;->a(ILuwe;Lcs0;Lprb;Lb18;Lowe;ZZLpz3;)V

    .line 1732
    .line 1733
    .line 1734
    :goto_1a
    return-void

    .line 1735
    :pswitch_1c
    check-cast v0, Lu25;

    .line 1736
    .line 1737
    check-cast v9, Lxef;

    .line 1738
    .line 1739
    move-object/from16 v1, p1

    .line 1740
    .line 1741
    check-cast v1, Ljava/lang/String;

    .line 1742
    .line 1743
    if-eqz v1, :cond_2c

    .line 1744
    .line 1745
    invoke-virtual {v0}, Lu25;->close()V

    .line 1746
    .line 1747
    .line 1748
    const-string v0, "prepare disable backup, failed to save secret phrase to local storage: "

    .line 1749
    .line 1750
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v9, v6, v1}, Lxef;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_1b

    .line 1761
    :cond_2c
    const-string v1, "prepare disable backup: done!"

    .line 1762
    .line 1763
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v9, v0, v6}, Lxef;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    :goto_1b
    return-void

    .line 1770
    nop

    .line 1771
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
.end method
