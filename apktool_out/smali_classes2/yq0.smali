.class public final synthetic Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lyq0;->a:B

    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyq0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyq0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyq0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lyq0;->a:B

    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyq0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyq0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyq0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lyq0;->a:B

    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyq0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyq0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lyq0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvk7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyq0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyq0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyq0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lyq0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-byte v1, v0, Lyq0;->a:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lyq0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lyq0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lyq0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lyq0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lo4b;

    .line 25
    .line 26
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 27
    .line 28
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 29
    .line 30
    check-cast v8, Lwj9;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, La94;->r(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    if-eqz v10, :cond_0

    .line 43
    .line 44
    iget v0, v0, Lo4b;->a:I

    .line 45
    .line 46
    invoke-static {v0}, La94;->n(I)La94;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-array v1, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v9, v1, v5

    .line 53
    .line 54
    aput-object v8, v1, v7

    .line 55
    .line 56
    invoke-virtual {v0, v1, v10}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v8, v2, v6}, Lwj9;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :pswitch_0
    move-object v1, v0

    .line 65
    check-cast v1, Li1b;

    .line 66
    .line 67
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;

    .line 68
    .line 69
    move-object v4, v9

    .line 70
    check-cast v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    move-object v5, v8

    .line 73
    check-cast v5, Landroid/util/LongSparseArray;

    .line 74
    .line 75
    new-instance v0, Lvsa;

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    move-object v3, v2

    .line 79
    move-object v2, v10

    .line 80
    invoke-direct/range {v0 .. v6}, Lvsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    check-cast v0, Lx88;

    .line 88
    .line 89
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 90
    .line 91
    check-cast v8, Lrna;

    .line 92
    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, La94;->r(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    if-eqz v10, :cond_1

    .line 104
    .line 105
    iget v0, v0, Llu0;->a:I

    .line 106
    .line 107
    invoke-static {v0}, La94;->n(I)La94;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-array v1, v4, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v9, v1, v5

    .line 114
    .line 115
    aput-object v8, v1, v7

    .line 116
    .line 117
    invoke-virtual {v0, v1, v10}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v8, v2, v6}, Lrna;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void

    .line 125
    :pswitch_2
    move-object v1, v0

    .line 126
    check-cast v1, Leta;

    .line 127
    .line 128
    move-object v3, v10

    .line 129
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 130
    .line 131
    move-object v4, v9

    .line 132
    check-cast v4, Lgta;

    .line 133
    .line 134
    move-object v5, v8

    .line 135
    check-cast v5, Lv8c;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lhv9;

    .line 141
    .line 142
    const/16 v7, 0xa

    .line 143
    .line 144
    invoke-direct/range {v0 .. v7}, Lhv9;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_3
    move-object v1, v0

    .line 152
    check-cast v1, Lpta;

    .line 153
    .line 154
    move-object v3, v10

    .line 155
    check-cast v3, Lw07;

    .line 156
    .line 157
    move-object v4, v9

    .line 158
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;

    .line 159
    .line 160
    move-object v5, v8

    .line 161
    check-cast v5, Lfl1;

    .line 162
    .line 163
    new-instance v0, Lhv9;

    .line 164
    .line 165
    const/16 v7, 0x9

    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    move-object/from16 v6, p2

    .line 170
    .line 171
    invoke-direct/range {v0 .. v7}, Lhv9;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_4
    move-object v1, v0

    .line 179
    check-cast v1, Lpta;

    .line 180
    .line 181
    move-object v2, v10

    .line 182
    check-cast v2, Lsd;

    .line 183
    .line 184
    move-object v4, v9

    .line 185
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 186
    .line 187
    move-object v5, v8

    .line 188
    check-cast v5, Lv8c;

    .line 189
    .line 190
    new-instance v0, Lvsa;

    .line 191
    .line 192
    const/4 v6, 0x2

    .line 193
    move-object/from16 v3, p1

    .line 194
    .line 195
    invoke-direct/range {v0 .. v6}, Lvsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_5
    move-object v1, v0

    .line 203
    check-cast v1, Lfra;

    .line 204
    .line 205
    move-object v3, v10

    .line 206
    check-cast v3, Ljava/lang/CharSequence;

    .line 207
    .line 208
    move-object v4, v9

    .line 209
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 210
    .line 211
    move-object v5, v8

    .line 212
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftDropOriginalDetails;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v0, Lhv9;

    .line 218
    .line 219
    const/4 v7, 0x5

    .line 220
    move-object/from16 v2, p1

    .line 221
    .line 222
    move-object/from16 v6, p2

    .line 223
    .line 224
    invoke-direct/range {v0 .. v7}, Lhv9;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_6
    move-object v1, v0

    .line 232
    check-cast v1, Lfra;

    .line 233
    .line 234
    move-object v3, v10

    .line 235
    check-cast v3, [Lct4;

    .line 236
    .line 237
    move-object v4, v9

    .line 238
    check-cast v4, Ljava/lang/Long;

    .line 239
    .line 240
    move-object v5, v8

    .line 241
    check-cast v5, Lrl9;

    .line 242
    .line 243
    new-instance v0, Lhv9;

    .line 244
    .line 245
    const/4 v7, 0x6

    .line 246
    move-object/from16 v2, p1

    .line 247
    .line 248
    move-object/from16 v6, p2

    .line 249
    .line 250
    invoke-direct/range {v0 .. v7}, Lhv9;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_7
    check-cast v0, Lh5a;

    .line 258
    .line 259
    check-cast v10, Lw07;

    .line 260
    .line 261
    check-cast v9, Ljava/lang/String;

    .line 262
    .line 263
    check-cast v8, Ljava/lang/Runnable;

    .line 264
    .line 265
    iget-object v1, v0, Lh5a;->x:Lzd6;

    .line 266
    .line 267
    if-nez p2, :cond_2

    .line 268
    .line 269
    invoke-virtual {v10}, Lw07;->E1()J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    const-wide/16 v6, 0x0

    .line 274
    .line 275
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v1, v3, v4, v6}, Lzd6;->k(JLjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 287
    .line 288
    invoke-virtual {v3, v2, v5}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10}, Lw07;->E1()J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v1, v2, v3, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_2
    new-instance v1, Lrl9;

    .line 307
    .line 308
    const/16 v2, 0xc

    .line 309
    .line 310
    invoke-direct {v1, v0, v9, v8, v2}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_8
    move-object v11, v0

    .line 318
    check-cast v11, Lkv9;

    .line 319
    .line 320
    move-object v12, v10

    .line 321
    check-cast v12, Landroid/app/Activity;

    .line 322
    .line 323
    move-object v13, v9

    .line 324
    check-cast v13, Lsd;

    .line 325
    .line 326
    move-object v15, v8

    .line 327
    check-cast v15, Lorg/telegram/tgnet/TLRPC$User;

    .line 328
    .line 329
    if-nez p2, :cond_7

    .line 330
    .line 331
    move-object v0, v2

    .line 332
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;

    .line 333
    .line 334
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_dhConfig;

    .line 335
    .line 336
    if-eqz v1, :cond_4

    .line 337
    .line 338
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->p:[B

    .line 339
    .line 340
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->g:I

    .line 341
    .line 342
    sget-object v3, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 343
    .line 344
    invoke-static {v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->native_isGoodPrime([BI)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_3

    .line 349
    .line 350
    new-instance v0, Lp77;

    .line 351
    .line 352
    invoke-direct {v0, v12, v13, v7}, Lp77;-><init>(Landroid/app/Activity;Lsd;B)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_3
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->p:[B

    .line 365
    .line 366
    invoke-virtual {v1}, Lsb7;->I()V

    .line 367
    .line 368
    .line 369
    iput-object v2, v1, Lsb7;->y:[B

    .line 370
    .line 371
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->g:I

    .line 376
    .line 377
    invoke-virtual {v1}, Lsb7;->I()V

    .line 378
    .line 379
    .line 380
    iput v2, v1, Lsb7;->E:I

    .line 381
    .line 382
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->version:I

    .line 387
    .line 388
    invoke-virtual {v1}, Lsb7;->I()V

    .line 389
    .line 390
    .line 391
    iput v2, v1, Lsb7;->x:I

    .line 392
    .line 393
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2}, Lsb7;->I()V

    .line 402
    .line 403
    .line 404
    iget v2, v2, Lsb7;->x:I

    .line 405
    .line 406
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v3}, Lsb7;->I()V

    .line 411
    .line 412
    .line 413
    iget v3, v3, Lsb7;->E:I

    .line 414
    .line 415
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-virtual {v6}, Lsb7;->I()V

    .line 420
    .line 421
    .line 422
    iget-object v6, v6, Lsb7;->y:[B

    .line 423
    .line 424
    iget-object v8, v1, Lsb7;->a:Lhk3;

    .line 425
    .line 426
    new-instance v16, Lwm1;

    .line 427
    .line 428
    const/16 v21, 0xa

    .line 429
    .line 430
    move-object/from16 v17, v1

    .line 431
    .line 432
    move/from16 v18, v2

    .line 433
    .line 434
    move/from16 v19, v3

    .line 435
    .line 436
    move-object/from16 v20, v6

    .line 437
    .line 438
    invoke-direct/range {v16 .. v21}, Lwm1;-><init>(Ljava/lang/Object;IILjava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, v16

    .line 442
    .line 443
    invoke-virtual {v8, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    :cond_4
    const/16 v1, 0x100

    .line 447
    .line 448
    new-array v14, v1, [B

    .line 449
    .line 450
    move v2, v5

    .line 451
    :goto_2
    if-ge v2, v1, :cond_5

    .line 452
    .line 453
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    const-wide/high16 v16, 0x4070000000000000L    # 256.0

    .line 460
    .line 461
    mul-double v8, v8, v16

    .line 462
    .line 463
    double-to-int v3, v8

    .line 464
    int-to-byte v3, v3

    .line 465
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->random:[B

    .line 466
    .line 467
    aget-byte v6, v6, v2

    .line 468
    .line 469
    xor-int/2addr v3, v6

    .line 470
    int-to-byte v3, v3

    .line 471
    aput-byte v3, v14, v2

    .line 472
    .line 473
    add-int/lit8 v2, v2, 0x1

    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_5
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Lsb7;->I()V

    .line 481
    .line 482
    .line 483
    iget v0, v0, Lsb7;->E:I

    .line 484
    .line 485
    int-to-long v2, v0

    .line 486
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    new-instance v2, Ljava/math/BigInteger;

    .line 491
    .line 492
    invoke-direct {v2, v7, v14}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 493
    .line 494
    .line 495
    new-instance v3, Ljava/math/BigInteger;

    .line 496
    .line 497
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v6}, Lsb7;->I()V

    .line 502
    .line 503
    .line 504
    iget-object v6, v6, Lsb7;->y:[B

    .line 505
    .line 506
    invoke-direct {v3, v7, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    array-length v2, v0

    .line 518
    if-le v2, v1, :cond_6

    .line 519
    .line 520
    new-array v2, v1, [B

    .line 521
    .line 522
    invoke-static {v0, v7, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 523
    .line 524
    .line 525
    move-object v0, v2

    .line 526
    :cond_6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestEncryption;

    .line 527
    .line 528
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestEncryption;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestEncryption;->g_a:[B

    .line 532
    .line 533
    invoke-virtual {v11}, Ldd0;->getMessagesController()Ld97;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0, v15}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestEncryption;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 542
    .line 543
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestEncryption;->random_id:I

    .line 550
    .line 551
    invoke-virtual {v11}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    new-instance v10, Lhk0;

    .line 556
    .line 557
    const/16 v16, 0xd

    .line 558
    .line 559
    invoke-direct/range {v10 .. v16}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1, v10, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 563
    .line 564
    .line 565
    goto :goto_3

    .line 566
    :cond_7
    iget-object v0, v11, Lkv9;->f:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 569
    .line 570
    .line 571
    new-instance v0, Lgv9;

    .line 572
    .line 573
    invoke-direct {v0, v11, v12, v13, v5}, Lgv9;-><init>(Lkv9;Landroid/app/Activity;Lsd;B)V

    .line 574
    .line 575
    .line 576
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 577
    .line 578
    .line 579
    :goto_3
    return-void

    .line 580
    :pswitch_9
    move-object v1, v0

    .line 581
    check-cast v1, Lap9;

    .line 582
    .line 583
    move-object v3, v9

    .line 584
    check-cast v3, Ljava/lang/String;

    .line 585
    .line 586
    move-object v5, v8

    .line 587
    check-cast v5, Ljava/lang/String;

    .line 588
    .line 589
    move-object v6, v10

    .line 590
    check-cast v6, Ljava/lang/String;

    .line 591
    .line 592
    new-instance v0, Lr57;

    .line 593
    .line 594
    const/16 v7, 0x1b

    .line 595
    .line 596
    move-object/from16 v4, p2

    .line 597
    .line 598
    invoke-direct/range {v0 .. v7}, Lr57;-><init>(Lvk7;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_a
    move-object v1, v0

    .line 606
    check-cast v1, Lp89;

    .line 607
    .line 608
    move-object v3, v10

    .line 609
    check-cast v3, Ljava/lang/CharSequence;

    .line 610
    .line 611
    move-object v5, v8

    .line 612
    check-cast v5, [B

    .line 613
    .line 614
    move-object v6, v9

    .line 615
    check-cast v6, Ljava/lang/String;

    .line 616
    .line 617
    new-instance v0, Lr57;

    .line 618
    .line 619
    const/16 v7, 0x19

    .line 620
    .line 621
    move-object/from16 v2, p1

    .line 622
    .line 623
    move-object/from16 v4, p2

    .line 624
    .line 625
    invoke-direct/range {v0 .. v7}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_b
    move-object v1, v0

    .line 633
    check-cast v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 634
    .line 635
    move-object v3, v10

    .line 636
    check-cast v3, [Z

    .line 637
    .line 638
    move-object v4, v9

    .line 639
    check-cast v4, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 640
    .line 641
    move-object v5, v8

    .line 642
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 643
    .line 644
    new-instance v0, Llh7;

    .line 645
    .line 646
    const/16 v6, 0x9

    .line 647
    .line 648
    move-object/from16 v2, p2

    .line 649
    .line 650
    invoke-direct/range {v0 .. v6}, Llh7;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 651
    .line 652
    .line 653
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_c
    move-object v2, v0

    .line 658
    check-cast v2, Ld48;

    .line 659
    .line 660
    move-object v3, v10

    .line 661
    check-cast v3, La3b;

    .line 662
    .line 663
    move-object v4, v9

    .line 664
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 665
    .line 666
    move-object v5, v8

    .line 667
    check-cast v5, Lh6b;

    .line 668
    .line 669
    new-instance v0, Llh7;

    .line 670
    .line 671
    const/4 v1, 0x5

    .line 672
    move-object/from16 v6, p2

    .line 673
    .line 674
    invoke-direct/range {v0 .. v6}, Llh7;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_d
    move-object v1, v0

    .line 682
    check-cast v1, Lcy7;

    .line 683
    .line 684
    move-object v3, v10

    .line 685
    check-cast v3, Laf7;

    .line 686
    .line 687
    move-object v4, v9

    .line 688
    check-cast v4, Lmx4;

    .line 689
    .line 690
    move-object v5, v8

    .line 691
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;

    .line 692
    .line 693
    new-instance v0, Llh7;

    .line 694
    .line 695
    const/4 v6, 0x2

    .line 696
    move-object/from16 v2, p2

    .line 697
    .line 698
    invoke-direct/range {v0 .. v6}, Llh7;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 699
    .line 700
    .line 701
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_e
    move-object v1, v0

    .line 706
    check-cast v1, Lsy7;

    .line 707
    .line 708
    move-object v3, v9

    .line 709
    check-cast v3, Ljava/lang/String;

    .line 710
    .line 711
    move-object v4, v10

    .line 712
    check-cast v4, Lzx7;

    .line 713
    .line 714
    move-object v6, v8

    .line 715
    check-cast v6, Lorg/telegram/tgnet/tl/TL_account$sendVerifyPhoneCode;

    .line 716
    .line 717
    new-instance v0, Lr57;

    .line 718
    .line 719
    const/16 v7, 0x18

    .line 720
    .line 721
    move-object/from16 v5, p1

    .line 722
    .line 723
    move-object/from16 v2, p2

    .line 724
    .line 725
    invoke-direct/range {v0 .. v7}, Lr57;-><init>(Lvk7;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 726
    .line 727
    .line 728
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_f
    move-object v1, v0

    .line 733
    check-cast v1, Lbk7;

    .line 734
    .line 735
    move-object v2, v10

    .line 736
    check-cast v2, Lxj7;

    .line 737
    .line 738
    move-object v5, v8

    .line 739
    check-cast v5, Ljava/util/ArrayList;

    .line 740
    .line 741
    move-object v6, v9

    .line 742
    check-cast v6, Ljava/lang/String;

    .line 743
    .line 744
    new-instance v0, Lr57;

    .line 745
    .line 746
    const/16 v7, 0x17

    .line 747
    .line 748
    move-object/from16 v3, p1

    .line 749
    .line 750
    move-object/from16 v4, p2

    .line 751
    .line 752
    invoke-direct/range {v0 .. v7}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 753
    .line 754
    .line 755
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_10
    check-cast v0, Ld97;

    .line 760
    .line 761
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 762
    .line 763
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 764
    .line 765
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 766
    .line 767
    if-nez p2, :cond_9

    .line 768
    .line 769
    move-object/from16 v1, p1

    .line 770
    .line 771
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;

    .line 772
    .line 773
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->offset:I

    .line 774
    .line 775
    if-lez v2, :cond_8

    .line 776
    .line 777
    invoke-virtual {v0, v10, v9, v8, v2}, Ld97;->i0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;I)V

    .line 778
    .line 779
    .line 780
    :cond_8
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->pts:I

    .line 781
    .line 782
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->pts_count:I

    .line 783
    .line 784
    iget-wide v3, v10, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 785
    .line 786
    invoke-virtual {v0, v2, v1, v3, v4}, Ld97;->W3(IIJ)V

    .line 787
    .line 788
    .line 789
    :cond_9
    return-void

    .line 790
    :pswitch_11
    move-object v6, v0

    .line 791
    check-cast v6, Ld97;

    .line 792
    .line 793
    check-cast v10, Lbkb;

    .line 794
    .line 795
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;

    .line 796
    .line 797
    move-object v11, v9

    .line 798
    check-cast v11, Ljava/lang/String;

    .line 799
    .line 800
    move-object/from16 v0, p1

    .line 801
    .line 802
    check-cast v0, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 803
    .line 804
    iget-object v1, v10, Lbkb;->b:Ljava/lang/String;

    .line 805
    .line 806
    invoke-static {v1}, Lxrc;->e(Ljava/lang/String;)Ljava/io/File;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-eqz v0, :cond_a

    .line 811
    .line 812
    :try_start_0
    invoke-virtual {v6}, Ldd0;->getFileLoader()Lb84;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v4, v3, v7, v7}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v1, v2}, Lnl;->E(Ljava/io/File;Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 826
    .line 827
    .line 828
    :catch_0
    :cond_a
    new-instance v5, Lr57;

    .line 829
    .line 830
    const/4 v12, 0x0

    .line 831
    move-object v7, v0

    .line 832
    move-object v9, v10

    .line 833
    move-object v10, v1

    .line 834
    invoke-direct/range {v5 .. v12}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 835
    .line 836
    .line 837
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :pswitch_12
    move-object v1, v0

    .line 842
    check-cast v1, Llx6;

    .line 843
    .line 844
    move-object v2, v9

    .line 845
    check-cast v2, Ljava/lang/String;

    .line 846
    .line 847
    move-object v5, v10

    .line 848
    check-cast v5, Ld97;

    .line 849
    .line 850
    move-object v6, v8

    .line 851
    check-cast v6, Lsb7;

    .line 852
    .line 853
    new-instance v0, Lr57;

    .line 854
    .line 855
    move-object/from16 v4, p1

    .line 856
    .line 857
    move-object/from16 v3, p2

    .line 858
    .line 859
    invoke-direct/range {v0 .. v6}, Lr57;-><init>(Llx6;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ld97;Lsb7;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :pswitch_13
    move-object v2, v0

    .line 867
    check-cast v2, Lsd6;

    .line 868
    .line 869
    move-object v3, v9

    .line 870
    check-cast v3, Ljava/lang/String;

    .line 871
    .line 872
    move-object v4, v8

    .line 873
    check-cast v4, Ljava/lang/String;

    .line 874
    .line 875
    move-object v5, v10

    .line 876
    check-cast v5, Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    new-instance v0, Lls4;

    .line 882
    .line 883
    const/16 v1, 0x10

    .line 884
    .line 885
    move-object/from16 v6, p2

    .line 886
    .line 887
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_14
    check-cast v0, Lm96;

    .line 895
    .line 896
    check-cast v10, Ll96;

    .line 897
    .line 898
    check-cast v9, [I

    .line 899
    .line 900
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 901
    .line 902
    if-eqz v6, :cond_b

    .line 903
    .line 904
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 905
    .line 906
    const-string v2, "MESSAGE_ID_INVALID"

    .line 907
    .line 908
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-eqz v1, :cond_11

    .line 913
    .line 914
    iget-object v1, v0, Lm96;->b:Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    iget-object v1, v0, Lm96;->a:Lzd6;

    .line 920
    .line 921
    iget-wide v2, v10, Ll96;->a:J

    .line 922
    .line 923
    invoke-virtual {v1, v2, v3}, Lzd6;->l(J)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v10, v7}, Lm96;->l(Ll96;I)V

    .line 927
    .line 928
    .line 929
    iget-object v1, v0, Lm96;->G:Landroid/util/SparseIntArray;

    .line 930
    .line 931
    aget v2, v9, v5

    .line 932
    .line 933
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 934
    .line 935
    .line 936
    new-instance v1, Lh96;

    .line 937
    .line 938
    invoke-direct {v1, v0, v10, v7}, Lh96;-><init>(Lm96;Ll96;B)V

    .line 939
    .line 940
    .line 941
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 942
    .line 943
    .line 944
    goto :goto_7

    .line 945
    :cond_b
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 946
    .line 947
    and-int/lit8 v1, v1, 0x8

    .line 948
    .line 949
    if-eqz v1, :cond_c

    .line 950
    .line 951
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 952
    .line 953
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->proximity_notification_radius:I

    .line 954
    .line 955
    iput v1, v10, Ll96;->g:I

    .line 956
    .line 957
    :cond_c
    move-object/from16 v1, p1

    .line 958
    .line 959
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 960
    .line 961
    move v2, v5

    .line 962
    move v3, v2

    .line 963
    :goto_4
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 964
    .line 965
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    if-ge v2, v4, :cond_f

    .line 970
    .line 971
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Update;

    .line 978
    .line 979
    instance-of v6, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditMessage;

    .line 980
    .line 981
    if-eqz v6, :cond_d

    .line 982
    .line 983
    iget-object v3, v10, Ll96;->h:Lw07;

    .line 984
    .line 985
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditMessage;

    .line 986
    .line 987
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 988
    .line 989
    iput-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 990
    .line 991
    :goto_5
    move v3, v7

    .line 992
    goto :goto_6

    .line 993
    :cond_d
    instance-of v6, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditChannelMessage;

    .line 994
    .line 995
    if-eqz v6, :cond_e

    .line 996
    .line 997
    iget-object v3, v10, Ll96;->h:Lw07;

    .line 998
    .line 999
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditChannelMessage;

    .line 1000
    .line 1001
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1002
    .line 1003
    iput-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1004
    .line 1005
    goto :goto_5

    .line 1006
    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 1007
    .line 1008
    goto :goto_4

    .line 1009
    :cond_f
    if-eqz v3, :cond_10

    .line 1010
    .line 1011
    invoke-virtual {v0, v10, v5}, Lm96;->l(Ll96;I)V

    .line 1012
    .line 1013
    .line 1014
    :cond_10
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v0, v1, v5}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 1019
    .line 1020
    .line 1021
    :cond_11
    :goto_7
    return-void

    .line 1022
    :pswitch_15
    move-object v1, v0

    .line 1023
    check-cast v1, Lzt4;

    .line 1024
    .line 1025
    move-object v2, v10

    .line 1026
    check-cast v2, Lsd;

    .line 1027
    .line 1028
    move-object v4, v9

    .line 1029
    check-cast v4, Lt37;

    .line 1030
    .line 1031
    move-object v5, v8

    .line 1032
    check-cast v5, Lv8c;

    .line 1033
    .line 1034
    new-instance v0, Lr57;

    .line 1035
    .line 1036
    const/16 v7, 0x9

    .line 1037
    .line 1038
    move-object/from16 v3, p1

    .line 1039
    .line 1040
    invoke-direct/range {v0 .. v7}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :pswitch_16
    move-object v1, v0

    .line 1048
    check-cast v1, Lq34;

    .line 1049
    .line 1050
    move-object v3, v10

    .line 1051
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_getFactCheck;

    .line 1052
    .line 1053
    move-object v4, v9

    .line 1054
    check-cast v4, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    move-object v5, v8

    .line 1057
    check-cast v5, Ljava/util/HashMap;

    .line 1058
    .line 1059
    new-instance v0, Lo67;

    .line 1060
    .line 1061
    const/16 v6, 0x1d

    .line 1062
    .line 1063
    move-object/from16 v2, p1

    .line 1064
    .line 1065
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :pswitch_17
    move-object v1, v0

    .line 1073
    check-cast v1, Lab2;

    .line 1074
    .line 1075
    move-object v3, v10

    .line 1076
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 1077
    .line 1078
    move-object v4, v9

    .line 1079
    check-cast v4, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 1080
    .line 1081
    move-object v5, v8

    .line 1082
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_channels_editCreator;

    .line 1083
    .line 1084
    new-instance v0, Lo67;

    .line 1085
    .line 1086
    const/16 v6, 0x18

    .line 1087
    .line 1088
    move-object/from16 v2, p2

    .line 1089
    .line 1090
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :pswitch_18
    move-object v2, v0

    .line 1098
    check-cast v2, Lx72;

    .line 1099
    .line 1100
    move-object v3, v10

    .line 1101
    check-cast v3, [Lsd;

    .line 1102
    .line 1103
    move-object v4, v9

    .line 1104
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1105
    .line 1106
    move-object v5, v8

    .line 1107
    check-cast v5, Lk95;

    .line 1108
    .line 1109
    new-instance v1, Lyk1;

    .line 1110
    .line 1111
    const/16 v6, 0x8

    .line 1112
    .line 1113
    invoke-direct/range {v1 .. v6}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :pswitch_19
    move-object v12, v0

    .line 1121
    check-cast v12, Lsc1;

    .line 1122
    .line 1123
    move-object v13, v10

    .line 1124
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1125
    .line 1126
    move-object v15, v9

    .line 1127
    check-cast v15, [Z

    .line 1128
    .line 1129
    move-object/from16 v16, v8

    .line 1130
    .line 1131
    check-cast v16, Lsd;

    .line 1132
    .line 1133
    iget-object v0, v12, Lsc1;->a:Luc1;

    .line 1134
    .line 1135
    iget-object v0, v0, Luc1;->n:Lxc1;

    .line 1136
    .line 1137
    if-nez p2, :cond_13

    .line 1138
    .line 1139
    move-object/from16 v3, p1

    .line 1140
    .line 1141
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvite;

    .line 1142
    .line 1143
    :goto_8
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$messages_ExportedChatInvite;->users:Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-ge v5, v1, :cond_13

    .line 1150
    .line 1151
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$messages_ExportedChatInvite;->users:Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 1158
    .line 1159
    iget-object v2, v0, Lxc1;->B0:Ljava/util/HashMap;

    .line 1160
    .line 1161
    if-nez v2, :cond_12

    .line 1162
    .line 1163
    new-instance v2, Ljava/util/HashMap;

    .line 1164
    .line 1165
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    iput-object v2, v0, Lxc1;->B0:Ljava/util/HashMap;

    .line 1169
    .line 1170
    :cond_12
    iget-object v2, v0, Lxc1;->B0:Ljava/util/HashMap;

    .line 1171
    .line 1172
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1173
    .line 1174
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    add-int/lit8 v5, v5, 0x1

    .line 1182
    .line 1183
    goto :goto_8

    .line 1184
    :cond_13
    move-object v14, v3

    .line 1185
    new-instance v11, Lo67;

    .line 1186
    .line 1187
    const/16 v17, 0xf

    .line 1188
    .line 1189
    invoke-direct/range {v11 .. v17}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v11}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1193
    .line 1194
    .line 1195
    return-void

    .line 1196
    :pswitch_1a
    move-object v1, v0

    .line 1197
    check-cast v1, Lps0;

    .line 1198
    .line 1199
    move-object v3, v10

    .line 1200
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 1201
    .line 1202
    move-object v4, v9

    .line 1203
    check-cast v4, Ljava/lang/String;

    .line 1204
    .line 1205
    move-object v6, v8

    .line 1206
    check-cast v6, Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    new-instance v0, Lr57;

    .line 1212
    .line 1213
    const/4 v7, 0x2

    .line 1214
    move-object/from16 v2, p1

    .line 1215
    .line 1216
    move-object/from16 v5, p2

    .line 1217
    .line 1218
    invoke-direct/range {v0 .. v7}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1222
    .line 1223
    .line 1224
    return-void

    .line 1225
    :pswitch_1b
    move-object v1, v0

    .line 1226
    check-cast v1, Lps0;

    .line 1227
    .line 1228
    move-object v3, v10

    .line 1229
    check-cast v3, Lms0;

    .line 1230
    .line 1231
    move-object v4, v9

    .line 1232
    check-cast v4, Ljava/lang/String;

    .line 1233
    .line 1234
    move-object v5, v8

    .line 1235
    check-cast v5, Ljava/lang/String;

    .line 1236
    .line 1237
    new-instance v0, Lo67;

    .line 1238
    .line 1239
    const/4 v6, 0x7

    .line 1240
    move-object/from16 v2, p1

    .line 1241
    .line 1242
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1246
    .line 1247
    .line 1248
    return-void

    .line 1249
    :pswitch_data_0
    .packed-switch 0x0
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
