.class public final synthetic Ly25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly25;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly25;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ly25;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly25;->a:B

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Ly25;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Ly25;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Ly25;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ly88;

    .line 22
    .line 23
    move-object v3, v8

    .line 24
    check-cast v3, Le7c;

    .line 25
    .line 26
    move-object v4, v7

    .line 27
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 28
    .line 29
    new-instance v0, Lcv6;

    .line 30
    .line 31
    const/16 v5, 0x15

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    move-object v1, v0

    .line 43
    check-cast v1, Ly38;

    .line 44
    .line 45
    move-object v3, v8

    .line 46
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 47
    .line 48
    move-object v4, v7

    .line 49
    check-cast v4, Lv8c;

    .line 50
    .line 51
    new-instance v0, Lcv6;

    .line 52
    .line 53
    const/16 v5, 0x11

    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    move-object v1, v0

    .line 65
    check-cast v1, Lorg/telegram/ui/p;

    .line 66
    .line 67
    move-object v4, v8

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    move-object v5, v7

    .line 71
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Llh7;

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    move-object/from16 v2, p2

    .line 82
    .line 83
    invoke-direct/range {v0 .. v6}, Llh7;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    move-object/from16 v2, p1

    .line 91
    .line 92
    move-object/from16 v5, p2

    .line 93
    .line 94
    check-cast v0, Lorg/telegram/ui/p;

    .line 95
    .line 96
    check-cast v8, Lcx7;

    .line 97
    .line 98
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    new-instance v1, Lra7;

    .line 108
    .line 109
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 110
    .line 111
    const/16 v3, 0x18

    .line 112
    .line 113
    invoke-direct {v1, v0, v2, v8, v3}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-instance v1, Ltz7;

    .line 121
    .line 122
    invoke-direct {v1, v0, v5, v7, v4}, Ltz7;-><init>(Lorg/telegram/ui/p;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void

    .line 129
    :pswitch_3
    move-object/from16 v2, p1

    .line 130
    .line 131
    move-object/from16 v5, p2

    .line 132
    .line 133
    move-object v1, v0

    .line 134
    check-cast v1, Loy7;

    .line 135
    .line 136
    move-object v3, v8

    .line 137
    check-cast v3, Landroid/os/Bundle;

    .line 138
    .line 139
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 140
    .line 141
    new-instance v0, Llh7;

    .line 142
    .line 143
    const/4 v6, 0x3

    .line 144
    move-object v4, v2

    .line 145
    move-object v2, v5

    .line 146
    move-object v5, v7

    .line 147
    invoke-direct/range {v0 .. v6}, Llh7;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_4
    move-object v1, v0

    .line 155
    check-cast v1, Lkj7;

    .line 156
    .line 157
    move-object v2, v8

    .line 158
    check-cast v2, Lwp1;

    .line 159
    .line 160
    move-object v4, v7

    .line 161
    check-cast v4, La15;

    .line 162
    .line 163
    new-instance v0, Lcv6;

    .line 164
    .line 165
    const/16 v5, 0xb

    .line 166
    .line 167
    move-object/from16 v3, p1

    .line 168
    .line 169
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_5
    move-object/from16 v2, p1

    .line 177
    .line 178
    move-object v1, v0

    .line 179
    check-cast v1, Loh7;

    .line 180
    .line 181
    move-object v3, v8

    .line 182
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;

    .line 183
    .line 184
    move-object v5, v7

    .line 185
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;

    .line 186
    .line 187
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;

    .line 188
    .line 189
    new-instance v0, Llh7;

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    move-object/from16 v4, p2

    .line 193
    .line 194
    invoke-direct/range {v0 .. v6}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_6
    move-object/from16 v2, p1

    .line 202
    .line 203
    move-object/from16 v5, p2

    .line 204
    .line 205
    check-cast v0, Ld97;

    .line 206
    .line 207
    check-cast v8, Li67;

    .line 208
    .line 209
    check-cast v7, Ls72;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    if-eqz v2, :cond_1

    .line 215
    .line 216
    move-object v1, v2

    .line 217
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 218
    .line 219
    invoke-virtual {v0, v1, v6}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lq67;

    .line 223
    .line 224
    const/16 v2, 0xc

    .line 225
    .line 226
    invoke-direct {v1, v0, v2}, Lq67;-><init>(Ld97;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    if-eqz v8, :cond_3

    .line 233
    .line 234
    invoke-virtual {v8}, Li67;->run()V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    if-eqz v5, :cond_2

    .line 239
    .line 240
    const-string v0, "CHAT_NOT_MODIFIED"

    .line 241
    .line 242
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_2

    .line 249
    .line 250
    if-eqz v7, :cond_3

    .line 251
    .line 252
    invoke-virtual {v7}, Ls72;->run()V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_2
    if-eqz v8, :cond_3

    .line 257
    .line 258
    invoke-virtual {v8}, Li67;->run()V

    .line 259
    .line 260
    .line 261
    :cond_3
    :goto_1
    return-void

    .line 262
    :pswitch_7
    move-object/from16 v2, p1

    .line 263
    .line 264
    check-cast v0, Ld97;

    .line 265
    .line 266
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 267
    .line 268
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 269
    .line 270
    if-eqz v2, :cond_6

    .line 271
    .line 272
    move-object v1, v2

    .line 273
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;

    .line 274
    .line 275
    invoke-static {v8}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->pts:I

    .line 280
    .line 281
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->pts_count:I

    .line 282
    .line 283
    if-eqz v2, :cond_4

    .line 284
    .line 285
    iget-wide v4, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 286
    .line 287
    invoke-virtual {v0, v3, v1, v4, v5}, Ld97;->W3(IIJ)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_4
    const/4 v2, -0x1

    .line 292
    invoke-virtual {v0, v3, v2, v1}, Ld97;->X3(III)V

    .line 293
    .line 294
    .line 295
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-eqz v8, :cond_5

    .line 302
    .line 303
    iget-wide v0, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 304
    .line 305
    neg-long v0, v0

    .line 306
    :goto_3
    move-wide v10, v0

    .line 307
    goto :goto_4

    .line 308
    :cond_5
    iget-wide v0, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :goto_4
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-virtual/range {v9 .. v17}, Lsb7;->f2(JLjava/util/ArrayList;ZIIZLjava/util/HashMap;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    return-void

    .line 323
    :pswitch_8
    move-object/from16 v2, p1

    .line 324
    .line 325
    check-cast v0, Ld97;

    .line 326
    .line 327
    check-cast v8, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 328
    .line 329
    check-cast v7, Ljava/lang/String;

    .line 330
    .line 331
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 332
    .line 333
    if-eqz v1, :cond_7

    .line 334
    .line 335
    if-eqz v8, :cond_7

    .line 336
    .line 337
    new-instance v1, Lpl6;

    .line 338
    .line 339
    const/16 v2, 0x19

    .line 340
    .line 341
    invoke-direct {v1, v0, v8, v7, v2}, Lpl6;-><init>(Ldd0;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;B)V

    .line 342
    .line 343
    .line 344
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    return-void

    .line 348
    :pswitch_9
    move-object/from16 v5, p2

    .line 349
    .line 350
    check-cast v0, Ld97;

    .line 351
    .line 352
    move-object v4, v8

    .line 353
    check-cast v4, Ljava/lang/Long;

    .line 354
    .line 355
    check-cast v7, Llu3;

    .line 356
    .line 357
    move-object v2, v0

    .line 358
    new-instance v0, Lls4;

    .line 359
    .line 360
    const/16 v1, 0x18

    .line 361
    .line 362
    move-object/from16 v3, p1

    .line 363
    .line 364
    move-object v6, v5

    .line 365
    move-object v5, v7

    .line 366
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_a
    move-object/from16 v2, p2

    .line 374
    .line 375
    check-cast v0, Ld97;

    .line 376
    .line 377
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 378
    .line 379
    if-eqz v2, :cond_8

    .line 380
    .line 381
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v1}, La94;->r(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_8

    .line 388
    .line 389
    invoke-virtual {v0}, Ldd0;->getFileRefController()La94;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-array v1, v5, [Ljava/lang/Object;

    .line 394
    .line 395
    aput-object v7, v1, v6

    .line 396
    .line 397
    invoke-virtual {v0, v1, v8}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_8
    return-void

    .line 401
    :pswitch_b
    move-object/from16 v2, p2

    .line 402
    .line 403
    check-cast v0, Ld97;

    .line 404
    .line 405
    move-object v3, v8

    .line 406
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 407
    .line 408
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_channels_createChannel;

    .line 409
    .line 410
    if-eqz v2, :cond_9

    .line 411
    .line 412
    move-object v1, v0

    .line 413
    new-instance v0, Lt57;

    .line 414
    .line 415
    const/4 v5, 0x1

    .line 416
    move-object v4, v7

    .line 417
    invoke-direct/range {v0 .. v5}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_9
    move-object/from16 v9, p1

    .line 425
    .line 426
    move-object v1, v0

    .line 427
    move-object v0, v9

    .line 428
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 429
    .line 430
    invoke-virtual {v1, v0, v6}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Lu57;

    .line 434
    .line 435
    invoke-direct {v2, v1, v0, v4}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    :goto_5
    return-void

    .line 442
    :pswitch_c
    move-object/from16 v9, p1

    .line 443
    .line 444
    move-object v1, v0

    .line 445
    check-cast v1, Ld97;

    .line 446
    .line 447
    move-object v3, v8

    .line 448
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 449
    .line 450
    move-object v4, v7

    .line 451
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_createChat;

    .line 452
    .line 453
    if-eqz p2, :cond_a

    .line 454
    .line 455
    new-instance v0, Lt57;

    .line 456
    .line 457
    const/4 v5, 0x2

    .line 458
    move-object/from16 v2, p2

    .line 459
    .line 460
    invoke-direct/range {v0 .. v5}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_a
    instance-of v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 468
    .line 469
    if-eqz v0, :cond_b

    .line 470
    .line 471
    move-object v0, v9

    .line 472
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 473
    .line 474
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 475
    .line 476
    invoke-virtual {v1, v2, v6}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Lgc2;

    .line 480
    .line 481
    const/16 v3, 0x9

    .line 482
    .line 483
    invoke-direct {v2, v1, v0, v3}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 484
    .line 485
    .line 486
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 487
    .line 488
    .line 489
    :cond_b
    :goto_6
    return-void

    .line 490
    :pswitch_d
    move-object/from16 v9, p1

    .line 491
    .line 492
    move-object v1, v0

    .line 493
    check-cast v1, Lc37;

    .line 494
    .line 495
    check-cast v8, Ljava/lang/String;

    .line 496
    .line 497
    check-cast v7, Lcya;

    .line 498
    .line 499
    instance-of v0, v9, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    .line 500
    .line 501
    if-eqz v0, :cond_c

    .line 502
    .line 503
    move-object v0, v9

    .line 504
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    .line 505
    .line 506
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;->json:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 507
    .line 508
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 509
    .line 510
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 511
    .line 512
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v1, Lnxa;->r:Lpxa;

    .line 516
    .line 517
    iget-byte v0, v0, Lpxa;->i:B

    .line 518
    .line 519
    invoke-static {v2, v0, v6}, Ldya;->f0(Lorg/json/JSONObject;IZ)Llh1;

    .line 520
    .line 521
    .line 522
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 523
    goto :goto_7

    .line 524
    :catch_0
    move-exception v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_c
    instance-of v0, v9, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;

    .line 530
    .line 531
    if-eqz v0, :cond_d

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v2, v9

    .line 538
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;

    .line 539
    .line 540
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;->error:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 547
    .line 548
    .line 549
    :cond_d
    :goto_7
    move-object v6, v3

    .line 550
    new-instance v4, Lcv6;

    .line 551
    .line 552
    const/4 v9, 0x3

    .line 553
    move-object v5, v8

    .line 554
    move-object v8, v7

    .line 555
    move-object v7, v5

    .line 556
    move-object v5, v1

    .line 557
    invoke-direct/range {v4 .. v9}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_e
    move-object/from16 v9, p1

    .line 565
    .line 566
    move-object v1, v0

    .line 567
    check-cast v1, Lf37;

    .line 568
    .line 569
    move-object v4, v8

    .line 570
    check-cast v4, Ljava/lang/String;

    .line 571
    .line 572
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    instance-of v0, v9, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    .line 578
    .line 579
    if-eqz v0, :cond_e

    .line 580
    .line 581
    move-object v0, v9

    .line 582
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    .line 583
    .line 584
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;->json:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 585
    .line 586
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 587
    .line 588
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 589
    .line 590
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v2, v5, v6}, Ldya;->f0(Lorg/json/JSONObject;IZ)Llh1;

    .line 594
    .line 595
    .line 596
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 597
    goto :goto_8

    .line 598
    :catch_1
    move-exception v0

    .line 599
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_e
    instance-of v0, v9, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;

    .line 604
    .line 605
    if-eqz v0, :cond_f

    .line 606
    .line 607
    new-instance v0, Loj6;

    .line 608
    .line 609
    move-object v5, v9

    .line 610
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;

    .line 611
    .line 612
    invoke-direct {v0, v1, v5, v2}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 613
    .line 614
    .line 615
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 616
    .line 617
    .line 618
    :cond_f
    :goto_8
    new-instance v0, Lls4;

    .line 619
    .line 620
    move-object v2, v1

    .line 621
    const/16 v1, 0x16

    .line 622
    .line 623
    move-object/from16 v6, p2

    .line 624
    .line 625
    move-object v5, v7

    .line 626
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_f
    move-object v2, v0

    .line 634
    check-cast v2, La21;

    .line 635
    .line 636
    move-object v3, v8

    .line 637
    check-cast v3, Lo31;

    .line 638
    .line 639
    move-object v4, v7

    .line 640
    check-cast v4, Ljava/lang/Runnable;

    .line 641
    .line 642
    new-instance v0, Lcv6;

    .line 643
    .line 644
    const/4 v5, 0x2

    .line 645
    move-object/from16 v1, p2

    .line 646
    .line 647
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_10
    move-object/from16 v2, p2

    .line 655
    .line 656
    check-cast v0, Lho6;

    .line 657
    .line 658
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 659
    .line 660
    if-eqz v2, :cond_10

    .line 661
    .line 662
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {v1}, La94;->r(Ljava/lang/String;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_10

    .line 669
    .line 670
    if-eqz v8, :cond_10

    .line 671
    .line 672
    invoke-virtual {v0}, Ldd0;->getFileRefController()La94;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-array v1, v5, [Ljava/lang/Object;

    .line 677
    .line 678
    aput-object v7, v1, v6

    .line 679
    .line 680
    invoke-virtual {v0, v1, v8}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_10
    return-void

    .line 684
    :pswitch_11
    move-object/from16 v2, p2

    .line 685
    .line 686
    check-cast v0, Lho6;

    .line 687
    .line 688
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 689
    .line 690
    if-eqz v2, :cond_11

    .line 691
    .line 692
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 693
    .line 694
    invoke-static {v1}, La94;->r(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_11

    .line 699
    .line 700
    if-eqz v8, :cond_11

    .line 701
    .line 702
    invoke-virtual {v0}, Ldd0;->getFileRefController()La94;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    new-array v1, v5, [Ljava/lang/Object;

    .line 707
    .line 708
    aput-object v7, v1, v6

    .line 709
    .line 710
    invoke-virtual {v0, v1, v8}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_11
    new-instance v1, Lfl6;

    .line 715
    .line 716
    const/4 v2, 0x7

    .line 717
    invoke-direct {v1, v0, v2}, Lfl6;-><init>(Lho6;B)V

    .line 718
    .line 719
    .line 720
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 721
    .line 722
    .line 723
    :goto_9
    return-void

    .line 724
    :pswitch_12
    move-object/from16 v9, p1

    .line 725
    .line 726
    move-object/from16 v2, p2

    .line 727
    .line 728
    move-object v1, v0

    .line 729
    check-cast v1, Lbd6;

    .line 730
    .line 731
    move-object v3, v8

    .line 732
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;

    .line 733
    .line 734
    move-object v4, v7

    .line 735
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 736
    .line 737
    new-instance v0, Lls4;

    .line 738
    .line 739
    const/16 v6, 0x14

    .line 740
    .line 741
    move-object v5, v2

    .line 742
    move-object v2, v9

    .line 743
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 744
    .line 745
    .line 746
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :pswitch_13
    move-object v1, v0

    .line 751
    check-cast v1, Lkc6;

    .line 752
    .line 753
    move-object v3, v8

    .line 754
    check-cast v3, Landroid/os/Bundle;

    .line 755
    .line 756
    move-object v5, v7

    .line 757
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$sendVerifyEmailCode;

    .line 758
    .line 759
    new-instance v0, Lls4;

    .line 760
    .line 761
    const/16 v6, 0x12

    .line 762
    .line 763
    move-object/from16 v2, p1

    .line 764
    .line 765
    move-object/from16 v4, p2

    .line 766
    .line 767
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(Llja;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 768
    .line 769
    .line 770
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :pswitch_14
    move-object v1, v0

    .line 775
    check-cast v1, Lkc6;

    .line 776
    .line 777
    move-object v3, v8

    .line 778
    check-cast v3, Landroid/os/Bundle;

    .line 779
    .line 780
    move-object v5, v7

    .line 781
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;

    .line 782
    .line 783
    new-instance v0, Lls4;

    .line 784
    .line 785
    const/16 v6, 0x13

    .line 786
    .line 787
    move-object/from16 v2, p1

    .line 788
    .line 789
    move-object/from16 v4, p2

    .line 790
    .line 791
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(Llja;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 792
    .line 793
    .line 794
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :pswitch_15
    move-object v1, v0

    .line 799
    check-cast v1, Lhb6;

    .line 800
    .line 801
    move-object v3, v8

    .line 802
    check-cast v3, Landroid/os/Bundle;

    .line 803
    .line 804
    move-object v5, v7

    .line 805
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 806
    .line 807
    new-instance v0, Lls4;

    .line 808
    .line 809
    const/16 v6, 0x11

    .line 810
    .line 811
    move-object/from16 v2, p1

    .line 812
    .line 813
    move-object/from16 v4, p2

    .line 814
    .line 815
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(Llja;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 816
    .line 817
    .line 818
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :pswitch_16
    check-cast v0, Ly86;

    .line 823
    .line 824
    check-cast v8, [Lsd;

    .line 825
    .line 826
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 827
    .line 828
    new-instance v1, Llp5;

    .line 829
    .line 830
    invoke-direct {v1, v0, v8, v7, v2}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 831
    .line 832
    .line 833
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_17
    move-object v2, v0

    .line 838
    check-cast v2, Lj26;

    .line 839
    .line 840
    move-object v4, v8

    .line 841
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    .line 842
    .line 843
    move-object v5, v7

    .line 844
    check-cast v5, Ljava/lang/String;

    .line 845
    .line 846
    new-instance v0, Lls4;

    .line 847
    .line 848
    const/16 v1, 0xf

    .line 849
    .line 850
    move-object/from16 v3, p1

    .line 851
    .line 852
    move-object/from16 v6, p2

    .line 853
    .line 854
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :pswitch_18
    move-object v1, v0

    .line 862
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 863
    .line 864
    move-object v3, v8

    .line 865
    check-cast v3, Lsd;

    .line 866
    .line 867
    move-object v4, v7

    .line 868
    check-cast v4, Lgd5;

    .line 869
    .line 870
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 871
    .line 872
    new-instance v0, Lls4;

    .line 873
    .line 874
    const/16 v6, 0xe

    .line 875
    .line 876
    move-object/from16 v2, p1

    .line 877
    .line 878
    move-object/from16 v5, p2

    .line 879
    .line 880
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 881
    .line 882
    .line 883
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_19
    move-object v1, v0

    .line 888
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 889
    .line 890
    move-object v2, v8

    .line 891
    check-cast v2, Lgd5;

    .line 892
    .line 893
    move-object v4, v7

    .line 894
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 895
    .line 896
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 897
    .line 898
    new-instance v0, Lls4;

    .line 899
    .line 900
    const/16 v6, 0xb

    .line 901
    .line 902
    move-object/from16 v3, p1

    .line 903
    .line 904
    move-object/from16 v5, p2

    .line 905
    .line 906
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 907
    .line 908
    .line 909
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :pswitch_1a
    move-object v1, v0

    .line 914
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 915
    .line 916
    move-object v3, v8

    .line 917
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 918
    .line 919
    move-object v4, v7

    .line 920
    check-cast v4, Ljava/lang/String;

    .line 921
    .line 922
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 923
    .line 924
    new-instance v0, Lls4;

    .line 925
    .line 926
    const/16 v6, 0xd

    .line 927
    .line 928
    move-object/from16 v2, p1

    .line 929
    .line 930
    move-object/from16 v5, p2

    .line 931
    .line 932
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 933
    .line 934
    .line 935
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :pswitch_1b
    move-object/from16 v2, p1

    .line 940
    .line 941
    move-object v10, v0

    .line 942
    check-cast v10, Ly95;

    .line 943
    .line 944
    check-cast v8, Ljava/lang/String;

    .line 945
    .line 946
    move-object v13, v7

    .line 947
    check-cast v13, Ljava/lang/String;

    .line 948
    .line 949
    iget-object v0, v10, Ly95;->r:Lz95;

    .line 950
    .line 951
    iget-object v1, v10, Ly95;->h:Ljava/lang/String;

    .line 952
    .line 953
    invoke-static {v1, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    if-eqz v1, :cond_18

    .line 958
    .line 959
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickerSets;

    .line 960
    .line 961
    if-eqz v1, :cond_18

    .line 962
    .line 963
    new-instance v11, Ljava/util/ArrayList;

    .line 964
    .line 965
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 966
    .line 967
    .line 968
    move-object v1, v2

    .line 969
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickerSets;

    .line 970
    .line 971
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickerSets;->sets:Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    move v3, v6

    .line 978
    :cond_12
    :goto_a
    if-ge v3, v2, :cond_14

    .line 979
    .line 980
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    add-int/lit8 v3, v3, 0x1

    .line 985
    .line 986
    check-cast v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 987
    .line 988
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 989
    .line 990
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;-><init>()V

    .line 991
    .line 992
    .line 993
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 994
    .line 995
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 996
    .line 997
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 998
    .line 999
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 1000
    .line 1001
    iget-boolean v4, v0, Lz95;->O:Z

    .line 1002
    .line 1003
    if-eqz v4, :cond_13

    .line 1004
    .line 1005
    iget-boolean v4, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 1006
    .line 1007
    if-eqz v4, :cond_12

    .line 1008
    .line 1009
    :cond_13
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_a

    .line 1013
    :cond_14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1014
    .line 1015
    invoke-virtual {v13, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    new-instance v12, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v0}, Lz95;->a0(Lz95;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v0}, Lz95;->e0()I

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    invoke-virtual {v2, v0}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    :cond_15
    :goto_b
    if-ge v6, v2, :cond_17

    .line 1049
    .line 1050
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    add-int/lit8 v6, v6, 0x1

    .line 1055
    .line 1056
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1057
    .line 1058
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1059
    .line 1060
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 1061
    .line 1062
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1063
    .line 1064
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    if-nez v4, :cond_16

    .line 1073
    .line 1074
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1075
    .line 1076
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    if-eqz v4, :cond_15

    .line 1087
    .line 1088
    :cond_16
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    goto :goto_b

    .line 1092
    :cond_17
    new-instance v9, Lv25;

    .line 1093
    .line 1094
    const/4 v14, 0x4

    .line 1095
    invoke-direct/range {v9 .. v14}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_18
    return-void

    .line 1102
    :pswitch_1c
    check-cast v0, Ljava/util/ArrayList;

    .line 1103
    .line 1104
    move-object v3, v8

    .line 1105
    check-cast v3, Ljava/util/ArrayList;

    .line 1106
    .line 1107
    move-object v4, v7

    .line 1108
    check-cast v4, Lls4;

    .line 1109
    .line 1110
    move-object v2, v0

    .line 1111
    new-instance v0, Lv25;

    .line 1112
    .line 1113
    const/4 v5, 0x1

    .line 1114
    move-object/from16 v1, p1

    .line 1115
    .line 1116
    invoke-direct/range {v0 .. v5}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1120
    .line 1121
    .line 1122
    return-void

    .line 1123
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
