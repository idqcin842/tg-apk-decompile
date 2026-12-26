.class public final synthetic Lrna;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrna;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrna;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lrna;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    iget-object v5, p0, Lrna;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lrna;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, p0

    .line 15
    check-cast v7, Ldsc;

    .line 16
    .line 17
    move-object v9, v5

    .line 18
    check-cast v9, Lcsc;

    .line 19
    .line 20
    new-instance v6, Looc;

    .line 21
    .line 22
    const/4 v11, 0x5

    .line 23
    move-object v8, p1

    .line 24
    move-object v10, p2

    .line 25
    invoke-direct/range {v6 .. v11}, Looc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 35
    .line 36
    check-cast v5, Li5;

    .line 37
    .line 38
    invoke-static {v5, p0, v3, v4}, Lorg/telegram/messenger/voip/VoIPService;->k0(Li5;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 45
    .line 46
    check-cast v5, [B

    .line 47
    .line 48
    invoke-static {p0, v3, v4, v5}, Lorg/telegram/messenger/voip/VoIPService;->I0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;[B)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    move-object v3, p1

    .line 53
    move-object v4, p2

    .line 54
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 55
    .line 56
    check-cast v5, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;

    .line 57
    .line 58
    invoke-static {p0, v3, v4, v5}, Lorg/telegram/messenger/voip/VoIPService;->d0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    move-object v3, p1

    .line 63
    move-object v4, p2

    .line 64
    check-cast p0, Landroid/content/Context;

    .line 65
    .line 66
    check-cast v5, Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-static {p0, v5, v3, v4}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->f(Landroid/content/Context;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    move-object v3, p1

    .line 73
    check-cast p0, Llfc;

    .line 74
    .line 75
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesViews;

    .line 76
    .line 77
    new-instance p1, Lzob;

    .line 78
    .line 79
    const/16 p2, 0x12

    .line 80
    .line 81
    invoke-direct {p1, p0, v3, v5, p2}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_5
    move-object v3, p1

    .line 89
    move-object v4, p2

    .line 90
    move-object v1, p0

    .line 91
    check-cast v1, Lq7c;

    .line 92
    .line 93
    move-object v2, v5

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    new-instance v0, Lspa;

    .line 97
    .line 98
    const/16 v5, 0x15

    .line 99
    .line 100
    move-object v12, v4

    .line 101
    move-object v4, v3

    .line 102
    move-object v3, v12

    .line 103
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    const-wide/16 p0, 0x2

    .line 107
    .line 108
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_6
    move-object v4, p2

    .line 113
    check-cast p0, Lt3c;

    .line 114
    .line 115
    check-cast v5, [B

    .line 116
    .line 117
    if-nez v4, :cond_0

    .line 118
    .line 119
    new-instance p1, Ll3c;

    .line 120
    .line 121
    invoke-direct {p1, p0, v5, v2}, Ll3c;-><init>(Lt3c;[BB)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    new-instance p1, Ln3c;

    .line 129
    .line 130
    const/4 p2, 0x3

    .line 131
    invoke-direct {p1, p0, v4, p2}, Ln3c;-><init>(Lt3c;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void

    .line 138
    :pswitch_7
    move-object v3, p1

    .line 139
    move-object v4, p2

    .line 140
    move-object v1, p0

    .line 141
    check-cast v1, Lt3c;

    .line 142
    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    new-instance v0, Lspa;

    .line 146
    .line 147
    move-object v2, v3

    .line 148
    move-object v3, v5

    .line 149
    const/16 v5, 0x13

    .line 150
    .line 151
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_8
    move-object v3, p1

    .line 159
    move-object v4, p2

    .line 160
    move-object v1, p0

    .line 161
    check-cast v1, Ltzb;

    .line 162
    .line 163
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 164
    .line 165
    new-instance v0, Lspa;

    .line 166
    .line 167
    move-object v2, v4

    .line 168
    move-object v4, v5

    .line 169
    const/16 v5, 0xf

    .line 170
    .line 171
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_9
    move-object v2, p1

    .line 179
    check-cast p0, Lsvb;

    .line 180
    .line 181
    check-cast v5, Ljava/lang/String;

    .line 182
    .line 183
    new-instance p1, Lzob;

    .line 184
    .line 185
    invoke-direct {p1, v4, p0, v5, v2}, Lzob;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_a
    move-object v2, p1

    .line 193
    check-cast p0, Lapb;

    .line 194
    .line 195
    check-cast v5, Landroid/content/SharedPreferences;

    .line 196
    .line 197
    new-instance p1, Lzob;

    .line 198
    .line 199
    invoke-direct {p1, p0, v2, v5, v3}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_b
    move-object v2, p1

    .line 207
    move-object v4, p2

    .line 208
    check-cast p0, Lfnb;

    .line 209
    .line 210
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$updateTheme;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    instance-of p1, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 216
    .line 217
    if-eqz p1, :cond_1

    .line 218
    .line 219
    move-object p1, v2

    .line 220
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 221
    .line 222
    new-instance p2, La3b;

    .line 223
    .line 224
    const/16 v0, 0x16

    .line 225
    .line 226
    invoke-direct {p2, p0, p1, v0}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_1
    new-instance p1, Lvoa;

    .line 234
    .line 235
    const/16 p2, 0x1b

    .line 236
    .line 237
    invoke-direct {p1, p0, v4, v5, p2}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    :goto_1
    return-void

    .line 244
    :pswitch_c
    move-object v4, p2

    .line 245
    check-cast p0, Lfnb;

    .line 246
    .line 247
    check-cast v5, Ljava/lang/String;

    .line 248
    .line 249
    new-instance p1, Lvoa;

    .line 250
    .line 251
    const/16 p2, 0x1c

    .line 252
    .line 253
    invoke-direct {p1, p0, v5, v4, p2}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_d
    move-object v2, p1

    .line 261
    check-cast p0, Lfkb;

    .line 262
    .line 263
    check-cast v5, Lfkb;

    .line 264
    .line 265
    new-instance p1, Lvoa;

    .line 266
    .line 267
    const/16 p2, 0x1a

    .line 268
    .line 269
    invoke-direct {p1, p0, v2, v5, p2}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_e
    move-object v2, p1

    .line 277
    move-object v4, p2

    .line 278
    move-object v1, p0

    .line 279
    check-cast v1, Lwgb;

    .line 280
    .line 281
    check-cast v5, Lsd;

    .line 282
    .line 283
    new-instance v0, Lspa;

    .line 284
    .line 285
    move-object v3, v2

    .line 286
    move-object v2, v5

    .line 287
    const/16 v5, 0xa

    .line 288
    .line 289
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_f
    move-object v3, p1

    .line 297
    check-cast p0, Le6b;

    .line 298
    .line 299
    check-cast v5, Ld97;

    .line 300
    .line 301
    new-instance p1, Lvoa;

    .line 302
    .line 303
    const/16 p2, 0x14

    .line 304
    .line 305
    invoke-direct {p1, p0, v3, v5, p2}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_10
    move-object v3, p1

    .line 313
    move-object v4, p2

    .line 314
    move-object v1, p0

    .line 315
    check-cast v1, Le2b;

    .line 316
    .line 317
    check-cast v5, Lv8c;

    .line 318
    .line 319
    new-instance v0, Lspa;

    .line 320
    .line 321
    move-object v2, v3

    .line 322
    move-object v3, v5

    .line 323
    const/4 v5, 0x7

    .line 324
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_11
    move-object v3, p1

    .line 332
    check-cast p0, Lc2b;

    .line 333
    .line 334
    check-cast v5, Ljava/lang/Runnable;

    .line 335
    .line 336
    new-instance p1, Lvoa;

    .line 337
    .line 338
    const/16 p2, 0xf

    .line 339
    .line 340
    invoke-direct {p1, p0, v3, v5, p2}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;B)V

    .line 341
    .line 342
    .line 343
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_12
    move-object v3, p1

    .line 348
    check-cast p0, Li1b;

    .line 349
    .line 350
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickerSets;

    .line 351
    .line 352
    instance-of p1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickerSets;

    .line 353
    .line 354
    if-eqz p1, :cond_2

    .line 355
    .line 356
    new-instance p1, Lvoa;

    .line 357
    .line 358
    move-object p2, v3

    .line 359
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickerSets;

    .line 360
    .line 361
    const/16 v0, 0xd

    .line 362
    .line 363
    invoke-direct {p1, p0, v5, p2, v0}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 367
    .line 368
    .line 369
    :cond_2
    return-void

    .line 370
    :pswitch_13
    move-object v3, p1

    .line 371
    move-object v4, p2

    .line 372
    move-object v1, p0

    .line 373
    check-cast v1, Lx88;

    .line 374
    .line 375
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 376
    .line 377
    new-instance v0, Lspa;

    .line 378
    .line 379
    move-object v2, v4

    .line 380
    move-object v4, v5

    .line 381
    const/4 v5, 0x5

    .line 382
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_14
    move-object v3, p1

    .line 390
    move-object v4, p2

    .line 391
    move-object v1, p0

    .line 392
    check-cast v1, Lc1b;

    .line 393
    .line 394
    check-cast v5, Lho6;

    .line 395
    .line 396
    new-instance v0, Lspa;

    .line 397
    .line 398
    move-object v2, v4

    .line 399
    move-object v4, v5

    .line 400
    const/4 v5, 0x6

    .line 401
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_15
    move-object v3, p1

    .line 409
    move-object v4, p2

    .line 410
    move-object v1, p0

    .line 411
    check-cast v1, Luza;

    .line 412
    .line 413
    check-cast v5, Lsza;

    .line 414
    .line 415
    new-instance v0, Lspa;

    .line 416
    .line 417
    move-object v2, v3

    .line 418
    move-object v3, v5

    .line 419
    const/4 v5, 0x3

    .line 420
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_16
    move-object v8, p1

    .line 428
    move-object v10, p2

    .line 429
    move-object v7, p0

    .line 430
    check-cast v7, Lpxa;

    .line 431
    .line 432
    check-cast v5, Ln8c;

    .line 433
    .line 434
    iget-byte p0, v7, Lpxa;->i:B

    .line 435
    .line 436
    const/4 p1, 0x0

    .line 437
    if-nez v10, :cond_6

    .line 438
    .line 439
    instance-of p2, v8, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    .line 440
    .line 441
    if-eqz p2, :cond_4

    .line 442
    .line 443
    move-object p2, v8

    .line 444
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    .line 445
    .line 446
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;->json:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 447
    .line 448
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 449
    .line 450
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 451
    .line 452
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-boolean p2, v7, Lpxa;->m:Z

    .line 456
    .line 457
    invoke-static {v0, p0, p2}, Ldya;->f0(Lorg/json/JSONObject;IZ)Llh1;

    .line 458
    .line 459
    .line 460
    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 461
    :try_start_1
    move-object v0, v8

    .line 462
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    .line 463
    .line 464
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;->zoom_token:Ljava/lang/String;

    .line 465
    .line 466
    if-ne p0, v4, :cond_3

    .line 467
    .line 468
    iget-object p0, p2, Llh1;->a:[J

    .line 469
    .line 470
    if-eqz p0, :cond_3

    .line 471
    .line 472
    array-length v0, p0

    .line 473
    if-lez v0, :cond_3

    .line 474
    .line 475
    array-length v0, p0

    .line 476
    sub-int/2addr v0, v2

    .line 477
    aget-wide v0, p0, v0

    .line 478
    .line 479
    new-instance p0, Lqma;

    .line 480
    .line 481
    invoke-direct {p0, p2, v0, v1}, Lqma;-><init>(Llh1;J)V

    .line 482
    .line 483
    .line 484
    iput-object p0, v7, Lpxa;->e:Llh1;

    .line 485
    .line 486
    iput-wide v0, v7, Lpxa;->c:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 487
    .line 488
    :cond_3
    move-object v12, p2

    .line 489
    move-object p2, p1

    .line 490
    move-object p1, v12

    .line 491
    goto :goto_3

    .line 492
    :catch_0
    move-exception v0

    .line 493
    move-object p0, v0

    .line 494
    move-object v12, p2

    .line 495
    move-object p2, p1

    .line 496
    move-object p1, v12

    .line 497
    goto :goto_2

    .line 498
    :catch_1
    move-exception v0

    .line 499
    move-object p0, v0

    .line 500
    move-object p2, p1

    .line 501
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 502
    .line 503
    .line 504
    goto :goto_3

    .line 505
    :cond_4
    move-object p2, p1

    .line 506
    :goto_3
    instance-of p0, v8, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;

    .line 507
    .line 508
    if-eqz p0, :cond_5

    .line 509
    .line 510
    iput-boolean v3, v7, Lpxa;->l:Z

    .line 511
    .line 512
    iput-boolean v2, v7, Lpxa;->a:Z

    .line 513
    .line 514
    move-object p0, v8

    .line 515
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;

    .line 516
    .line 517
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;->error:Ljava/lang/String;

    .line 518
    .line 519
    iput-object p0, v7, Lpxa;->b:Ljava/lang/String;

    .line 520
    .line 521
    :cond_5
    move-object v8, p1

    .line 522
    move-object v9, p2

    .line 523
    goto :goto_4

    .line 524
    :cond_6
    move-object v8, p1

    .line 525
    move-object v9, v8

    .line 526
    :goto_4
    new-instance v6, Lspa;

    .line 527
    .line 528
    const/4 v11, 0x2

    .line 529
    move-object v10, v5

    .line 530
    invoke-direct/range {v6 .. v11}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 531
    .line 532
    .line 533
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_17
    move-object v8, p1

    .line 538
    move-object v10, p2

    .line 539
    check-cast p0, Lpta;

    .line 540
    .line 541
    check-cast v5, Lv8c;

    .line 542
    .line 543
    new-instance p1, Lwd1;

    .line 544
    .line 545
    invoke-direct {p1, p0, v8, v10, v5}, Lwd1;-><init>(Lpta;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lv8c;)V

    .line 546
    .line 547
    .line 548
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_18
    move-object v8, p1

    .line 553
    check-cast p0, Lpta;

    .line 554
    .line 555
    check-cast v5, Ljava/lang/Runnable;

    .line 556
    .line 557
    new-instance p1, Lvoa;

    .line 558
    .line 559
    invoke-direct {p1, p0, v8, v5, v1}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;B)V

    .line 560
    .line 561
    .line 562
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_19
    move-object v8, p1

    .line 567
    check-cast p0, Lf;

    .line 568
    .line 569
    check-cast v5, Ljava/lang/String;

    .line 570
    .line 571
    new-instance p1, Lvoa;

    .line 572
    .line 573
    invoke-direct {p1, v8, p0, v5, v4}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_1a
    move-object v8, p1

    .line 581
    move-object v10, p2

    .line 582
    move-object v1, p0

    .line 583
    check-cast v1, Lfra;

    .line 584
    .line 585
    move-object v4, v5

    .line 586
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 587
    .line 588
    instance-of p0, v8, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 589
    .line 590
    if-eqz p0, :cond_7

    .line 591
    .line 592
    iget p0, v1, Llu0;->a:I

    .line 593
    .line 594
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    move-object p1, v8

    .line 599
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 600
    .line 601
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {p0, p2, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 604
    .line 605
    .line 606
    iget p0, v1, Llu0;->a:I

    .line 607
    .line 608
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-virtual {p0, p1, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 615
    .line 616
    .line 617
    :cond_7
    new-instance v0, Ldn8;

    .line 618
    .line 619
    const/16 v5, 0x1d

    .line 620
    .line 621
    move-object v3, v8

    .line 622
    move-object v2, v10

    .line 623
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 624
    .line 625
    .line 626
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :pswitch_1b
    move-object v3, p1

    .line 631
    move-object v4, p2

    .line 632
    move-object v1, p0

    .line 633
    check-cast v1, Lfra;

    .line 634
    .line 635
    check-cast v5, Lrl9;

    .line 636
    .line 637
    new-instance v0, Ldn8;

    .line 638
    .line 639
    move-object v2, v3

    .line 640
    move-object v3, v5

    .line 641
    const/16 v5, 0x1b

    .line 642
    .line 643
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 644
    .line 645
    .line 646
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_1c
    move-object v2, p1

    .line 651
    move-object v10, p2

    .line 652
    check-cast p0, Lfra;

    .line 653
    .line 654
    check-cast v5, Lsd;

    .line 655
    .line 656
    instance-of p1, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 657
    .line 658
    if-eqz p1, :cond_8

    .line 659
    .line 660
    move-object p1, v2

    .line 661
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 662
    .line 663
    iget p2, p0, Llu0;->a:I

    .line 664
    .line 665
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 666
    .line 667
    .line 668
    move-result-object p2

    .line 669
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->users:Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-virtual {p2, v0, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 672
    .line 673
    .line 674
    iget p2, p0, Llu0;->a:I

    .line 675
    .line 676
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 677
    .line 678
    .line 679
    move-result-object p2

    .line 680
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->chats:Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-virtual {p2, v0, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 683
    .line 684
    .line 685
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 686
    .line 687
    instance-of p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 688
    .line 689
    if-eqz p2, :cond_8

    .line 690
    .line 691
    new-instance p2, Lwoa;

    .line 692
    .line 693
    invoke-direct {p2, p0, p1, v4}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 694
    .line 695
    .line 696
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 697
    .line 698
    .line 699
    goto :goto_5

    .line 700
    :cond_8
    new-instance p0, Lwoa;

    .line 701
    .line 702
    invoke-direct {p0, v5, v10, v1}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 703
    .line 704
    .line 705
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 706
    .line 707
    .line 708
    :goto_5
    return-void

    .line 709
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
