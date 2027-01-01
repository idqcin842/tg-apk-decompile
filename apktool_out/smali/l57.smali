.class public final synthetic Ll57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lra7;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll57;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Ll57;->c:Lorg/telegram/tgnet/TLObject;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll57;->a:B

    .line 4
    .line 5
    const-string v2, "EnableReactionsPreview"

    .line 6
    .line 7
    const-string v3, "EnableReactionsStoriesContacts"

    .line 8
    .line 9
    const-string v4, "EnableReactionsStories"

    .line 10
    .line 11
    const-string v5, "EnableReactionsMessagesContacts"

    .line 12
    .line 13
    const-string v6, "EnableReactionsMessages"

    .line 14
    .line 15
    sget-object v7, Lu9c;->b:Lu9c;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v9, v0, Ll57;->b:Lra7;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    iget-object v11, v0, Ll57;->c:Lorg/telegram/tgnet/TLObject;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v11, Lwnc;

    .line 27
    .line 28
    invoke-virtual {v9, v11, v10}, Lra7;->f4(Lwnc;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iput-boolean v10, v9, Lra7;->P0:Z

    .line 33
    .line 34
    iget-object v0, v9, Lra7;->R0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    instance-of v1, v11, Lorg/telegram/tgnet/Vector;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast v11, Lorg/telegram/tgnet/Vector;

    .line 44
    .line 45
    iget-object v1, v11, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0xbe

    .line 55
    .line 56
    new-array v2, v10, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iput-boolean v10, v9, Lra7;->q2:Z

    .line 63
    .line 64
    iget-object v0, v9, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lyeb;->a:Lyeb;

    .line 71
    .line 72
    invoke-static {v1, v11}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-string v2, "EnableContactJoined"

    .line 77
    .line 78
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Lyd0;->getUserConfig()Lsue;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-boolean v8, v0, Lsue;->X:Z

    .line 89
    .line 90
    invoke-virtual {v9}, Lyd0;->getUserConfig()Lsue;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v10}, Lsue;->u(Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    instance-of v1, v11, Lorg/telegram/tgnet/Vector;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    check-cast v11, Lorg/telegram/tgnet/Vector;

    .line 103
    .line 104
    iget-object v1, v11, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    move v2, v10

    .line 111
    :goto_0
    iget-object v12, v0, Ll57;->b:Lra7;

    .line 112
    .line 113
    if-ge v2, v1, :cond_4

    .line 114
    .line 115
    iget-object v3, v11, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lvmb;

    .line 122
    .line 123
    instance-of v4, v3, Lwmb;

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    check-cast v3, Lwmb;

    .line 128
    .line 129
    iget-object v3, v3, Lwmb;->peer:Lu6c;

    .line 130
    .line 131
    iget-wide v4, v3, Lu6c;->user_id:J

    .line 132
    .line 133
    const-wide/16 v6, 0x0

    .line 134
    .line 135
    cmp-long v9, v4, v6

    .line 136
    .line 137
    if-eqz v9, :cond_1

    .line 138
    .line 139
    :goto_1
    move-wide v13, v4

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    iget-wide v4, v3, Lu6c;->chat_id:J

    .line 142
    .line 143
    cmp-long v6, v4, v6

    .line 144
    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    neg-long v4, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iget-wide v3, v3, Lu6c;->channel_id:J

    .line 150
    .line 151
    neg-long v4, v3

    .line 152
    goto :goto_1

    .line 153
    :goto_2
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v13, v14, v8}, Lhd7;->L1(JZ)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v12, Lra7;->W:Ljg6;

    .line 161
    .line 162
    invoke-virtual {v3, v13, v14}, Ljg6;->f(J)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lpmb;

    .line 167
    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    iget-boolean v4, v3, Lpmb;->unread_mark:Z

    .line 171
    .line 172
    if-nez v4, :cond_3

    .line 173
    .line 174
    iput-boolean v8, v3, Lpmb;->unread_mark:Z

    .line 175
    .line 176
    iget v3, v3, Lpmb;->unread_count:I

    .line 177
    .line 178
    if-nez v3, :cond_3

    .line 179
    .line 180
    const-wide/16 v15, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    invoke-virtual/range {v12 .. v17}, Lra7;->t2(JJLkjb;)Z

    .line 185
    .line 186
    .line 187
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_4
    invoke-virtual {v12}, Lyd0;->getUserConfig()Lsue;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-boolean v8, v0, Lsue;->x:Z

    .line 195
    .line 196
    invoke-virtual {v12}, Lyd0;->getUserConfig()Lsue;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v10}, Lsue;->u(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Lyd0;->getNotificationCenter()Lxm7;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/16 v1, 0x100

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-array v2, v8, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v1, v2, v10

    .line 216
    .line 217
    const/4 v1, 0x2

    .line 218
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iput-boolean v10, v12, Lra7;->b2:Z

    .line 222
    .line 223
    :cond_5
    return-void

    .line 224
    :pswitch_3
    iget v0, v9, Lra7;->p2:I

    .line 225
    .line 226
    sub-int/2addr v0, v8

    .line 227
    iput v0, v9, Lra7;->p2:I

    .line 228
    .line 229
    instance-of v0, v11, Lv9c;

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    check-cast v11, Lv9c;

    .line 234
    .line 235
    iget-object v0, v9, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 236
    .line 237
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    iget-object v0, v11, Lv9c;->messages_notify_from:Lu9c;

    .line 242
    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    move v0, v8

    .line 246
    goto :goto_3

    .line 247
    :cond_6
    move v0, v10

    .line 248
    :goto_3
    invoke-interface {v14, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 249
    .line 250
    .line 251
    iget-object v0, v11, Lv9c;->messages_notify_from:Lu9c;

    .line 252
    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    if-ne v0, v7, :cond_7

    .line 256
    .line 257
    move v0, v8

    .line 258
    goto :goto_4

    .line 259
    :cond_7
    move v0, v10

    .line 260
    :goto_4
    invoke-interface {v14, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    :cond_8
    iget-object v0, v11, Lv9c;->stories_notify_from:Lu9c;

    .line 264
    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    move v0, v8

    .line 268
    goto :goto_5

    .line 269
    :cond_9
    move v0, v10

    .line 270
    :goto_5
    invoke-interface {v14, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 271
    .line 272
    .line 273
    iget-object v0, v11, Lv9c;->stories_notify_from:Lu9c;

    .line 274
    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    if-ne v0, v7, :cond_a

    .line 278
    .line 279
    move v0, v8

    .line 280
    goto :goto_6

    .line 281
    :cond_a
    move v0, v10

    .line 282
    :goto_6
    invoke-interface {v14, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 283
    .line 284
    .line 285
    :cond_b
    iget-boolean v0, v11, Lv9c;->show_previews:Z

    .line 286
    .line 287
    invoke-interface {v14, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, Lyd0;->getNotificationsController()Lwo7;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v12, v0, Lwo7;->k0:Lkp7;

    .line 295
    .line 296
    iget-object v13, v11, Lv9c;->sound:Lh5c;

    .line 297
    .line 298
    const-wide/16 v17, 0x0

    .line 299
    .line 300
    const/16 v19, 0x4

    .line 301
    .line 302
    const-wide/16 v15, 0x0

    .line 303
    .line 304
    invoke-virtual/range {v12 .. v19}, Lkp7;->a(Lh5c;Landroid/content/SharedPreferences$Editor;JJI)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 308
    .line 309
    .line 310
    :cond_c
    iget v0, v9, Lra7;->p2:I

    .line 311
    .line 312
    if-nez v0, :cond_d

    .line 313
    .line 314
    invoke-virtual {v9}, Lyd0;->getUserConfig()Lsue;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-boolean v8, v0, Lsue;->W:Z

    .line 319
    .line 320
    invoke-virtual {v9}, Lyd0;->getUserConfig()Lsue;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0, v10}, Lsue;->u(Z)V

    .line 325
    .line 326
    .line 327
    :cond_d
    return-void

    .line 328
    :pswitch_4
    check-cast v11, Leyc;

    .line 329
    .line 330
    iget-object v0, v11, Leyc;->users:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v9, v0, v10}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v11, Leyc;->chats:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v9, v0, v10}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v9, Lra7;->s:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 343
    .line 344
    .line 345
    iget-object v1, v11, Leyc;->urls:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/4 v1, 0x3

    .line 355
    new-array v2, v10, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_5
    iget-object v0, v9, Lra7;->r4:Lks;

    .line 362
    .line 363
    invoke-virtual {v9}, Lyd0;->getUserConfig()Lsue;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Lsue;->o()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-nez v1, :cond_e

    .line 372
    .line 373
    instance-of v1, v11, Ldxc;

    .line 374
    .line 375
    if-eqz v1, :cond_e

    .line 376
    .line 377
    check-cast v11, Ldxc;

    .line 378
    .line 379
    iget-object v1, v11, Ldxc;->config:Lpyb;

    .line 380
    .line 381
    instance-of v2, v1, Luyb;

    .line 382
    .line 383
    if-eqz v2, :cond_e

    .line 384
    .line 385
    iget-object v2, v9, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 386
    .line 387
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v1, Luyb;

    .line 392
    .line 393
    invoke-virtual {v0, v2, v1}, Lks;->a(Landroid/content/SharedPreferences$Editor;Luyb;)Z

    .line 394
    .line 395
    .line 396
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lks;->b()V

    .line 400
    .line 401
    .line 402
    :cond_e
    return-void

    .line 403
    :pswitch_6
    instance-of v0, v11, Lxrc;

    .line 404
    .line 405
    if-eqz v0, :cond_f

    .line 406
    .line 407
    check-cast v11, Lxrc;

    .line 408
    .line 409
    iput-object v11, v9, Lra7;->k5:Lxrc;

    .line 410
    .line 411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v0

    .line 415
    iput-wide v0, v9, Lra7;->j5:J

    .line 416
    .line 417
    :cond_f
    iput-boolean v10, v9, Lra7;->h5:Z

    .line 418
    .line 419
    iget-object v0, v9, Lra7;->k5:Lxrc;

    .line 420
    .line 421
    if-eqz v0, :cond_11

    .line 422
    .line 423
    iget-object v1, v9, Lra7;->Q3:Ljava/util/Set;

    .line 424
    .line 425
    if-eqz v1, :cond_11

    .line 426
    .line 427
    iget-boolean v0, v0, Lxrc;->sensitive_enabled:Z

    .line 428
    .line 429
    const-string v2, "sensitive"

    .line 430
    .line 431
    if-eqz v0, :cond_10

    .line 432
    .line 433
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_10
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :goto_7
    iget-object v0, v9, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 441
    .line 442
    if-eqz v0, :cond_11

    .line 443
    .line 444
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v1, "ignoreRestrictionReasons"

    .line 449
    .line 450
    iget-object v2, v9, Lra7;->Q3:Ljava/util/Set;

    .line 451
    .line 452
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 457
    .line 458
    .line 459
    :cond_11
    iget-object v0, v9, Lra7;->i5:Ljava/util/ArrayList;

    .line 460
    .line 461
    if-eqz v0, :cond_13

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    move v2, v10

    .line 468
    :goto_8
    if-ge v2, v1, :cond_12

    .line 469
    .line 470
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    add-int/lit8 v2, v2, 0x1

    .line 475
    .line 476
    check-cast v3, Ltwe;

    .line 477
    .line 478
    iget-object v4, v9, Lra7;->k5:Lxrc;

    .line 479
    .line 480
    invoke-interface {v3, v4}, Ltwe;->a(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_12
    iget-object v0, v9, Lra7;->i5:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 487
    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    iput-object v0, v9, Lra7;->i5:Ljava/util/ArrayList;

    .line 491
    .line 492
    :cond_13
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const/16 v1, 0xfb

    .line 497
    .line 498
    new-array v2, v10, [Ljava/lang/Object;

    .line 499
    .line 500
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_7
    instance-of v0, v11, Lv9c;

    .line 505
    .line 506
    if-eqz v0, :cond_1a

    .line 507
    .line 508
    check-cast v11, Lv9c;

    .line 509
    .line 510
    iget-object v0, v9, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 511
    .line 512
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    iget-object v0, v11, Lv9c;->messages_notify_from:Lu9c;

    .line 517
    .line 518
    if-eqz v0, :cond_14

    .line 519
    .line 520
    move v0, v8

    .line 521
    goto :goto_9

    .line 522
    :cond_14
    move v0, v10

    .line 523
    :goto_9
    invoke-interface {v14, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 524
    .line 525
    .line 526
    iget-object v0, v11, Lv9c;->messages_notify_from:Lu9c;

    .line 527
    .line 528
    if-eqz v0, :cond_16

    .line 529
    .line 530
    if-ne v0, v7, :cond_15

    .line 531
    .line 532
    move v0, v8

    .line 533
    goto :goto_a

    .line 534
    :cond_15
    move v0, v10

    .line 535
    :goto_a
    invoke-interface {v14, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 536
    .line 537
    .line 538
    :cond_16
    iget-object v0, v11, Lv9c;->stories_notify_from:Lu9c;

    .line 539
    .line 540
    if-eqz v0, :cond_17

    .line 541
    .line 542
    move v0, v8

    .line 543
    goto :goto_b

    .line 544
    :cond_17
    move v0, v10

    .line 545
    :goto_b
    invoke-interface {v14, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 546
    .line 547
    .line 548
    iget-object v0, v11, Lv9c;->stories_notify_from:Lu9c;

    .line 549
    .line 550
    if-eqz v0, :cond_19

    .line 551
    .line 552
    if-eq v0, v7, :cond_18

    .line 553
    .line 554
    move v8, v10

    .line 555
    :cond_18
    invoke-interface {v14, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 556
    .line 557
    .line 558
    :cond_19
    iget-boolean v0, v11, Lv9c;->show_previews:Z

    .line 559
    .line 560
    invoke-interface {v14, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9}, Lyd0;->getNotificationsController()Lwo7;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iget-object v12, v0, Lwo7;->k0:Lkp7;

    .line 568
    .line 569
    iget-object v13, v11, Lv9c;->sound:Lh5c;

    .line 570
    .line 571
    const-wide/16 v17, 0x0

    .line 572
    .line 573
    const/16 v19, 0x4

    .line 574
    .line 575
    const-wide/16 v15, 0x0

    .line 576
    .line 577
    invoke-virtual/range {v12 .. v19}, Lkp7;->a(Lh5c;Landroid/content/SharedPreferences$Editor;JJI)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const/16 v1, 0x2d

    .line 588
    .line 589
    new-array v2, v10, [Ljava/lang/Object;

    .line 590
    .line 591
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_1a
    return-void

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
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
