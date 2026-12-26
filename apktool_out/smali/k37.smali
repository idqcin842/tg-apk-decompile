.class public final synthetic Lk37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk37;->b:Ld97;

    .line 4
    .line 5
    iput-object p2, p0, Lk37;->c:Lorg/telegram/tgnet/TLObject;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk37;->a:B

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
    const/4 v7, 0x1

    .line 16
    iget-object v8, v0, Lk37;->b:Ld97;

    .line 17
    .line 18
    iget-object v9, v0, Lk37;->c:Lorg/telegram/tgnet/TLObject;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 25
    .line 26
    invoke-virtual {v8, v9, v10}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    instance-of v1, v9, Lorg/telegram/tgnet/Vector;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    check-cast v9, Lorg/telegram/tgnet/Vector;

    .line 35
    .line 36
    iget-object v1, v9, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v2, v10

    .line 43
    :goto_0
    iget-object v11, v0, Lk37;->b:Ld97;

    .line 44
    .line 45
    if-ge v2, v1, :cond_3

    .line 46
    .line 47
    iget-object v3, v9, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DialogPeer;

    .line 54
    .line 55
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;

    .line 60
    .line 61
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 62
    .line 63
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 64
    .line 65
    const-wide/16 v12, 0x0

    .line 66
    .line 67
    cmp-long v6, v4, v12

    .line 68
    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    :goto_1
    move-wide v12, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 74
    .line 75
    cmp-long v6, v4, v12

    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    neg-long v4, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 82
    .line 83
    neg-long v4, v3

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v12, v13, v7}, Lsb7;->I1(JZ)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v11, Ld97;->T:Lzd6;

    .line 93
    .line 94
    invoke-virtual {v3, v12, v13}, Lzd6;->f(J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 103
    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    iput-boolean v7, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 107
    .line 108
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 109
    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    const-wide/16 v14, 0x0

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    invoke-virtual/range {v11 .. v16}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v11}, Ldd0;->getUserConfig()Le7c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-boolean v7, v0, Le7c;->x:Z

    .line 127
    .line 128
    invoke-virtual {v11}, Ldd0;->getUserConfig()Le7c;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v10}, Le7c;->u(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11}, Ldd0;->getNotificationCenter()Lzk7;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0x100

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-array v2, v7, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v1, v2, v10

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v10, v11, Ld97;->Y1:Z

    .line 154
    .line 155
    :cond_4
    return-void

    .line 156
    :pswitch_1
    iget v0, v8, Ld97;->m2:I

    .line 157
    .line 158
    sub-int/2addr v0, v7

    .line 159
    iput v0, v8, Ld97;->m2:I

    .line 160
    .line 161
    instance-of v0, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;

    .line 166
    .line 167
    iget-object v0, v8, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 168
    .line 169
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->messages_notify_from:Lorg/telegram/tgnet/tl/TL_account$ReactionNotificationsFrom;

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    move v0, v7

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move v0, v10

    .line 180
    :goto_3
    invoke-interface {v13, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->messages_notify_from:Lorg/telegram/tgnet/tl/TL_account$ReactionNotificationsFrom;

    .line 184
    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_reactionNotificationsFromContacts;

    .line 188
    .line 189
    invoke-interface {v13, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->stories_notify_from:Lorg/telegram/tgnet/tl/TL_account$ReactionNotificationsFrom;

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    move v0, v7

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    move v0, v10

    .line 199
    :goto_4
    invoke-interface {v13, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->stories_notify_from:Lorg/telegram/tgnet/tl/TL_account$ReactionNotificationsFrom;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_reactionNotificationsFromContacts;

    .line 207
    .line 208
    invoke-interface {v13, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    :cond_8
    iget-boolean v0, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->show_previews:Z

    .line 212
    .line 213
    invoke-interface {v13, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Ldd0;->getNotificationsController()Lxm7;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v11, v0, Lxm7;->h0:Lln7;

    .line 221
    .line 222
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 223
    .line 224
    const-wide/16 v16, 0x0

    .line 225
    .line 226
    const/16 v18, 0x4

    .line 227
    .line 228
    const-wide/16 v14, 0x0

    .line 229
    .line 230
    invoke-virtual/range {v11 .. v18}, Lln7;->a(Lorg/telegram/tgnet/TLRPC$NotificationSound;Landroid/content/SharedPreferences$Editor;JJI)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 234
    .line 235
    .line 236
    :cond_9
    iget v0, v8, Ld97;->m2:I

    .line 237
    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    invoke-virtual {v8}, Ldd0;->getUserConfig()Le7c;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-boolean v7, v0, Le7c;->T:Z

    .line 245
    .line 246
    invoke-virtual {v8}, Ldd0;->getUserConfig()Le7c;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v10}, Le7c;->u(Z)V

    .line 251
    .line 252
    .line 253
    :cond_a
    return-void

    .line 254
    :pswitch_2
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_help_recentMeUrls;

    .line 255
    .line 256
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_help_recentMeUrls;->users:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v8, v0, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_help_recentMeUrls;->chats:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v8, v0, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v8, Ld97;->s:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 269
    .line 270
    .line 271
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_help_recentMeUrls;->urls:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Ldd0;->getNotificationCenter()Lzk7;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/4 v1, 0x3

    .line 281
    new-array v2, v10, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_3
    instance-of v0, v9, Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    .line 288
    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    .line 292
    .line 293
    iput-object v9, v8, Ld97;->g5:Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    .line 294
    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    iput-wide v0, v8, Ld97;->f5:J

    .line 300
    .line 301
    :cond_b
    iput-boolean v10, v8, Ld97;->d5:Z

    .line 302
    .line 303
    iget-object v0, v8, Ld97;->g5:Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    .line 304
    .line 305
    if-eqz v0, :cond_d

    .line 306
    .line 307
    iget-object v1, v8, Ld97;->N3:Ljava/util/Set;

    .line 308
    .line 309
    if-eqz v1, :cond_d

    .line 310
    .line 311
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_account$contentSettings;->sensitive_enabled:Z

    .line 312
    .line 313
    const-string v2, "sensitive"

    .line 314
    .line 315
    if-eqz v0, :cond_c

    .line 316
    .line 317
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_c
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :goto_5
    iget-object v0, v8, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 325
    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string v1, "ignoreRestrictionReasons"

    .line 333
    .line 334
    iget-object v2, v8, Ld97;->N3:Ljava/util/Set;

    .line 335
    .line 336
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 341
    .line 342
    .line 343
    :cond_d
    iget-object v0, v8, Ld97;->e5:Ljava/util/ArrayList;

    .line 344
    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    move v2, v10

    .line 352
    :goto_6
    if-ge v2, v1, :cond_e

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    check-cast v3, Lv8c;

    .line 361
    .line 362
    iget-object v4, v8, Ld97;->g5:Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    .line 363
    .line 364
    invoke-interface {v3, v4}, Lv8c;->a(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_e
    iget-object v0, v8, Ld97;->e5:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    iput-object v0, v8, Ld97;->e5:Ljava/util/ArrayList;

    .line 375
    .line 376
    :cond_f
    invoke-virtual {v8}, Ldd0;->getNotificationCenter()Lzk7;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/16 v1, 0xf8

    .line 381
    .line 382
    new-array v2, v10, [Ljava/lang/Object;

    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_4
    instance-of v0, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;

    .line 389
    .line 390
    if-eqz v0, :cond_14

    .line 391
    .line 392
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;

    .line 393
    .line 394
    iget-object v0, v8, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 395
    .line 396
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->messages_notify_from:Lorg/telegram/tgnet/tl/TL_account$ReactionNotificationsFrom;

    .line 401
    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    move v0, v7

    .line 405
    goto :goto_7

    .line 406
    :cond_10
    move v0, v10

    .line 407
    :goto_7
    invoke-interface {v13, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 408
    .line 409
    .line 410
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->messages_notify_from:Lorg/telegram/tgnet/tl/TL_account$ReactionNotificationsFrom;

    .line 411
    .line 412
    if-eqz v0, :cond_11

    .line 413
    .line 414
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_reactionNotificationsFromContacts;

    .line 415
    .line 416
    invoke-interface {v13, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 417
    .line 418
    .line 419
    :cond_11
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->stories_notify_from:Lorg/telegram/tgnet/tl/TL_account$ReactionNotificationsFrom;

    .line 420
    .line 421
    if-nez v0, :cond_12

    .line 422
    .line 423
    move v7, v10

    .line 424
    :cond_12
    invoke-interface {v13, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 425
    .line 426
    .line 427
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->stories_notify_from:Lorg/telegram/tgnet/tl/TL_account$ReactionNotificationsFrom;

    .line 428
    .line 429
    if-eqz v0, :cond_13

    .line 430
    .line 431
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_reactionNotificationsFromContacts;

    .line 432
    .line 433
    invoke-interface {v13, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 434
    .line 435
    .line 436
    :cond_13
    iget-boolean v0, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->show_previews:Z

    .line 437
    .line 438
    invoke-interface {v13, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8}, Ldd0;->getNotificationsController()Lxm7;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v11, v0, Lxm7;->h0:Lln7;

    .line 446
    .line 447
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 448
    .line 449
    const-wide/16 v16, 0x0

    .line 450
    .line 451
    const/16 v18, 0x4

    .line 452
    .line 453
    const-wide/16 v14, 0x0

    .line 454
    .line 455
    invoke-virtual/range {v11 .. v18}, Lln7;->a(Lorg/telegram/tgnet/TLRPC$NotificationSound;Landroid/content/SharedPreferences$Editor;JJI)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Ldd0;->getNotificationCenter()Lzk7;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/16 v1, 0x2d

    .line 466
    .line 467
    new-array v2, v10, [Ljava/lang/Object;

    .line 468
    .line 469
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_14
    return-void

    .line 473
    :pswitch_5
    iput-boolean v10, v8, Ld97;->M0:Z

    .line 474
    .line 475
    iget-object v0, v8, Ld97;->O0:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 478
    .line 479
    .line 480
    instance-of v1, v9, Lorg/telegram/tgnet/Vector;

    .line 481
    .line 482
    if-eqz v1, :cond_15

    .line 483
    .line 484
    check-cast v9, Lorg/telegram/tgnet/Vector;

    .line 485
    .line 486
    iget-object v1, v9, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 489
    .line 490
    .line 491
    :cond_15
    invoke-virtual {v8}, Ldd0;->getNotificationCenter()Lzk7;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/16 v1, 0xbe

    .line 496
    .line 497
    new-array v2, v10, [Ljava/lang/Object;

    .line 498
    .line 499
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_6
    iput-boolean v10, v8, Ld97;->n2:Z

    .line 504
    .line 505
    iget-object v0, v8, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 506
    .line 507
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 512
    .line 513
    const-string v2, "EnableContactJoined"

    .line 514
    .line 515
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 516
    .line 517
    .line 518
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8}, Ldd0;->getUserConfig()Le7c;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-boolean v7, v0, Le7c;->U:Z

    .line 526
    .line 527
    invoke-virtual {v8}, Ldd0;->getUserConfig()Le7c;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0, v10}, Le7c;->u(Z)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
