.class public final synthetic Lwt;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwt;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lwt;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lwt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lwt;->a:B

    iput-object p1, p0, Lwt;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lwt;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwt;->a:B

    .line 4
    .line 5
    const-string v2, "user_id"

    .line 6
    .line 7
    const/16 v3, 0x24

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    iget-wide v11, v0, Lwt;->b:J

    .line 16
    .line 17
    iget-object v13, v0, Lwt;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v13, Li0a;

    .line 23
    .line 24
    iget-object v0, v13, Li0a;->V1:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, v13, Li0a;->P1:Lh0a;

    .line 34
    .line 35
    new-instance v2, Ld0a;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v2, v13, v3}, Ld0a;-><init>(Li0a;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v10, v0, v2, v8}, Lq0a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13, v10, v9}, Li0a;->d1(ZZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast v13, Lyd9;

    .line 49
    .line 50
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lm79;

    .line 55
    .line 56
    invoke-direct {v1, v13, v4}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v11, v12, v1, v2}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast v13, Lgh8;

    .line 68
    .line 69
    invoke-static {}, Lnl;->v0()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->hasShownSheet()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :cond_0
    :goto_0
    move-object/from16 v16, v8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance v8, Lq13;

    .line 103
    .line 104
    invoke-direct {v8}, Lq13;-><init>()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_1
    new-instance v14, Liva;

    .line 109
    .line 110
    new-instance v1, Ldh8;

    .line 111
    .line 112
    invoke-direct {v1, v13, v9}, Ldh8;-><init>(Lgh8;B)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v22, 0x0

    .line 116
    .line 117
    iget-wide v2, v0, Lwt;->b:J

    .line 118
    .line 119
    const/16 v19, 0xf

    .line 120
    .line 121
    const-string v20, ""

    .line 122
    .line 123
    move-object/from16 v21, v1

    .line 124
    .line 125
    move-wide/from16 v17, v2

    .line 126
    .line 127
    invoke-direct/range {v14 .. v23}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14}, Liva;->show()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_2
    check-cast v13, Lmc8;

    .line 135
    .line 136
    sget-object v0, Lrc8;->b:Lhp4;

    .line 137
    .line 138
    if-eqz v13, :cond_2

    .line 139
    .line 140
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    sget-object v0, Lrc8;->c:Lcn4;

    .line 158
    .line 159
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_3
    sget-object v0, Lrc8;->e:Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    sget-object v0, Lrc8;->d:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    :goto_2
    if-ge v9, v1, :cond_4

    .line 196
    .line 197
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    add-int/lit8 v9, v9, 0x1

    .line 202
    .line 203
    check-cast v2, Ljava/lang/Runnable;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    return-void

    .line 210
    :pswitch_3
    check-cast v13, Lkb8;

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v1, "seekTo("

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    long-to-float v1, v11

    .line 223
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 224
    .line 225
    div-float/2addr v1, v2

    .line 226
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", true);"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v13, v0}, Lkb8;->h(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lgb8;

    .line 246
    .line 247
    invoke-direct {v0, v13, v10}, Lgb8;-><init>(Lkb8;B)V

    .line 248
    .line 249
    .line 250
    const-wide/16 v1, 0x64

    .line 251
    .line 252
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_4
    check-cast v13, Lo38;

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    sub-long/2addr v0, v11

    .line 263
    const-wide/16 v2, 0x1f4

    .line 264
    .line 265
    sub-long/2addr v2, v0

    .line 266
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    invoke-static {v13, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_5
    check-cast v13, Lx28;

    .line 275
    .line 276
    iget-object v0, v13, Lx28;->a:Ld48;

    .line 277
    .line 278
    cmp-long v1, v11, v6

    .line 279
    .line 280
    if-gtz v1, :cond_5

    .line 281
    .line 282
    move v9, v10

    .line 283
    :cond_5
    invoke-virtual {v0, v9}, Ld48;->U(Z)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_6
    check-cast v13, Lra7;

    .line 288
    .line 289
    sget-object v0, Liq7;->b:Ljava/util/HashSet;

    .line 290
    .line 291
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    const-wide/32 v0, 0xea60

    .line 299
    .line 300
    .line 301
    invoke-static {v11, v12, v0, v1}, Liq7;->j(JJ)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13}, Lra7;->run()V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Liq7;->h()La01;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const v1, 0x7f0fea7d

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const v2, 0x7f0e0036

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v2, v3, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-boolean v10, v0, Lsz0;->u:Z

    .line 326
    .line 327
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_7
    check-cast v13, Lyi7;

    .line 332
    .line 333
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v13, v0}, Lyi7;->a(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_8
    check-cast v13, Lkm1;

    .line 342
    .line 343
    iget-object v0, v13, Lkm1;->f:Lvr1;

    .line 344
    .line 345
    invoke-virtual {v0, v10}, Lvr1;->M5(Z)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Landroid/os/Bundle;

    .line 349
    .line 350
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Le7c;->e()J

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    cmp-long v2, v11, v2

    .line 365
    .line 366
    if-nez v2, :cond_6

    .line 367
    .line 368
    const-string v2, "my_profile"

    .line 369
    .line 370
    invoke-virtual {v1, v2, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 371
    .line 372
    .line 373
    :cond_6
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 374
    .line 375
    invoke-direct {v2, v1, v8}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_9
    check-cast v13, Lm96;

    .line 383
    .line 384
    iget-object v0, v13, Lm96;->b:Ljava/util/ArrayList;

    .line 385
    .line 386
    iget-object v1, v13, Lm96;->a:Lzd6;

    .line 387
    .line 388
    invoke-virtual {v1, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Ll96;

    .line 393
    .line 394
    invoke-virtual {v1, v11, v12}, Lzd6;->l(J)V

    .line 395
    .line 396
    .line 397
    if-eqz v2, :cond_7

    .line 398
    .line 399
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 400
    .line 401
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13}, Ldd0;->getMessagesController()Ld97;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    iget-wide v4, v2, Ll96;->a:J

    .line 409
    .line 410
    invoke-virtual {v3, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 415
    .line 416
    iget v3, v2, Ll96;->b:I

    .line 417
    .line 418
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->id:I

    .line 419
    .line 420
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 421
    .line 422
    or-int/lit16 v3, v3, 0x4000

    .line 423
    .line 424
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 425
    .line 426
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGeoLive;

    .line 427
    .line 428
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGeoLive;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 432
    .line 433
    iput-boolean v10, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->stopped:Z

    .line 434
    .line 435
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPointEmpty;

    .line 436
    .line 437
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPointEmpty;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 441
    .line 442
    invoke-virtual {v13}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    new-instance v4, Le96;

    .line 447
    .line 448
    invoke-direct {v4, v13, v10}, Le96;-><init>(Lm96;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13, v2, v10}, Lm96;->l(Ll96;I)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Lh96;

    .line 461
    .line 462
    invoke-direct {v1, v13, v2, v9}, Lh96;-><init>(Lm96;Ll96;B)V

    .line 463
    .line 464
    .line 465
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_7

    .line 473
    .line 474
    invoke-virtual {v13, v10}, Lm96;->r(Z)V

    .line 475
    .line 476
    .line 477
    :cond_7
    return-void

    .line 478
    :pswitch_a
    check-cast v13, Li26;

    .line 479
    .line 480
    invoke-static {v11, v12}, Lvr1;->ga(J)Lvr1;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_b
    check-cast v13, Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 489
    .line 490
    invoke-static {v13, v11, v12}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->a(Lorg/telegram/messenger/voip/GroupCallMessagesController;J)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_c
    check-cast v13, Lw55;

    .line 495
    .line 496
    invoke-virtual {v13, v11, v12, v9}, Lw55;->Z0(JZ)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_d
    check-cast v13, Luu9;

    .line 501
    .line 502
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    const-string v0, "DELETE FROM search_recent WHERE did = "

    .line 506
    .line 507
    :try_start_0
    iget v1, v13, Lfh3;->t0:I

    .line 508
    .line 509
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 514
    .line 515
    new-instance v2, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 536
    .line 537
    .line 538
    goto :goto_3

    .line 539
    :catch_0
    move-exception v0

    .line 540
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    :goto_3
    return-void

    .line 544
    :pswitch_e
    move-object v2, v13

    .line 545
    check-cast v2, Lgf3;

    .line 546
    .line 547
    invoke-virtual {v2, v10, v10}, Lgf3;->V4(ZZ)V

    .line 548
    .line 549
    .line 550
    new-instance v3, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-static {v11, v12, v6, v7}, Lrb7;->a(JJ)Lrb7;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    iget-object v1, v2, Lgf3;->E2:Laf3;

    .line 563
    .line 564
    iget-boolean v6, v2, Lgf3;->L2:Z

    .line 565
    .line 566
    iget v7, v2, Lgf3;->M2:I

    .line 567
    .line 568
    iget v8, v2, Lgf3;->N2:I

    .line 569
    .line 570
    const/4 v9, 0x0

    .line 571
    const/4 v4, 0x0

    .line 572
    const/4 v5, 0x0

    .line 573
    invoke-interface/range {v1 .. v9}, Laf3;->r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_f
    check-cast v13, Lbc3;

    .line 578
    .line 579
    iget-object v0, v13, Lbc3;->s:Lp2b;

    .line 580
    .line 581
    invoke-virtual {v0, v11, v12, v9}, Lp2b;->g0(JZ)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_10
    check-cast v13, Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v11, v12, v13}, Lorg/telegram/tgnet/ConnectionsManager;->i(JLjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_11
    check-cast v13, Lnm2;

    .line 592
    .line 593
    iput-object v8, v13, Lnm2;->i:Llm2;

    .line 594
    .line 595
    iget-object v0, v13, Lnm2;->g:Lzd6;

    .line 596
    .line 597
    invoke-virtual {v0, v11, v12}, Lzd6;->l(J)V

    .line 598
    .line 599
    .line 600
    iget v0, v13, Lnm2;->l:I

    .line 601
    .line 602
    add-int/2addr v0, v10

    .line 603
    iput v0, v13, Lnm2;->l:I

    .line 604
    .line 605
    invoke-virtual {v13}, Lnm2;->a()V

    .line 606
    .line 607
    .line 608
    iget-object v0, v13, Lnm2;->h:Lmm2;

    .line 609
    .line 610
    if-eqz v0, :cond_8

    .line 611
    .line 612
    invoke-interface {v0}, Lmm2;->f()V

    .line 613
    .line 614
    .line 615
    :cond_8
    return-void

    .line 616
    :pswitch_12
    check-cast v13, Lfm2;

    .line 617
    .line 618
    iget v1, v13, Llu0;->a:I

    .line 619
    .line 620
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    iget-wide v5, v13, Lfm2;->k1:J

    .line 625
    .line 626
    new-instance v9, Ltl2;

    .line 627
    .line 628
    invoke-direct {v9, v13, v10}, Ltl2;-><init>(Lfm2;B)V

    .line 629
    .line 630
    .line 631
    const/4 v7, 0x1

    .line 632
    const/4 v8, 0x0

    .line 633
    iget-wide v3, v0, Lwt;->b:J

    .line 634
    .line 635
    invoke-virtual/range {v2 .. v9}, Ld97;->Z2(JJZZLo8c;)I

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_13
    check-cast v13, Loq0;

    .line 640
    .line 641
    invoke-static {v11, v12}, Lkxe;->c(J)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lkxe;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    new-instance v1, Ls72;

    .line 650
    .line 651
    const/16 v2, 0xd

    .line 652
    .line 653
    invoke-direct {v1, v13, v0, v2}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :pswitch_14
    check-cast v13, Ld52;

    .line 661
    .line 662
    iget-object v0, v13, Ley1;->d:Lqy1;

    .line 663
    .line 664
    iget-object v0, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 665
    .line 666
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    new-instance v1, Lyv4;

    .line 671
    .line 672
    const/16 v2, 0x13

    .line 673
    .line 674
    invoke-direct {v1, v13, v2}, Lyv4;-><init>(Ljava/lang/Object;B)V

    .line 675
    .line 676
    .line 677
    iget-object v2, v13, Ley1;->c:Lckb;

    .line 678
    .line 679
    invoke-static {v0, v11, v12, v1, v2}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_15
    check-cast v13, Lj12;

    .line 684
    .line 685
    iget-object v0, v13, Ley1;->d:Lqy1;

    .line 686
    .line 687
    iget-boolean v1, v13, Lj12;->W:Z

    .line 688
    .line 689
    if-nez v1, :cond_13

    .line 690
    .line 691
    iget-boolean v1, v13, Lj12;->W0:Z

    .line 692
    .line 693
    if-eqz v1, :cond_13

    .line 694
    .line 695
    invoke-virtual {v13}, Landroid/view/View;->isShown()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_13

    .line 700
    .line 701
    iget-object v1, v0, Lqy1;->y2:Lzx1;

    .line 702
    .line 703
    iget-object v2, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 704
    .line 705
    invoke-virtual {v1}, Lzx1;->J()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    const/high16 v3, 0x41a00000    # 20.0f

    .line 710
    .line 711
    invoke-static {v3}, Lnl;->M(F)I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-le v1, v3, :cond_9

    .line 716
    .line 717
    iget-boolean v1, v13, Lj12;->M0:Z

    .line 718
    .line 719
    if-nez v1, :cond_9

    .line 720
    .line 721
    iget-boolean v1, v13, Lj12;->V0:Z

    .line 722
    .line 723
    if-eqz v1, :cond_a

    .line 724
    .line 725
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 726
    .line 727
    .line 728
    move-result-wide v6

    .line 729
    cmp-long v1, v6, v11

    .line 730
    .line 731
    if-gez v1, :cond_a

    .line 732
    .line 733
    iget-object v0, v13, Lj12;->Z0:Lwt;

    .line 734
    .line 735
    const-wide/16 v1, 0x20

    .line 736
    .line 737
    invoke-virtual {v13, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 738
    .line 739
    .line 740
    goto/16 :goto_b

    .line 741
    .line 742
    :cond_a
    iput-object v8, v13, Lj12;->Z0:Lwt;

    .line 743
    .line 744
    iget-object v1, v13, Ley1;->c:Lckb;

    .line 745
    .line 746
    if-eqz v2, :cond_b

    .line 747
    .line 748
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    if-eqz v3, :cond_b

    .line 753
    .line 754
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    goto :goto_4

    .line 759
    :cond_b
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    :goto_4
    if-eqz v2, :cond_14

    .line 764
    .line 765
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 766
    .line 767
    invoke-direct {v3, v9, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 768
    .line 769
    .line 770
    const v6, 0x7f0fd00b

    .line 771
    .line 772
    .line 773
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    iget-object v7, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 778
    .line 779
    iput-object v6, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 780
    .line 781
    new-instance v6, Lh12;

    .line 782
    .line 783
    invoke-direct {v6, v13, v2}, Lh12;-><init>(Lj12;Landroid/content/Context;)V

    .line 784
    .line 785
    .line 786
    const/high16 v11, 0x41900000    # 18.0f

    .line 787
    .line 788
    invoke-virtual {v6, v10, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 789
    .line 790
    .line 791
    sget v11, Lgkb;->j5:I

    .line 792
    .line 793
    invoke-static {v6, v11, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 794
    .line 795
    .line 796
    sget v11, Lgkb;->t5:I

    .line 797
    .line 798
    invoke-static {v6, v11, v1}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 799
    .line 800
    .line 801
    const v11, 0x7f0fcfe7

    .line 802
    .line 803
    .line 804
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 809
    .line 810
    .line 811
    iget-object v11, v13, Lj12;->E0:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6}, Landroid/widget/TextView;->length()I

    .line 817
    .line 818
    .line 819
    move-result v11

    .line 820
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 821
    .line 822
    .line 823
    const v11, 0x24001

    .line 824
    .line 825
    .line 826
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 827
    .line 828
    .line 829
    const/4 v11, 0x5

    .line 830
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 831
    .line 832
    .line 833
    const/4 v12, 0x6

    .line 834
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 835
    .line 836
    .line 837
    sget v14, Lgkb;->k6:I

    .line 838
    .line 839
    sget v15, Lgkb;->l6:I

    .line 840
    .line 841
    move/from16 v16, v4

    .line 842
    .line 843
    sget v4, Lgkb;->p7:I

    .line 844
    .line 845
    invoke-static {v6, v14, v15, v4, v1}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 849
    .line 850
    .line 851
    const/high16 v4, 0x41200000    # 10.0f

    .line 852
    .line 853
    invoke-static {v4}, Lnl;->M(F)I

    .line 854
    .line 855
    .line 856
    move-result v14

    .line 857
    const/high16 v15, 0x42400000    # 48.0f

    .line 858
    .line 859
    invoke-static {v15}, Lnl;->M(F)I

    .line 860
    .line 861
    .line 862
    move-result v15

    .line 863
    invoke-static {v4}, Lnl;->M(F)I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    invoke-virtual {v6, v9, v14, v15, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 868
    .line 869
    .line 870
    new-instance v4, Lde2;

    .line 871
    .line 872
    invoke-direct {v4, v10, v1, v2}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 873
    .line 874
    .line 875
    sget v14, Lgkb;->i6:I

    .line 876
    .line 877
    invoke-static {v14, v1}, Lgkb;->w0(ILckb;)I

    .line 878
    .line 879
    .line 880
    move-result v15

    .line 881
    const/4 v5, 0x7

    .line 882
    const/high16 v24, 0x41400000    # 12.0f

    .line 883
    .line 884
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 885
    .line 886
    .line 887
    move-result v11

    .line 888
    invoke-static {v15, v5, v11}, Lgkb;->f0(III)Ltc0;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    invoke-static {v14}, Lelb;->L(I)Lalb;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v4, v5, v8, v11, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 900
    .line 901
    .line 902
    const v1, 0x7f0fcf8a

    .line 903
    .line 904
    .line 905
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v18

    .line 909
    iget-boolean v1, v13, Lj12;->F0:Z

    .line 910
    .line 911
    if-eqz v1, :cond_c

    .line 912
    .line 913
    invoke-virtual {v13}, Lj12;->getPublicKey()[B

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    if-eqz v1, :cond_c

    .line 918
    .line 919
    move/from16 v20, v9

    .line 920
    .line 921
    goto :goto_5

    .line 922
    :cond_c
    move/from16 v20, v10

    .line 923
    .line 924
    :goto_5
    const/16 v21, 0x0

    .line 925
    .line 926
    const/16 v22, 0x0

    .line 927
    .line 928
    const-string v19, ""

    .line 929
    .line 930
    move-object/from16 v17, v4

    .line 931
    .line 932
    invoke-virtual/range {v17 .. v22}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v1, v17

    .line 936
    .line 937
    invoke-virtual {v1, v10}, Lde2;->setMultiline(Z)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Lde2;->getCheckBoxView()Landroid/view/View;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 949
    .line 950
    iput v9, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 951
    .line 952
    sget-boolean v5, Ls76;->a0:Z

    .line 953
    .line 954
    if-eqz v5, :cond_d

    .line 955
    .line 956
    const/4 v5, 0x5

    .line 957
    goto :goto_6

    .line 958
    :cond_d
    const/4 v5, 0x3

    .line 959
    :goto_6
    or-int/lit8 v5, v5, 0x10

    .line 960
    .line 961
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 962
    .line 963
    invoke-virtual {v1}, Lde2;->getCheckBoxView()Landroid/view/View;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 968
    .line 969
    .line 970
    sget-boolean v4, Ls76;->a0:Z

    .line 971
    .line 972
    const/high16 v5, 0x40800000    # 4.0f

    .line 973
    .line 974
    if-eqz v4, :cond_e

    .line 975
    .line 976
    invoke-static {v5}, Lnl;->M(F)I

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    goto :goto_7

    .line 981
    :cond_e
    move v4, v9

    .line 982
    :goto_7
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 983
    .line 984
    .line 985
    move-result v11

    .line 986
    sget-boolean v14, Ls76;->a0:Z

    .line 987
    .line 988
    if-eqz v14, :cond_f

    .line 989
    .line 990
    move v5, v9

    .line 991
    goto :goto_8

    .line 992
    :cond_f
    invoke-static {v5}, Lnl;->M(F)I

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    :goto_8
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 997
    .line 998
    .line 999
    move-result v14

    .line 1000
    invoke-virtual {v1, v4, v11, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v13}, Lj12;->getPublicKey()[B

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    if-eqz v4, :cond_10

    .line 1008
    .line 1009
    move v4, v10

    .line 1010
    goto :goto_9

    .line 1011
    :cond_10
    move v4, v9

    .line 1012
    :goto_9
    invoke-virtual {v1, v4}, Lde2;->setEnabled(Z)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v4, Lae;

    .line 1016
    .line 1017
    invoke-direct {v4, v1, v10}, Lae;-><init>(Lde2;B)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1024
    .line 1025
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1029
    .line 1030
    .line 1031
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1032
    .line 1033
    const/high16 v20, 0x40800000    # 4.0f

    .line 1034
    .line 1035
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1036
    .line 1037
    const/high16 v18, 0x40800000    # 4.0f

    .line 1038
    .line 1039
    const/16 v21, -0x1

    .line 1040
    .line 1041
    const/16 v22, -0x2

    .line 1042
    .line 1043
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v29, 0x8

    .line 1051
    .line 1052
    const/16 v30, 0x0

    .line 1053
    .line 1054
    const/16 v24, -0x1

    .line 1055
    .line 1056
    const/16 v25, -0x2

    .line 1057
    .line 1058
    const/16 v26, 0x53

    .line 1059
    .line 1060
    const/16 v27, 0x8

    .line 1061
    .line 1062
    const/16 v28, 0x0

    .line 1063
    .line 1064
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1069
    .line 1070
    .line 1071
    iput-byte v12, v7, Lsd;->H:B

    .line 1072
    .line 1073
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1074
    .line 1075
    .line 1076
    const/high16 v2, 0x43920000    # 292.0f

    .line 1077
    .line 1078
    invoke-static {v2}, Lnl;->M(F)I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    iput v2, v7, Lsd;->a:I

    .line 1083
    .line 1084
    const v2, 0x7f0ff673

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    new-instance v4, Lez1;

    .line 1092
    .line 1093
    const/4 v5, 0x5

    .line 1094
    invoke-direct {v4, v5}, Lez1;-><init>(B)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1098
    .line 1099
    .line 1100
    const v2, 0x7f0ffdef

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    new-instance v4, Lse;

    .line 1108
    .line 1109
    const/16 v5, 0x16

    .line 1110
    .line 1111
    invoke-direct {v4, v13, v6, v1, v5}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v7, v13, Lj12;->e1:Lsd;

    .line 1118
    .line 1119
    iput-boolean v9, v7, Lsd;->k0:Z

    .line 1120
    .line 1121
    new-instance v1, Lsg;

    .line 1122
    .line 1123
    const/4 v2, 0x3

    .line 1124
    invoke-direct {v1, v6, v2}, Lsg;-><init>(Landroid/view/View;B)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v1, Ll1;

    .line 1131
    .line 1132
    const/16 v2, 0xf

    .line 1133
    .line 1134
    invoke-direct {v1, v13, v2}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v7}, Landroid/app/Dialog;->create()V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    iget v2, v0, Lzy;->g0:I

    .line 1148
    .line 1149
    iget v3, v0, Lzy;->h0:I

    .line 1150
    .line 1151
    iget-object v0, v0, Lzy;->T:Lyy;

    .line 1152
    .line 1153
    iget v4, v0, Lyy;->c:I

    .line 1154
    .line 1155
    sub-int/2addr v3, v4

    .line 1156
    iget v4, v0, Lyy;->g:I

    .line 1157
    .line 1158
    iget v0, v0, Lyy;->e:I

    .line 1159
    .line 1160
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    sub-int/2addr v3, v0

    .line 1165
    if-eqz v1, :cond_12

    .line 1166
    .line 1167
    if-lez v2, :cond_12

    .line 1168
    .line 1169
    if-lez v3, :cond_12

    .line 1170
    .line 1171
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1180
    .line 1181
    const/high16 v8, -0x80000000

    .line 1182
    .line 1183
    if-lez v5, :cond_11

    .line 1184
    .line 1185
    const/high16 v2, 0x40000000    # 2.0f

    .line 1186
    .line 1187
    goto :goto_a

    .line 1188
    :cond_11
    move v5, v2

    .line 1189
    move v2, v8

    .line 1190
    :goto_a
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    invoke-virtual {v4, v2, v5}, Landroid/view/View;->measure(II)V

    .line 1199
    .line 1200
    .line 1201
    const/16 v2, 0x31

    .line 1202
    .line 1203
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1204
    .line 1205
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    sub-int/2addr v3, v2

    .line 1210
    div-int/lit8 v3, v3, 0x2

    .line 1211
    .line 1212
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1217
    .line 1218
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_12
    invoke-virtual {v7}, Lsd;->show()V

    .line 1222
    .line 1223
    .line 1224
    const/4 v0, -0x1

    .line 1225
    invoke-virtual {v7, v0}, Lsd;->f(I)Landroid/view/View;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    instance-of v1, v0, Landroid/widget/TextView;

    .line 1230
    .line 1231
    if-eqz v1, :cond_14

    .line 1232
    .line 1233
    iget-object v1, v13, Lj12;->E0:Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-nez v1, :cond_14

    .line 1240
    .line 1241
    check-cast v0, Landroid/widget/TextView;

    .line 1242
    .line 1243
    new-instance v1, Li12;

    .line 1244
    .line 1245
    invoke-direct {v1, v6, v0}, Li12;-><init>(Lh12;Landroid/widget/TextView;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_b

    .line 1252
    :cond_13
    iput-object v8, v13, Lj12;->Z0:Lwt;

    .line 1253
    .line 1254
    :cond_14
    :goto_b
    return-void

    .line 1255
    :pswitch_16
    check-cast v13, Lgv1;

    .line 1256
    .line 1257
    invoke-static {v11, v12}, Lvr1;->ga(J)Lvr1;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1262
    .line 1263
    .line 1264
    return-void

    .line 1265
    :pswitch_17
    check-cast v13, Lx31;

    .line 1266
    .line 1267
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v13}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-static {v11, v12, v9, v9}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    new-array v2, v10, [Ljava/lang/Object;

    .line 1279
    .line 1280
    aput-object v1, v2, v9

    .line 1281
    .line 1282
    const v1, 0x7f0ff6ab

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v8, v8, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    const v2, 0x7f0e0074

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v2, v3, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    iput-boolean v9, v0, Lsz0;->s:Z

    .line 1297
    .line 1298
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1299
    .line 1300
    .line 1301
    return-void

    .line 1302
    :pswitch_18
    check-cast v13, Lcw0;

    .line 1303
    .line 1304
    invoke-virtual {v13, v11, v12}, Lcw0;->a(J)V

    .line 1305
    .line 1306
    .line 1307
    return-void

    .line 1308
    :pswitch_19
    check-cast v13, Lpr0;

    .line 1309
    .line 1310
    invoke-static {v11, v12}, Lvr1;->ga(J)Lvr1;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1315
    .line 1316
    .line 1317
    return-void

    .line 1318
    :pswitch_1a
    check-cast v13, Lnt6;

    .line 1319
    .line 1320
    iget-object v0, v13, Lnt6;->c:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Ln40;

    .line 1323
    .line 1324
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 1325
    .line 1326
    check-cast v0, Lr14;

    .line 1327
    .line 1328
    iget-object v0, v0, Lr14;->a:Lw14;

    .line 1329
    .line 1330
    iget-object v0, v0, Lw14;->s:Lu53;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Lu53;->U()Lck;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    new-instance v2, Lr53;

    .line 1337
    .line 1338
    invoke-direct {v2, v1, v11, v12}, Lr53;-><init>(Lck;J)V

    .line 1339
    .line 1340
    .line 1341
    const/16 v3, 0x3f2

    .line 1342
    .line 1343
    invoke-virtual {v0, v1, v3, v2}, Lu53;->V(Lck;ILe46;)V

    .line 1344
    .line 1345
    .line 1346
    return-void

    .line 1347
    :pswitch_1b
    check-cast v13, Ll30;

    .line 1348
    .line 1349
    iget-object v0, v13, Ll30;->c:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Lg40;

    .line 1352
    .line 1353
    iget-wide v1, v0, Lg40;->o:J

    .line 1354
    .line 1355
    cmp-long v1, v11, v1

    .line 1356
    .line 1357
    if-nez v1, :cond_15

    .line 1358
    .line 1359
    iget v1, v0, Lg40;->G:I

    .line 1360
    .line 1361
    const/16 v2, 0x9

    .line 1362
    .line 1363
    if-eq v1, v2, :cond_15

    .line 1364
    .line 1365
    const/16 v2, 0xa

    .line 1366
    .line 1367
    if-eq v1, v2, :cond_15

    .line 1368
    .line 1369
    const/16 v2, 0x8

    .line 1370
    .line 1371
    if-eq v1, v2, :cond_15

    .line 1372
    .line 1373
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1374
    .line 1375
    .line 1376
    iput-boolean v9, v0, Lg40;->w:Z

    .line 1377
    .line 1378
    const/4 v2, 0x3

    .line 1379
    invoke-virtual {v0, v2}, Lg40;->s(I)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v1, v0, Lg40;->i:Landroid/os/Handler;

    .line 1383
    .line 1384
    iget-object v2, v0, Lg40;->D:Lx30;

    .line 1385
    .line 1386
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v1, v0, Lg40;->h:Lp30;

    .line 1390
    .line 1391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    const-string v3, "recording started: retainedDurationMs="

    .line 1394
    .line 1395
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    iget-wide v3, v0, Lg40;->p:J

    .line 1399
    .line 1400
    invoke-static {v3, v4}, Lg40;->r(J)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v3

    .line 1404
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-virtual {v1, v0}, Lp30;->b(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    :cond_15
    return-void

    .line 1415
    :pswitch_1c
    check-cast v13, Lgx;

    .line 1416
    .line 1417
    if-eqz v13, :cond_16

    .line 1418
    .line 1419
    invoke-virtual {v13, v10}, Lgx;->a(Z)V

    .line 1420
    .line 1421
    .line 1422
    :cond_16
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    if-eqz v0, :cond_17

    .line 1427
    .line 1428
    invoke-static {v11, v12, v2}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    new-instance v2, Lvr1;

    .line 1433
    .line 1434
    invoke-direct {v2, v1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1438
    .line 1439
    .line 1440
    :cond_17
    return-void

    .line 1441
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
