.class public final synthetic Lvh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lvh;->a:B

    iput-object p1, p0, Lvh;->c:Ljava/lang/Object;

    iput p2, p0, Lvh;->b:I

    iput-object p3, p0, Lvh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvh;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lvh;->a:B

    iput-object p1, p0, Lvh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvh;->d:Ljava/lang/Object;

    iput p3, p0, Lvh;->b:I

    iput-object p4, p0, Lvh;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Landroid/net/Uri;ILsd;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lvh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvh;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lvh;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Lvh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-byte v1, v0, Lvh;->a:B

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget v7, v0, Lvh;->b:I

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    iget-object v10, v0, Lvh;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lvh;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lvh;->c:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 27
    .line 28
    check-cast v10, Lcr0;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, La94;->r(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    if-eqz v12, :cond_0

    .line 41
    .line 42
    invoke-static {v7}, La94;->n(I)La94;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-array v1, v9, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v11, v1, v8

    .line 49
    .line 50
    aput-object v10, v1, v6

    .line 51
    .line 52
    invoke-virtual {v0, v1, v12}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v10, v2, v3}, Lcr0;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_0
    move-object v1, v12

    .line 61
    check-cast v1, Lnfa;

    .line 62
    .line 63
    check-cast v11, [Lsd;

    .line 64
    .line 65
    move-object v4, v10

    .line 66
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 67
    .line 68
    new-instance v5, Lff0;

    .line 69
    .line 70
    const/16 v6, 0x9

    .line 71
    .line 72
    invoke-direct {v5, v11, v6}, Lff0;-><init>([Lsd;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    iget v2, v0, Lvh;->b:I

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v8}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance v0, Lc9a;

    .line 95
    .line 96
    const/4 v5, 0x2

    .line 97
    invoke-direct/range {v0 .. v5}, Lc9a;-><init>(Landroid/widget/FrameLayout;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void

    .line 104
    :pswitch_1
    move-object v2, v12

    .line 105
    check-cast v2, [Z

    .line 106
    .line 107
    move-object v3, v11

    .line 108
    check-cast v3, Lv8c;

    .line 109
    .line 110
    move-object v5, v10

    .line 111
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$updateEmojiStatus;

    .line 112
    .line 113
    new-instance v1, Lt37;

    .line 114
    .line 115
    const/16 v6, 0x19

    .line 116
    .line 117
    iget v4, v0, Lvh;->b:I

    .line 118
    .line 119
    move-object v0, v1

    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    invoke-direct/range {v0 .. v6}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    move-object v2, v12

    .line 130
    check-cast v2, La21;

    .line 131
    .line 132
    move-object v5, v11

    .line 133
    check-cast v5, Llu0;

    .line 134
    .line 135
    move-object v6, v10

    .line 136
    check-cast v6, Lorg/telegram/ui/LaunchActivity;

    .line 137
    .line 138
    new-instance v1, Ldf;

    .line 139
    .line 140
    const/16 v7, 0xa

    .line 141
    .line 142
    iget v4, v0, Lvh;->b:I

    .line 143
    .line 144
    move-object/from16 v3, p1

    .line 145
    .line 146
    move-object v0, v1

    .line 147
    move-object/from16 v1, p2

    .line 148
    .line 149
    invoke-direct/range {v0 .. v7}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_3
    move-object v14, v12

    .line 157
    check-cast v14, Ld97;

    .line 158
    .line 159
    check-cast v11, Ljava/lang/String;

    .line 160
    .line 161
    check-cast v10, Ljava/lang/String;

    .line 162
    .line 163
    iget v1, v14, Ld97;->r2:I

    .line 164
    .line 165
    iget v0, v0, Lvh;->b:I

    .line 166
    .line 167
    if-ne v0, v1, :cond_11

    .line 168
    .line 169
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_help_promoDataEmpty;

    .line 170
    .line 171
    const-string v3, "nextPromoInfoCheckTime"

    .line 172
    .line 173
    const-string v4, "proxyDialogAddress"

    .line 174
    .line 175
    const-string v7, "proxy_dialog"

    .line 176
    .line 177
    if-eqz v1, :cond_2

    .line 178
    .line 179
    move-object v0, v2

    .line 180
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_promoDataEmpty;

    .line 181
    .line 182
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_promoDataEmpty;->expires:I

    .line 183
    .line 184
    iput v0, v14, Ld97;->o2:I

    .line 185
    .line 186
    new-instance v0, Lq47;

    .line 187
    .line 188
    invoke-direct {v0, v14, v5}, Lq47;-><init>(Ld97;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    move-object v9, v7

    .line 195
    const-wide/16 v0, 0x0

    .line 196
    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :cond_2
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;

    .line 200
    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    move-object v1, v2

    .line 204
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;

    .line 205
    .line 206
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 207
    .line 208
    if-nez v2, :cond_3

    .line 209
    .line 210
    move-object/from16 v20, v7

    .line 211
    .line 212
    move v2, v8

    .line 213
    move-object/from16 p2, v10

    .line 214
    .line 215
    const-wide/16 v12, 0x0

    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_3
    const-wide/16 v15, 0x0

    .line 220
    .line 221
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 222
    .line 223
    cmp-long v5, v12, v15

    .line 224
    .line 225
    if-eqz v5, :cond_4

    .line 226
    .line 227
    move-object/from16 v20, v7

    .line 228
    .line 229
    move v2, v8

    .line 230
    move-object/from16 p2, v10

    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_4
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 235
    .line 236
    cmp-long v5, v12, v15

    .line 237
    .line 238
    if-eqz v5, :cond_7

    .line 239
    .line 240
    neg-long v12, v12

    .line 241
    move v2, v8

    .line 242
    :goto_2
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->chats:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-ge v2, v5, :cond_6

    .line 249
    .line 250
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->chats:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 257
    .line 258
    move-object/from16 p2, v10

    .line 259
    .line 260
    iget-wide v9, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 261
    .line 262
    iget-object v15, v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 263
    .line 264
    move-object/from16 v20, v7

    .line 265
    .line 266
    iget-wide v6, v15, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 267
    .line 268
    cmp-long v6, v9, v6

    .line 269
    .line 270
    if-nez v6, :cond_5

    .line 271
    .line 272
    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$Chat;->kicked:Z

    .line 273
    .line 274
    if-nez v2, :cond_8

    .line 275
    .line 276
    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$Chat;->restricted:Z

    .line 277
    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 282
    .line 283
    move-object/from16 v10, p2

    .line 284
    .line 285
    move-object/from16 v7, v20

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    move-object/from16 v20, v7

    .line 289
    .line 290
    move-object/from16 p2, v10

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_7
    move-object/from16 v20, v7

    .line 294
    .line 295
    move-object/from16 p2, v10

    .line 296
    .line 297
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 298
    .line 299
    neg-long v12, v5

    .line 300
    move v2, v8

    .line 301
    :goto_3
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->chats:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-ge v2, v5, :cond_a

    .line 308
    .line 309
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->chats:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 316
    .line 317
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 318
    .line 319
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 320
    .line 321
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 322
    .line 323
    cmp-long v6, v6, v9

    .line 324
    .line 325
    if-nez v6, :cond_9

    .line 326
    .line 327
    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$Chat;->kicked:Z

    .line 328
    .line 329
    if-nez v2, :cond_8

    .line 330
    .line 331
    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$Chat;->restricted:Z

    .line 332
    .line 333
    if-eqz v2, :cond_a

    .line 334
    .line 335
    :cond_8
    :goto_4
    const/4 v2, 0x1

    .line 336
    goto :goto_6

    .line 337
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_a
    :goto_5
    move v2, v8

    .line 341
    :goto_6
    iput-wide v12, v14, Ld97;->u2:J

    .line 342
    .line 343
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->proxy:Z

    .line 344
    .line 345
    if-eqz v5, :cond_b

    .line 346
    .line 347
    iput v8, v14, Ld97;->v2:I

    .line 348
    .line 349
    :goto_7
    move-object/from16 v10, p2

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_b
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->psa_type:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_c

    .line 359
    .line 360
    const/4 v5, 0x1

    .line 361
    iput v5, v14, Ld97;->v2:I

    .line 362
    .line 363
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->psa_type:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v5, v14, Ld97;->x2:Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_c
    const/4 v5, 0x2

    .line 369
    iput v5, v14, Ld97;->v2:I

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :goto_8
    invoke-static {v11, v10}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    iput-object v5, v14, Ld97;->y2:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->psa_message:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v5, v14, Ld97;->w2:Ljava/lang/String;

    .line 381
    .line 382
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->expires:I

    .line 383
    .line 384
    iput v5, v14, Ld97;->o2:I

    .line 385
    .line 386
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget-wide v6, v14, Ld97;->u2:J

    .line 395
    .line 396
    move-object/from16 v9, v20

    .line 397
    .line 398
    invoke-interface {v5, v9, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 399
    .line 400
    .line 401
    iget-object v6, v14, Ld97;->y2:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 404
    .line 405
    .line 406
    const-string v6, "promo_dialog_type"

    .line 407
    .line 408
    iget v7, v14, Ld97;->v2:I

    .line 409
    .line 410
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 411
    .line 412
    .line 413
    iget-object v6, v14, Ld97;->w2:Ljava/lang/String;

    .line 414
    .line 415
    const-string v7, "promo_psa_message"

    .line 416
    .line 417
    if-eqz v6, :cond_d

    .line 418
    .line 419
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_d
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 424
    .line 425
    .line 426
    :goto_9
    iget-object v6, v14, Ld97;->x2:Ljava/lang/String;

    .line 427
    .line 428
    const-string v7, "promo_psa_type"

    .line 429
    .line 430
    if-eqz v6, :cond_e

    .line 431
    .line 432
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_e
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 437
    .line 438
    .line 439
    :goto_a
    iget v6, v14, Ld97;->o2:I

    .line 440
    .line 441
    invoke-interface {v5, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 442
    .line 443
    .line 444
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 445
    .line 446
    .line 447
    new-instance v5, Loj6;

    .line 448
    .line 449
    const/16 v6, 0x19

    .line 450
    .line 451
    invoke-direct {v5, v14, v1, v6}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 455
    .line 456
    .line 457
    if-nez v2, :cond_f

    .line 458
    .line 459
    move-wide v15, v12

    .line 460
    new-instance v13, Lz37;

    .line 461
    .line 462
    const/16 v19, 0x9

    .line 463
    .line 464
    move/from16 v18, v0

    .line 465
    .line 466
    move-object/from16 v17, v1

    .line 467
    .line 468
    const-wide/16 v0, 0x0

    .line 469
    .line 470
    invoke-direct/range {v13 .. v19}, Lz37;-><init>(Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 471
    .line 472
    .line 473
    invoke-static {v13}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 474
    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_f
    const-wide/16 v0, 0x0

    .line 478
    .line 479
    :goto_b
    move v6, v2

    .line 480
    goto :goto_c

    .line 481
    :cond_10
    move-object v9, v7

    .line 482
    const-wide/16 v0, 0x0

    .line 483
    .line 484
    invoke-virtual {v14}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    add-int/lit16 v2, v2, 0xe10

    .line 493
    .line 494
    iput v2, v14, Ld97;->o2:I

    .line 495
    .line 496
    :goto_c
    if-eqz v6, :cond_11

    .line 497
    .line 498
    iput-wide v0, v14, Ld97;->u2:J

    .line 499
    .line 500
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iget-wide v1, v14, Ld97;->u2:J

    .line 509
    .line 510
    invoke-interface {v0, v9, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget v1, v14, Ld97;->o2:I

    .line 519
    .line 520
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 525
    .line 526
    .line 527
    iput v8, v14, Ld97;->q2:I

    .line 528
    .line 529
    iput-boolean v8, v14, Ld97;->p2:Z

    .line 530
    .line 531
    new-instance v0, Lq67;

    .line 532
    .line 533
    const/16 v1, 0x11

    .line 534
    .line 535
    invoke-direct {v0, v14, v1}, Lq67;-><init>(Ld97;B)V

    .line 536
    .line 537
    .line 538
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 539
    .line 540
    .line 541
    :cond_11
    return-void

    .line 542
    :pswitch_4
    check-cast v12, Lho6;

    .line 543
    .line 544
    check-cast v11, Ljava/lang/String;

    .line 545
    .line 546
    check-cast v10, Ljava/lang/String;

    .line 547
    .line 548
    if-eqz v2, :cond_13

    .line 549
    .line 550
    move-object v0, v2

    .line 551
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordsDifference;

    .line 552
    .line 553
    const/4 v1, -0x1

    .line 554
    if-eq v7, v1, :cond_12

    .line 555
    .line 556
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiKeywordsDifference;->lang_code:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_12

    .line 563
    .line 564
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 569
    .line 570
    new-instance v1, Lxl6;

    .line 571
    .line 572
    const/4 v5, 0x2

    .line 573
    invoke-direct {v1, v12, v10, v5}, Lxl6;-><init>(Lho6;Ljava/lang/String;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_12
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 585
    .line 586
    new-instance v2, Lpl6;

    .line 587
    .line 588
    invoke-direct {v2, v12, v0, v10, v4}, Lpl6;-><init>(Ldd0;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Lfl6;

    .line 595
    .line 596
    invoke-direct {v0, v12, v5}, Lfl6;-><init>(Lho6;B)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_13
    new-instance v0, Lxl6;

    .line 604
    .line 605
    const/4 v1, 0x3

    .line 606
    invoke-direct {v0, v12, v10, v1}, Lxl6;-><init>(Lho6;Ljava/lang/String;B)V

    .line 607
    .line 608
    .line 609
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 610
    .line 611
    .line 612
    :goto_d
    return-void

    .line 613
    :pswitch_5
    move-object v1, v12

    .line 614
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 615
    .line 616
    move-object v3, v10

    .line 617
    check-cast v3, Landroid/net/Uri;

    .line 618
    .line 619
    move-object v5, v11

    .line 620
    check-cast v5, Lsd;

    .line 621
    .line 622
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 623
    .line 624
    new-instance v4, Lt37;

    .line 625
    .line 626
    const/16 v6, 0x11

    .line 627
    .line 628
    move-object v7, v4

    .line 629
    iget v4, v0, Lvh;->b:I

    .line 630
    .line 631
    move-object v0, v7

    .line 632
    invoke-direct/range {v0 .. v6}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    const-wide/16 v1, 0x2

    .line 636
    .line 637
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_6
    move-object v1, v12

    .line 642
    check-cast v1, Lz93;

    .line 643
    .line 644
    move-object v3, v11

    .line 645
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 646
    .line 647
    move-object v5, v10

    .line 648
    check-cast v5, [I

    .line 649
    .line 650
    new-instance v2, Lt37;

    .line 651
    .line 652
    const/16 v6, 0xb

    .line 653
    .line 654
    iget v4, v0, Lvh;->b:I

    .line 655
    .line 656
    move-object v0, v2

    .line 657
    move-object/from16 v2, p1

    .line 658
    .line 659
    invoke-direct/range {v0 .. v6}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 660
    .line 661
    .line 662
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :pswitch_7
    move-object v1, v12

    .line 667
    check-cast v1, Lps0;

    .line 668
    .line 669
    move-object v4, v11

    .line 670
    check-cast v4, Lks0;

    .line 671
    .line 672
    move-object v5, v10

    .line 673
    check-cast v5, Lms0;

    .line 674
    .line 675
    new-instance v2, Ldf;

    .line 676
    .line 677
    const/4 v7, 0x3

    .line 678
    iget v3, v0, Lvh;->b:I

    .line 679
    .line 680
    move-object/from16 v6, p2

    .line 681
    .line 682
    move-object v0, v2

    .line 683
    move-object/from16 v2, p1

    .line 684
    .line 685
    invoke-direct/range {v0 .. v7}, Ldf;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 686
    .line 687
    .line 688
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_8
    move-object v1, v12

    .line 693
    check-cast v1, Lkf5;

    .line 694
    .line 695
    move-object v2, v11

    .line 696
    check-cast v2, Lrx;

    .line 697
    .line 698
    move-object v6, v10

    .line 699
    check-cast v6, Lru;

    .line 700
    .line 701
    new-instance v3, Ldf;

    .line 702
    .line 703
    const/4 v7, 0x1

    .line 704
    iget v5, v0, Lvh;->b:I

    .line 705
    .line 706
    move-object/from16 v4, p1

    .line 707
    .line 708
    move-object v0, v3

    .line 709
    move-object/from16 v3, p2

    .line 710
    .line 711
    invoke-direct/range {v0 .. v7}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 712
    .line 713
    .line 714
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_9
    move-object v14, v12

    .line 719
    check-cast v14, Landroid/content/SharedPreferences;

    .line 720
    .line 721
    move-object/from16 v16, v11

    .line 722
    .line 723
    check-cast v16, Lsd;

    .line 724
    .line 725
    move-object/from16 v18, v10

    .line 726
    .line 727
    check-cast v18, Lorg/telegram/ui/ActionBar/e;

    .line 728
    .line 729
    if-nez p2, :cond_14

    .line 730
    .line 731
    move-object/from16 v15, p1

    .line 732
    .line 733
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_help_support;

    .line 734
    .line 735
    new-instance v13, Lt37;

    .line 736
    .line 737
    const/16 v19, 0x2

    .line 738
    .line 739
    iget v0, v0, Lvh;->b:I

    .line 740
    .line 741
    move/from16 v17, v0

    .line 742
    .line 743
    invoke-direct/range {v13 .. v19}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 744
    .line 745
    .line 746
    invoke-static {v13}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 747
    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_14
    move-object/from16 v11, v16

    .line 751
    .line 752
    new-instance v0, Lad;

    .line 753
    .line 754
    invoke-direct {v0, v11, v4}, Lad;-><init>(Lsd;B)V

    .line 755
    .line 756
    .line 757
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 758
    .line 759
    .line 760
    :goto_e
    return-void

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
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
