.class public final synthetic Lur3;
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
    iput-byte p3, p0, Lur3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lur3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lur3;->c:Ljava/lang/Object;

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
    .locals 17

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
    iget-byte v1, v0, Lur3;->a:B

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0x1a

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/16 v7, 0x18

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v9, v0, Lur3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lur3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ld97;

    .line 25
    .line 26
    check-cast v9, Lal2;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v8}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 34
    .line 35
    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    check-cast v0, Ld97;

    .line 43
    .line 44
    check-cast v9, Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v1, Lpl6;

    .line 47
    .line 48
    const/16 v3, 0xf

    .line 49
    .line 50
    invoke-direct {v1, v0, v2, v9, v3}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    check-cast v0, Lsx6;

    .line 58
    .line 59
    check-cast v9, Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Lpl6;

    .line 62
    .line 63
    const/16 v3, 0xc

    .line 64
    .line 65
    invoke-direct {v1, v0, v9, v2, v3}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    move-object v10, v0

    .line 73
    check-cast v10, Lho6;

    .line 74
    .line 75
    check-cast v9, Lls4;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/16 v3, 0x3e8

    .line 82
    .line 83
    div-long/2addr v0, v3

    .line 84
    long-to-int v14, v0

    .line 85
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsNotModified;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const-wide/16 v12, 0x0

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-virtual/range {v10 .. v15}, Lho6;->x1(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;JIZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    move-object v11, v2

    .line 102
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 103
    .line 104
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->hash:J

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    invoke-virtual/range {v10 .. v15}, Lho6;->x1(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;JIZ)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    if-eqz v9, :cond_3

    .line 111
    .line 112
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void

    .line 116
    :pswitch_3
    check-cast v0, Lho6;

    .line 117
    .line 118
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 119
    .line 120
    new-instance v1, Lpl6;

    .line 121
    .line 122
    const/4 v3, 0x4

    .line 123
    invoke-direct {v1, v0, v2, v9, v3}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_4
    check-cast v0, Lho6;

    .line 131
    .line 132
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1}, La94;->r(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0}, Ldd0;->getFileRefController()La94;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v1, 0x1

    .line 149
    new-array v1, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v9, v1, v8

    .line 152
    .line 153
    const-string v2, "gif"

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void

    .line 159
    :pswitch_5
    move-object v1, v0

    .line 160
    check-cast v1, Lrd6;

    .line 161
    .line 162
    move-object v4, v9

    .line 163
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    new-instance v0, Lv25;

    .line 166
    .line 167
    const/16 v5, 0x13

    .line 168
    .line 169
    move-object/from16 v16, v3

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    move-object/from16 v2, v16

    .line 173
    .line 174
    invoke-direct/range {v0 .. v5}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_6
    move-object v1, v0

    .line 182
    check-cast v1, Lrd6;

    .line 183
    .line 184
    move-object v3, v9

    .line 185
    check-cast v3, Ljava/util/HashMap;

    .line 186
    .line 187
    new-instance v0, Llp5;

    .line 188
    .line 189
    const/16 v5, 0x1c

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    invoke-direct/range {v0 .. v5}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_7
    move-object v2, v3

    .line 202
    check-cast v0, Lxc6;

    .line 203
    .line 204
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$confirmPhone;

    .line 205
    .line 206
    new-instance v1, Llp5;

    .line 207
    .line 208
    invoke-direct {v1, v0, v2, v9, v7}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_8
    move-object/from16 v16, v3

    .line 216
    .line 217
    move-object v3, v2

    .line 218
    move-object/from16 v2, v16

    .line 219
    .line 220
    check-cast v0, Lac6;

    .line 221
    .line 222
    check-cast v9, Ljava/lang/String;

    .line 223
    .line 224
    new-instance v1, Lv25;

    .line 225
    .line 226
    invoke-direct {v1, v0, v3, v9, v2}, Lv25;-><init>(Lac6;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_9
    move-object v3, v2

    .line 234
    check-cast v0, Lsd6;

    .line 235
    .line 236
    check-cast v9, Landroid/os/Bundle;

    .line 237
    .line 238
    if-eqz v3, :cond_5

    .line 239
    .line 240
    move-object v1, v3

    .line 241
    check-cast v1, Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 242
    .line 243
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 244
    .line 245
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeFirebaseSms;

    .line 246
    .line 247
    if-nez v1, :cond_5

    .line 248
    .line 249
    new-instance v1, Llp5;

    .line 250
    .line 251
    const/16 v2, 0x14

    .line 252
    .line 253
    invoke-direct {v1, v0, v9, v3, v2}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    new-instance v1, Lma6;

    .line 261
    .line 262
    invoke-direct {v1, v0, v6}, Lma6;-><init>(Lsd6;B)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    :goto_1
    return-void

    .line 269
    :pswitch_a
    move-object/from16 v16, v3

    .line 270
    .line 271
    move-object v3, v2

    .line 272
    move-object/from16 v2, v16

    .line 273
    .line 274
    check-cast v0, Lg26;

    .line 275
    .line 276
    check-cast v9, Ljava/util/HashSet;

    .line 277
    .line 278
    new-instance v1, Lv25;

    .line 279
    .line 280
    invoke-direct {v1, v0, v3, v9, v2}, Lv25;-><init>(Lg26;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_b
    move-object v1, v0

    .line 288
    check-cast v1, Lg26;

    .line 289
    .line 290
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 291
    .line 292
    new-instance v0, Llp5;

    .line 293
    .line 294
    const/16 v5, 0xb

    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    move-object v3, v9

    .line 298
    invoke-direct/range {v0 .. v5}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_c
    move-object v1, v0

    .line 306
    check-cast v1, Lj26;

    .line 307
    .line 308
    move-object v3, v9

    .line 309
    check-cast v3, Ljava/lang/String;

    .line 310
    .line 311
    new-instance v0, Llp5;

    .line 312
    .line 313
    const/16 v5, 0xa

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    move-object/from16 v2, p1

    .line 317
    .line 318
    invoke-direct/range {v0 .. v5}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_d
    move-object v1, v0

    .line 326
    check-cast v1, Ln16;

    .line 327
    .line 328
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 329
    .line 330
    new-instance v0, Lv25;

    .line 331
    .line 332
    const/16 v5, 0xa

    .line 333
    .line 334
    move-object/from16 v4, p1

    .line 335
    .line 336
    move-object v2, v9

    .line 337
    invoke-direct/range {v0 .. v5}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_e
    move-object v1, v0

    .line 345
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 346
    .line 347
    move-object v3, v9

    .line 348
    check-cast v3, Lfkb;

    .line 349
    .line 350
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 351
    .line 352
    new-instance v0, Llp5;

    .line 353
    .line 354
    const/4 v5, 0x5

    .line 355
    const/4 v4, 0x0

    .line 356
    move-object/from16 v2, p1

    .line 357
    .line 358
    invoke-direct/range {v0 .. v5}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_f
    move-object v1, v0

    .line 366
    check-cast v1, Lsd;

    .line 367
    .line 368
    move-object v3, v9

    .line 369
    check-cast v3, Lu8;

    .line 370
    .line 371
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v0, Lv25;

    .line 374
    .line 375
    const/16 v5, 0x9

    .line 376
    .line 377
    move-object/from16 v2, p1

    .line 378
    .line 379
    move-object/from16 v4, p2

    .line 380
    .line 381
    invoke-direct/range {v0 .. v5}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_10
    check-cast v0, Lgo5;

    .line 389
    .line 390
    check-cast v9, Ljava/lang/String;

    .line 391
    .line 392
    instance-of v1, v2, Lorg/telegram/tgnet/Vector;

    .line 393
    .line 394
    if-eqz v1, :cond_6

    .line 395
    .line 396
    move-object v1, v2

    .line 397
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 398
    .line 399
    iget-object v2, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_6

    .line 406
    .line 407
    iget-object v1, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lorg/telegram/tgnet/TLRPC$LangPackString;

    .line 414
    .line 415
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_langPackString;

    .line 416
    .line 417
    if-eqz v2, :cond_6

    .line 418
    .line 419
    new-instance v2, Lgb4;

    .line 420
    .line 421
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_langPackString;

    .line 422
    .line 423
    invoke-direct {v2, v0, v1, v9, v5}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 427
    .line 428
    .line 429
    :cond_6
    return-void

    .line 430
    :pswitch_11
    move-object v1, v0

    .line 431
    check-cast v1, Lea5;

    .line 432
    .line 433
    move-object v4, v9

    .line 434
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;

    .line 435
    .line 436
    new-instance v0, Lv25;

    .line 437
    .line 438
    const/4 v5, 0x5

    .line 439
    move-object v3, v2

    .line 440
    move-object/from16 v2, p2

    .line 441
    .line 442
    invoke-direct/range {v0 .. v5}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_12
    check-cast v0, Lv95;

    .line 450
    .line 451
    check-cast v9, Ljava/lang/String;

    .line 452
    .line 453
    iget-object v1, v0, Lv95;->a:Lw95;

    .line 454
    .line 455
    iget-object v1, v1, Lw95;->e:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v1, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_7

    .line 462
    .line 463
    new-instance v1, Lqb4;

    .line 464
    .line 465
    invoke-direct {v1, v0, v2, v5}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 469
    .line 470
    .line 471
    :cond_7
    return-void

    .line 472
    :pswitch_13
    move-object v1, v0

    .line 473
    check-cast v1, Lh55;

    .line 474
    .line 475
    move-object v4, v9

    .line 476
    check-cast v4, Ljava/lang/String;

    .line 477
    .line 478
    new-instance v0, Lv25;

    .line 479
    .line 480
    const/4 v5, 0x2

    .line 481
    move-object v3, v2

    .line 482
    move-object/from16 v2, p2

    .line 483
    .line 484
    invoke-direct/range {v0 .. v5}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_14
    check-cast v0, Lct4;

    .line 492
    .line 493
    check-cast v9, Ljava/lang/String;

    .line 494
    .line 495
    new-instance v1, Lgb4;

    .line 496
    .line 497
    invoke-direct {v1, v0, v9, v2, v4}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 498
    .line 499
    .line 500
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_15
    check-cast v0, Llp4;

    .line 505
    .line 506
    check-cast v9, Ld97;

    .line 507
    .line 508
    new-instance v1, Lgb4;

    .line 509
    .line 510
    const/4 v3, 0x7

    .line 511
    invoke-direct {v1, v0, v2, v9, v3}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 512
    .line 513
    .line 514
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_16
    check-cast v0, Lyi4;

    .line 519
    .line 520
    check-cast v9, Landroid/util/Pair;

    .line 521
    .line 522
    new-instance v1, Lqb4;

    .line 523
    .line 524
    invoke-direct {v1, v0, v9, v4}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 525
    .line 526
    .line 527
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_17
    move-object v1, v0

    .line 532
    check-cast v1, Lyi4;

    .line 533
    .line 534
    move-object v4, v9

    .line 535
    check-cast v4, Lv8c;

    .line 536
    .line 537
    new-instance v0, Lyk1;

    .line 538
    .line 539
    const/16 v6, 0x13

    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    move-object v3, v2

    .line 543
    move-object/from16 v2, p2

    .line 544
    .line 545
    invoke-direct/range {v0 .. v6}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 546
    .line 547
    .line 548
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_18
    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 553
    .line 554
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleDialogFilterTags;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance v1, Lqb4;

    .line 560
    .line 561
    invoke-direct {v1, v0, v9, v6}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 562
    .line 563
    .line 564
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_19
    move-object v2, v3

    .line 569
    check-cast v0, Lib4;

    .line 570
    .line 571
    check-cast v9, Lfb4;

    .line 572
    .line 573
    new-instance v1, Lgb4;

    .line 574
    .line 575
    invoke-direct {v1, v0, v2, v9, v8}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_1a
    check-cast v0, Lob4;

    .line 583
    .line 584
    check-cast v9, Lsd;

    .line 585
    .line 586
    new-instance v1, Low3;

    .line 587
    .line 588
    const/16 v2, 0x1c

    .line 589
    .line 590
    invoke-direct {v1, v0, v9, v2}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 591
    .line 592
    .line 593
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_1b
    check-cast v0, Lja4;

    .line 598
    .line 599
    check-cast v9, Lsd;

    .line 600
    .line 601
    new-instance v1, Low3;

    .line 602
    .line 603
    invoke-direct {v1, v0, v9, v7}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_1c
    check-cast v0, Lvr3;

    .line 611
    .line 612
    check-cast v9, Ljava/lang/String;

    .line 613
    .line 614
    new-instance v1, Lgw2;

    .line 615
    .line 616
    const/16 v3, 0x12

    .line 617
    .line 618
    invoke-direct {v1, v0, v9, v2, v3}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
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
