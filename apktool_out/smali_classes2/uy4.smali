.class public final synthetic Luy4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La78;Ljava/lang/String;ILorg/telegram/tgnet/TLObject;ZLorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Luy4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy4;->d:Ljava/lang/Object;

    iput-object p2, p0, Luy4;->e:Ljava/lang/Object;

    iput p3, p0, Luy4;->b:I

    iput-object p4, p0, Luy4;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Luy4;->c:Z

    iput-object p6, p0, Luy4;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V
    .locals 1

    .line 22
    const/4 v0, 0x6

    iput-byte v0, p0, Luy4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy4;->d:Ljava/lang/Object;

    iput p2, p0, Luy4;->b:I

    iput-object p3, p0, Luy4;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Luy4;->c:Z

    iput-object p5, p0, Luy4;->f:Ljava/lang/Object;

    iput-object p6, p0, Luy4;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;ILjava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 23
    iput-byte p7, p0, Luy4;->a:B

    iput-object p1, p0, Luy4;->d:Ljava/lang/Object;

    iput-object p2, p0, Luy4;->e:Ljava/lang/Object;

    iput p3, p0, Luy4;->b:I

    iput-object p4, p0, Luy4;->f:Ljava/lang/Object;

    iput-object p5, p0, Luy4;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Luy4;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lof9;Landroid/net/Uri;ZLjava/lang/String;ILsh0;)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Luy4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy4;->d:Ljava/lang/Object;

    iput-object p2, p0, Luy4;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Luy4;->c:Z

    iput-object p4, p0, Luy4;->f:Ljava/lang/Object;

    iput p5, p0, Luy4;->b:I

    iput-object p6, p0, Luy4;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;ZLgz4;Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;ILo8c;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Luy4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy4;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Luy4;->c:Z

    iput-object p3, p0, Luy4;->e:Ljava/lang/Object;

    iput-object p4, p0, Luy4;->f:Ljava/lang/Object;

    iput p5, p0, Luy4;->b:I

    iput-object p6, p0, Luy4;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lui7;Lorg/telegram/tgnet/TLObject;Lqi7;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luy4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luy4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luy4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Luy4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Luy4;->b:I

    .line 14
    .line 15
    iput-object p5, p0, Luy4;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Luy4;->c:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Luy4;->a:B

    .line 4
    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v6, 0x4

    .line 7
    const-wide/16 v7, 0x0

    .line 8
    .line 9
    iget v9, v1, Luy4;->b:I

    .line 10
    .line 11
    iget-boolean v10, v1, Luy4;->c:Z

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x1

    .line 16
    iget-object v14, v1, Luy4;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v15, v1, Luy4;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v4, v1, Luy4;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v1, Luy4;->d:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v18, v2

    .line 28
    .line 29
    check-cast v18, Landroid/app/Activity;

    .line 30
    .line 31
    move-object/from16 v20, v4

    .line 32
    .line 33
    check-cast v20, Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 34
    .line 35
    move-object/from16 v22, v15

    .line 36
    .line 37
    check-cast v22, Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 38
    .line 39
    move-object/from16 v23, v14

    .line 40
    .line 41
    check-cast v23, Ljava/util/HashSet;

    .line 42
    .line 43
    sput-wide v7, Ldhc;->a:J

    .line 44
    .line 45
    iget v0, v1, Luy4;->b:I

    .line 46
    .line 47
    iget-boolean v1, v1, Luy4;->c:Z

    .line 48
    .line 49
    move/from16 v19, v0

    .line 50
    .line 51
    move/from16 v21, v1

    .line 52
    .line 53
    invoke-static/range {v18 .. v23}, Ldhc;->f(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast v2, Ltja;

    .line 58
    .line 59
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 60
    .line 61
    move-object/from16 v21, v15

    .line 62
    .line 63
    check-cast v21, Lw07;

    .line 64
    .line 65
    move-object/from16 v22, v14

    .line 66
    .line 67
    check-cast v22, Lg92;

    .line 68
    .line 69
    iget-object v0, v2, Ltja;->g1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 70
    .line 71
    iget-object v7, v2, Ltja;->j1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 72
    .line 73
    iget-object v8, v2, Lhz8;->e:[I

    .line 74
    .line 75
    iget-boolean v9, v2, Lgz8;->X0:Z

    .line 76
    .line 77
    if-eqz v9, :cond_0

    .line 78
    .line 79
    new-instance v0, Lrja;

    .line 80
    .line 81
    invoke-direct {v0, v2, v12}, Lrja;-><init>(Ltja;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_0
    move v9, v12

    .line 90
    move v14, v9

    .line 91
    :goto_0
    array-length v15, v7

    .line 92
    add-int/2addr v15, v5

    .line 93
    iget v3, v1, Luy4;->b:I

    .line 94
    .line 95
    if-ge v9, v15, :cond_17

    .line 96
    .line 97
    const/4 v15, 0x3

    .line 98
    if-gt v9, v5, :cond_f

    .line 99
    .line 100
    aget-object v18, v7, v9

    .line 101
    .line 102
    if-nez v18, :cond_10

    .line 103
    .line 104
    if-nez v9, :cond_5

    .line 105
    .line 106
    iget v12, v2, Ltja;->c1:I

    .line 107
    .line 108
    if-ne v12, v13, :cond_1

    .line 109
    .line 110
    const/4 v12, 0x5

    .line 111
    :goto_1
    move/from16 v27, v6

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_1
    if-ne v12, v5, :cond_2

    .line 116
    .line 117
    const/4 v12, 0x6

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    if-ne v12, v15, :cond_3

    .line 120
    .line 121
    const/4 v12, 0x7

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    if-ne v12, v6, :cond_4

    .line 124
    .line 125
    move v12, v6

    .line 126
    move/from16 v27, v12

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_4
    move/from16 v27, v6

    .line 131
    .line 132
    move v12, v15

    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_5
    if-ne v9, v13, :cond_a

    .line 136
    .line 137
    iget v12, v2, Ltja;->d1:I

    .line 138
    .line 139
    if-ne v12, v13, :cond_6

    .line 140
    .line 141
    const/16 v12, 0xb

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    if-ne v12, v5, :cond_7

    .line 145
    .line 146
    const/16 v12, 0xc

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    if-ne v12, v15, :cond_8

    .line 150
    .line 151
    const/16 v12, 0xd

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_8
    if-ne v12, v6, :cond_9

    .line 155
    .line 156
    const/16 v12, 0xa

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_9
    move/from16 v27, v6

    .line 160
    .line 161
    const/16 v12, 0x9

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_a
    iget v12, v2, Ltja;->e1:I

    .line 165
    .line 166
    if-ne v12, v13, :cond_b

    .line 167
    .line 168
    const/16 v12, 0x11

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_b
    if-ne v12, v5, :cond_c

    .line 172
    .line 173
    move/from16 v27, v6

    .line 174
    .line 175
    const/16 v12, 0x12

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_c
    if-ne v12, v15, :cond_d

    .line 179
    .line 180
    move/from16 v27, v6

    .line 181
    .line 182
    const/16 v12, 0x13

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_d
    if-ne v12, v6, :cond_e

    .line 186
    .line 187
    const/16 v12, 0x10

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_e
    const/16 v12, 0xf

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_f
    aget-object v12, v0, v9

    .line 194
    .line 195
    if-eqz v12, :cond_11

    .line 196
    .line 197
    :cond_10
    move-object/from16 v23, v4

    .line 198
    .line 199
    move/from16 v27, v6

    .line 200
    .line 201
    move-object/from16 v3, v22

    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_11
    if-ne v9, v15, :cond_12

    .line 206
    .line 207
    move/from16 v27, v6

    .line 208
    .line 209
    move v12, v13

    .line 210
    goto :goto_2

    .line 211
    :cond_12
    move v12, v5

    .line 212
    goto :goto_1

    .line 213
    :goto_2
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 220
    .line 221
    sget v12, Le7c;->t0:I

    .line 222
    .line 223
    invoke-static {v12}, Lb84;->H(I)Lb84;

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v11, v13, v13}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    const/4 v13, 0x0

    .line 231
    invoke-static {v12, v13}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_13

    .line 240
    .line 241
    new-instance v18, Lsja;

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    move/from16 v20, v3

    .line 246
    .line 247
    move-object/from16 v23, v4

    .line 248
    .line 249
    move-object/from16 v19, v6

    .line 250
    .line 251
    invoke-direct/range {v18 .. v24}, Lsja;-><init>(Lorg/telegram/tgnet/TLRPC$Document;ILw07;Lg92;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v3, v22

    .line 255
    .line 256
    invoke-static/range {v18 .. v18}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    const/4 v14, 0x1

    .line 260
    goto :goto_5

    .line 261
    :cond_13
    move-object/from16 v23, v4

    .line 262
    .line 263
    move-object/from16 v3, v22

    .line 264
    .line 265
    invoke-static {v12, v8, v11, v11}, Lorg/telegram/ui/Components/RLottieNative;->b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-gt v9, v5, :cond_14

    .line 270
    .line 271
    aput-object v4, v7, v9

    .line 272
    .line 273
    iget-object v4, v2, Ltja;->k1:[I

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    aget v6, v8, v26

    .line 278
    .line 279
    aput v6, v4, v9

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_14
    const/16 v26, 0x0

    .line 283
    .line 284
    if-ne v9, v15, :cond_15

    .line 285
    .line 286
    move/from16 v6, v26

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_15
    move/from16 v6, v27

    .line 290
    .line 291
    :goto_3
    aput-object v4, v0, v6

    .line 292
    .line 293
    iget-object v4, v2, Ltja;->h1:[I

    .line 294
    .line 295
    if-ne v9, v15, :cond_16

    .line 296
    .line 297
    move/from16 v6, v26

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_16
    move/from16 v6, v27

    .line 301
    .line 302
    :goto_4
    aget v12, v8, v26

    .line 303
    .line 304
    aput v12, v4, v6

    .line 305
    .line 306
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 307
    .line 308
    move-object/from16 v22, v3

    .line 309
    .line 310
    move-object/from16 v4, v23

    .line 311
    .line 312
    move/from16 v6, v27

    .line 313
    .line 314
    const/4 v13, 0x1

    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_17
    move v4, v3

    .line 318
    move-object/from16 v3, v22

    .line 319
    .line 320
    if-eqz v14, :cond_18

    .line 321
    .line 322
    new-instance v0, Lrja;

    .line 323
    .line 324
    const/4 v1, 0x1

    .line 325
    invoke-direct {v0, v2, v1}, Lrja;-><init>(Ltja;B)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_18
    new-instance v0, Lkp1;

    .line 333
    .line 334
    invoke-direct {v0, v2, v10, v4, v3}, Lkp1;-><init>(Ltja;ZILg92;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 338
    .line 339
    .line 340
    :goto_6
    return-void

    .line 341
    :pswitch_1
    check-cast v2, Lh5a;

    .line 342
    .line 343
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 344
    .line 345
    check-cast v15, Lt4a;

    .line 346
    .line 347
    check-cast v14, Ljava/util/ArrayList;

    .line 348
    .line 349
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 350
    .line 351
    if-eqz v0, :cond_20

    .line 352
    .line 353
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 354
    .line 355
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/4 v1, 0x0

    .line 362
    const/4 v3, 0x0

    .line 363
    :goto_7
    if-ge v1, v0, :cond_2a

    .line 364
    .line 365
    if-ltz v9, :cond_19

    .line 366
    .line 367
    if-eq v9, v1, :cond_1a

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_19
    iget-object v6, v15, Lt4a;->y:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-eqz v6, :cond_1f

    .line 377
    .line 378
    :cond_1a
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lw07;

    .line 383
    .line 384
    invoke-virtual {v6}, Lw07;->f1()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-virtual {v2, v6, v10}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 389
    .line 390
    .line 391
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 398
    .line 399
    iget-object v11, v6, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 400
    .line 401
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 402
    .line 403
    if-eqz v12, :cond_1b

    .line 404
    .line 405
    iget-object v11, v15, Lt4a;->A:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    check-cast v11, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 412
    .line 413
    iput-object v11, v6, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_1b
    instance-of v11, v11, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 417
    .line 418
    if-eqz v11, :cond_1c

    .line 419
    .line 420
    iget-object v11, v15, Lt4a;->A:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    check-cast v11, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 427
    .line 428
    iput-object v11, v6, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 429
    .line 430
    :cond_1c
    :goto_8
    iget-object v11, v15, Lt4a;->w:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Lsac;

    .line 437
    .line 438
    iput-object v11, v15, Lt4a;->o:Lsac;

    .line 439
    .line 440
    iget-object v11, v15, Lt4a;->v:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    check-cast v11, Ljava/lang/String;

    .line 447
    .line 448
    iput-object v11, v15, Lt4a;->l:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v11, v15, Lt4a;->u:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    check-cast v11, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 457
    .line 458
    iput-object v11, v15, Lt4a;->g:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 459
    .line 460
    const/4 v12, 0x1

    .line 461
    iput-boolean v12, v15, Lt4a;->p:Z

    .line 462
    .line 463
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 464
    .line 465
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 466
    .line 467
    if-eqz v6, :cond_1d

    .line 468
    .line 469
    if-eqz v11, :cond_1e

    .line 470
    .line 471
    :cond_1d
    const/4 v3, 0x1

    .line 472
    :cond_1e
    invoke-virtual {v2, v15, v1}, Lh5a;->L(Lt4a;I)V

    .line 473
    .line 474
    .line 475
    :cond_1f
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_20
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 479
    .line 480
    if-eqz v0, :cond_29

    .line 481
    .line 482
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 483
    .line 484
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 485
    .line 486
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 487
    .line 488
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    const/4 v3, 0x0

    .line 495
    const/4 v4, 0x0

    .line 496
    :goto_a
    if-ge v3, v1, :cond_28

    .line 497
    .line 498
    if-ltz v9, :cond_21

    .line 499
    .line 500
    if-eq v9, v3, :cond_22

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_21
    iget-object v6, v15, Lt4a;->y:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    if-eqz v6, :cond_27

    .line 510
    .line 511
    :cond_22
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    check-cast v6, Lw07;

    .line 516
    .line 517
    invoke-virtual {v6}, Lw07;->f1()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-virtual {v2, v6, v10}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 522
    .line 523
    .line 524
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 531
    .line 532
    instance-of v11, v6, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 533
    .line 534
    if-eqz v11, :cond_23

    .line 535
    .line 536
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 537
    .line 538
    iget-object v11, v15, Lt4a;->A:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    check-cast v11, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 545
    .line 546
    invoke-virtual {v6, v3, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    :goto_b
    move-object v6, v11

    .line 550
    goto :goto_c

    .line 551
    :cond_23
    instance-of v11, v6, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 552
    .line 553
    if-eqz v11, :cond_24

    .line 554
    .line 555
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 556
    .line 557
    iget-object v11, v15, Lt4a;->A:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    check-cast v11, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 564
    .line 565
    invoke-virtual {v6, v3, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_24
    :goto_c
    iget-object v11, v15, Lt4a;->w:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    check-cast v11, Lsac;

    .line 576
    .line 577
    iput-object v11, v15, Lt4a;->o:Lsac;

    .line 578
    .line 579
    iget-object v11, v15, Lt4a;->v:Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    check-cast v11, Ljava/lang/String;

    .line 586
    .line 587
    iput-object v11, v15, Lt4a;->l:Ljava/lang/String;

    .line 588
    .line 589
    iget-object v11, v15, Lt4a;->u:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    check-cast v11, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 596
    .line 597
    iput-object v11, v15, Lt4a;->g:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 598
    .line 599
    const/4 v12, 0x1

    .line 600
    iput-boolean v12, v15, Lt4a;->p:Z

    .line 601
    .line 602
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 603
    .line 604
    if-eqz v6, :cond_25

    .line 605
    .line 606
    if-eqz v11, :cond_26

    .line 607
    .line 608
    :cond_25
    const/4 v4, 0x1

    .line 609
    :cond_26
    invoke-virtual {v2, v15, v3}, Lh5a;->L(Lt4a;I)V

    .line 610
    .line 611
    .line 612
    :cond_27
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_28
    move v3, v4

    .line 616
    goto :goto_e

    .line 617
    :cond_29
    const/4 v3, 0x0

    .line 618
    :cond_2a
    :goto_e
    if-nez v3, :cond_2b

    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    :goto_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-ge v0, v1, :cond_2b

    .line 626
    .line 627
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lw07;

    .line 632
    .line 633
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 634
    .line 635
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {v3, v10, v1}, Lsb7;->O0(ILorg/telegram/tgnet/TLRPC$Message;)V

    .line 640
    .line 641
    .line 642
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 643
    .line 644
    iput-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 645
    .line 646
    iput-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 647
    .line 648
    invoke-virtual {v2}, Ldd0;->getNotificationCenter()Lzk7;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 653
    .line 654
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    const/4 v12, 0x1

    .line 659
    new-array v6, v12, [Ljava/lang/Object;

    .line 660
    .line 661
    const/16 v26, 0x0

    .line 662
    .line 663
    aput-object v4, v6, v26

    .line 664
    .line 665
    const/16 v4, 0x17

    .line 666
    .line 667
    invoke-virtual {v3, v4, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 671
    .line 672
    invoke-virtual {v2, v3}, Lh5a;->c0(I)V

    .line 673
    .line 674
    .line 675
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 676
    .line 677
    invoke-virtual {v2, v1, v10}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 678
    .line 679
    .line 680
    add-int/lit8 v0, v0, 0x1

    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_2b
    return-void

    .line 684
    :pswitch_2
    move/from16 v27, v6

    .line 685
    .line 686
    check-cast v2, Lof9;

    .line 687
    .line 688
    check-cast v4, Landroid/net/Uri;

    .line 689
    .line 690
    check-cast v15, Ljava/lang/String;

    .line 691
    .line 692
    check-cast v14, Lsh0;

    .line 693
    .line 694
    :try_start_0
    invoke-static {v4}, Lnl;->T0(Landroid/net/Uri;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 698
    goto :goto_10

    .line 699
    :catch_0
    move-exception v0

    .line 700
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 701
    .line 702
    .line 703
    move-object v0, v11

    .line 704
    :goto_10
    iget-boolean v3, v1, Luy4;->c:Z

    .line 705
    .line 706
    iget v1, v1, Luy4;->b:I

    .line 707
    .line 708
    if-eqz v0, :cond_2c

    .line 709
    .line 710
    invoke-static {v0}, Lpw;->x(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-nez v5, :cond_33

    .line 715
    .line 716
    :cond_2c
    const-string v0, "rich_external_"

    .line 717
    .line 718
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    if-eqz v5, :cond_32

    .line 723
    .line 724
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 729
    .line 730
    .line 731
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 732
    if-nez v4, :cond_2d

    .line 733
    .line 734
    if-eqz v4, :cond_32

    .line 735
    .line 736
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 737
    .line 738
    .line 739
    goto/16 :goto_15

    .line 740
    .line 741
    :cond_2d
    if-eqz v15, :cond_2e

    .line 742
    .line 743
    :try_start_3
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-virtual {v5, v15}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    goto :goto_11

    .line 752
    :cond_2e
    move-object v5, v11

    .line 753
    :goto_11
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    if-eqz v6, :cond_30

    .line 758
    .line 759
    if-eqz v3, :cond_2f

    .line 760
    .line 761
    const-string v5, "mp4"

    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_2f
    const-string v5, "jpg"

    .line 765
    .line 766
    :cond_30
    :goto_12
    new-instance v6, Ljava/io/File;

    .line 767
    .line 768
    invoke-static/range {v27 .. v27}, Lb84;->A(I)Ljava/io/File;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    new-instance v8, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    neg-int v0, v1

    .line 778
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    const-string v0, "_"

    .line 782
    .line 783
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-static {}, Lgba;->p()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    const-string v0, "."

    .line 794
    .line 795
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    new-instance v5, Ljava/io/FileOutputStream;

    .line 809
    .line 810
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 811
    .line 812
    .line 813
    :try_start_4
    invoke-static {v4, v5}, Lnl;->D(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 820
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 821
    .line 822
    .line 823
    :catch_1
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 824
    .line 825
    .line 826
    goto :goto_16

    .line 827
    :catch_2
    move-exception v0

    .line 828
    goto :goto_14

    .line 829
    :catchall_0
    move-exception v0

    .line 830
    move-object v5, v11

    .line 831
    :goto_13
    move-object v11, v4

    .line 832
    goto/16 :goto_23

    .line 833
    .line 834
    :catch_3
    move-exception v0

    .line 835
    move-object v5, v11

    .line 836
    goto :goto_14

    .line 837
    :catchall_1
    move-exception v0

    .line 838
    move-object v5, v11

    .line 839
    goto/16 :goto_23

    .line 840
    .line 841
    :catch_4
    move-exception v0

    .line 842
    move-object v4, v11

    .line 843
    move-object v5, v4

    .line 844
    :goto_14
    :try_start_7
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 845
    .line 846
    .line 847
    if-eqz v4, :cond_31

    .line 848
    .line 849
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 850
    .line 851
    .line 852
    :catch_5
    :cond_31
    if-eqz v5, :cond_32

    .line 853
    .line 854
    :try_start_9
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 855
    .line 856
    .line 857
    :catch_6
    :cond_32
    :goto_15
    move-object v0, v11

    .line 858
    :catch_7
    :cond_33
    :goto_16
    move-object v4, v0

    .line 859
    if-eqz v4, :cond_3b

    .line 860
    .line 861
    invoke-static {v4}, Lpw;->x(Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_3b

    .line 866
    .line 867
    if-eqz v3, :cond_39

    .line 868
    .line 869
    :try_start_a
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    .line 870
    .line 871
    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 872
    .line 873
    .line 874
    :try_start_b
    invoke-virtual {v5, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    const/16 v6, 0x12

    .line 878
    .line 879
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    const/16 v6, 0x13

    .line 884
    .line 885
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    const/16 v7, 0x9

    .line 890
    .line 891
    invoke-virtual {v5, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    if-eqz v0, :cond_34

    .line 896
    .line 897
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 901
    move v8, v0

    .line 902
    goto :goto_17

    .line 903
    :cond_34
    const/4 v8, 0x0

    .line 904
    :goto_17
    if-eqz v6, :cond_35

    .line 905
    .line 906
    :try_start_c
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 907
    .line 908
    .line 909
    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 910
    move v6, v0

    .line 911
    goto :goto_18

    .line 912
    :catch_8
    move-exception v0

    .line 913
    move-object v11, v5

    .line 914
    const/4 v6, 0x0

    .line 915
    goto :goto_1b

    .line 916
    :cond_35
    const/4 v6, 0x0

    .line 917
    :goto_18
    if-eqz v7, :cond_36

    .line 918
    .line 919
    :try_start_d
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 920
    .line 921
    .line 922
    move-result-wide v9

    .line 923
    long-to-double v9, v9

    .line 924
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    div-double/2addr v9, v11

    .line 930
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 931
    .line 932
    .line 933
    move-result-wide v9
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 934
    double-to-int v0, v9

    .line 935
    goto :goto_19

    .line 936
    :catch_9
    move-exception v0

    .line 937
    move-object v11, v5

    .line 938
    goto :goto_1b

    .line 939
    :cond_36
    const/4 v0, 0x0

    .line 940
    :goto_19
    :try_start_e
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 941
    .line 942
    .line 943
    :catch_a
    move/from16 v20, v0

    .line 944
    .line 945
    goto :goto_1e

    .line 946
    :catchall_2
    move-exception v0

    .line 947
    move-object v11, v5

    .line 948
    goto :goto_1d

    .line 949
    :catch_b
    move-exception v0

    .line 950
    move-object v11, v5

    .line 951
    :goto_1a
    const/4 v6, 0x0

    .line 952
    const/4 v8, 0x0

    .line 953
    goto :goto_1b

    .line 954
    :catch_c
    move-exception v0

    .line 955
    goto :goto_1a

    .line 956
    :goto_1b
    :try_start_f
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 957
    .line 958
    .line 959
    if-eqz v11, :cond_37

    .line 960
    .line 961
    :try_start_10
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    .line 962
    .line 963
    .line 964
    :catch_d
    :cond_37
    :goto_1c
    const/16 v20, 0x0

    .line 965
    .line 966
    goto :goto_1e

    .line 967
    :catchall_3
    move-exception v0

    .line 968
    :goto_1d
    if-eqz v11, :cond_38

    .line 969
    .line 970
    :try_start_11
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e

    .line 971
    .line 972
    .line 973
    :catch_e
    :cond_38
    throw v0

    .line 974
    :cond_39
    const/4 v6, 0x0

    .line 975
    const/4 v8, 0x0

    .line 976
    goto :goto_1c

    .line 977
    :goto_1e
    if-nez v3, :cond_3a

    .line 978
    .line 979
    :try_start_12
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 980
    .line 981
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 982
    .line 983
    .line 984
    const/4 v12, 0x1

    .line 985
    iput-boolean v12, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 986
    .line 987
    invoke-static {v4, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 988
    .line 989
    .line 990
    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 991
    .line 992
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    .line 993
    .line 994
    goto :goto_1f

    .line 995
    :catch_f
    move-exception v0

    .line 996
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 997
    .line 998
    .line 999
    :goto_1f
    :try_start_13
    invoke-static {v4}, Lnl;->O0(Ljava/lang/String;)Landroid/util/Pair;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v5, Ljava/lang/Integer;

    .line 1006
    .line 1007
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1008
    .line 1009
    .line 1010
    move-result v5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11

    .line 1011
    :try_start_14
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Ljava/lang/Integer;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v12
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    .line 1019
    move/from16 v23, v5

    .line 1020
    .line 1021
    move/from16 v22, v6

    .line 1022
    .line 1023
    move/from16 v21, v8

    .line 1024
    .line 1025
    move/from16 v24, v12

    .line 1026
    .line 1027
    goto :goto_22

    .line 1028
    :catch_10
    move-exception v0

    .line 1029
    goto :goto_20

    .line 1030
    :catch_11
    move-exception v0

    .line 1031
    const/4 v5, 0x0

    .line 1032
    :goto_20
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1033
    .line 1034
    .line 1035
    move/from16 v23, v5

    .line 1036
    .line 1037
    move/from16 v22, v6

    .line 1038
    .line 1039
    move/from16 v21, v8

    .line 1040
    .line 1041
    :goto_21
    const/16 v24, 0x0

    .line 1042
    .line 1043
    goto :goto_22

    .line 1044
    :cond_3a
    move/from16 v22, v6

    .line 1045
    .line 1046
    move/from16 v21, v8

    .line 1047
    .line 1048
    const/16 v23, 0x0

    .line 1049
    .line 1050
    goto :goto_21

    .line 1051
    :goto_22
    new-instance v15, Lqe9;

    .line 1052
    .line 1053
    move/from16 v17, v1

    .line 1054
    .line 1055
    move-object/from16 v16, v2

    .line 1056
    .line 1057
    move/from16 v19, v3

    .line 1058
    .line 1059
    move-object/from16 v18, v4

    .line 1060
    .line 1061
    move-object/from16 v25, v14

    .line 1062
    .line 1063
    invoke-direct/range {v15 .. v25}, Lqe9;-><init>(Lof9;ILjava/lang/String;ZIIIIILsh0;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v15}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_3b
    return-void

    .line 1070
    :catchall_4
    move-exception v0

    .line 1071
    goto/16 :goto_13

    .line 1072
    .line 1073
    :goto_23
    if-eqz v11, :cond_3c

    .line 1074
    .line 1075
    :try_start_15
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12

    .line 1076
    .line 1077
    .line 1078
    :catch_12
    :cond_3c
    if-eqz v5, :cond_3d

    .line 1079
    .line 1080
    :try_start_16
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_13

    .line 1081
    .line 1082
    .line 1083
    :catch_13
    :cond_3d
    throw v0

    .line 1084
    :pswitch_3
    check-cast v2, La78;

    .line 1085
    .line 1086
    check-cast v4, Ljava/lang/String;

    .line 1087
    .line 1088
    check-cast v15, Lorg/telegram/tgnet/TLObject;

    .line 1089
    .line 1090
    check-cast v14, Lorg/telegram/tgnet/TLRPC$User;

    .line 1091
    .line 1092
    iget-object v0, v2, La78;->h:Ljava/util/HashMap;

    .line 1093
    .line 1094
    iget-object v1, v2, La78;->f:Ljava/util/ArrayList;

    .line 1095
    .line 1096
    iget-object v3, v2, La78;->n:Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    const/4 v6, 0x0

    .line 1103
    :goto_24
    if-ge v6, v5, :cond_3e

    .line 1104
    .line 1105
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    check-cast v7, Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v7

    .line 1115
    if-eqz v7, :cond_3f

    .line 1116
    .line 1117
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    :cond_3e
    const/4 v13, 0x0

    .line 1121
    goto :goto_25

    .line 1122
    :cond_3f
    add-int/lit8 v6, v6, 0x1

    .line 1123
    .line 1124
    goto :goto_24

    .line 1125
    :goto_25
    invoke-virtual {v3, v13, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :goto_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    const/16 v5, 0x14

    .line 1133
    .line 1134
    if-le v4, v5, :cond_40

    .line 1135
    .line 1136
    const/4 v12, 0x1

    .line 1137
    invoke-static {v12, v3}, Lxf4;->v(ILjava/util/ArrayList;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_26

    .line 1141
    :cond_40
    invoke-virtual {v2}, La78;->h0()V

    .line 1142
    .line 1143
    .line 1144
    iget v3, v2, La78;->E:I

    .line 1145
    .line 1146
    if-ne v9, v3, :cond_55

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    if-eqz v15, :cond_52

    .line 1153
    .line 1154
    check-cast v15, Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 1155
    .line 1156
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->next_offset:Ljava/lang/String;

    .line 1157
    .line 1158
    iput-object v4, v2, La78;->x:Ljava/lang/String;

    .line 1159
    .line 1160
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 1161
    .line 1162
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    const/4 v5, 0x0

    .line 1167
    const/4 v6, 0x0

    .line 1168
    :goto_27
    if-ge v5, v4, :cond_50

    .line 1169
    .line 1170
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->results:Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    check-cast v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 1177
    .line 1178
    if-nez v10, :cond_41

    .line 1179
    .line 1180
    const-string v8, "photo"

    .line 1181
    .line 1182
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    if-eqz v8, :cond_42

    .line 1189
    .line 1190
    goto :goto_28

    .line 1191
    :cond_41
    const-string v8, "gif"

    .line 1192
    .line 1193
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v8

    .line 1199
    if-eqz v8, :cond_42

    .line 1200
    .line 1201
    :goto_28
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v8

    .line 1207
    if-eqz v8, :cond_43

    .line 1208
    .line 1209
    :cond_42
    move/from16 p0, v4

    .line 1210
    .line 1211
    goto/16 :goto_30

    .line 1212
    .line 1213
    :cond_43
    new-instance v8, Lok6;

    .line 1214
    .line 1215
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    if-eqz v10, :cond_48

    .line 1219
    .line 1220
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1221
    .line 1222
    if-eqz v9, :cond_47

    .line 1223
    .line 1224
    const/4 v9, 0x0

    .line 1225
    :goto_29
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1226
    .line 1227
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1228
    .line 1229
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result v12

    .line 1233
    if-ge v9, v12, :cond_45

    .line 1234
    .line 1235
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1236
    .line 1237
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v12

    .line 1243
    check-cast v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 1244
    .line 1245
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 1246
    .line 1247
    if-nez v13, :cond_44

    .line 1248
    .line 1249
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 1250
    .line 1251
    if-nez v13, :cond_44

    .line 1252
    .line 1253
    add-int/lit8 v9, v9, 0x1

    .line 1254
    .line 1255
    goto :goto_29

    .line 1256
    :cond_44
    iget v9, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 1257
    .line 1258
    iput v9, v8, Lok6;->E:I

    .line 1259
    .line 1260
    iget v9, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 1261
    .line 1262
    iput v9, v8, Lok6;->F:I

    .line 1263
    .line 1264
    :cond_45
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1265
    .line 1266
    iput-object v9, v8, Lok6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1267
    .line 1268
    const/4 v13, 0x0

    .line 1269
    iput v13, v8, Lok6;->G:I

    .line 1270
    .line 1271
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1272
    .line 1273
    if-eqz v9, :cond_46

    .line 1274
    .line 1275
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1276
    .line 1277
    iget v12, v2, La78;->S:I

    .line 1278
    .line 1279
    move/from16 p0, v4

    .line 1280
    .line 1281
    const/4 v4, 0x1

    .line 1282
    invoke-static {v9, v12, v4, v11, v13}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v9

    .line 1286
    if-eqz v9, :cond_4e

    .line 1287
    .line 1288
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1289
    .line 1290
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1291
    .line 1292
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1296
    .line 1297
    iget v12, v9, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1298
    .line 1299
    or-int/2addr v12, v4

    .line 1300
    iput v12, v9, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1301
    .line 1302
    goto/16 :goto_2f

    .line 1303
    .line 1304
    :cond_46
    move/from16 p0, v4

    .line 1305
    .line 1306
    goto/16 :goto_2f

    .line 1307
    .line 1308
    :cond_47
    move/from16 p0, v4

    .line 1309
    .line 1310
    goto :goto_2a

    .line 1311
    :cond_48
    move/from16 p0, v4

    .line 1312
    .line 1313
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1314
    .line 1315
    if-eqz v4, :cond_49

    .line 1316
    .line 1317
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1318
    .line 1319
    const/4 v13, 0x0

    .line 1320
    invoke-static {v13}, Lnl;->Z0(Z)I

    .line 1321
    .line 1322
    .line 1323
    move-result v9

    .line 1324
    invoke-static {v4, v9, v13, v11, v13}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1329
    .line 1330
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1331
    .line 1332
    const/16 v12, 0x140

    .line 1333
    .line 1334
    invoke-static {v9, v12, v13, v11, v13}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v9

    .line 1338
    if-eqz v4, :cond_4f

    .line 1339
    .line 1340
    iget v12, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 1341
    .line 1342
    iput v12, v8, Lok6;->E:I

    .line 1343
    .line 1344
    iget v12, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 1345
    .line 1346
    iput v12, v8, Lok6;->F:I

    .line 1347
    .line 1348
    iput-object v4, v8, Lok6;->L:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1349
    .line 1350
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1351
    .line 1352
    iput-object v12, v8, Lok6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1353
    .line 1354
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1355
    .line 1356
    iput v4, v8, Lok6;->G:I

    .line 1357
    .line 1358
    iput-object v9, v8, Lok6;->M:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1359
    .line 1360
    goto :goto_2f

    .line 1361
    :cond_49
    :goto_2a
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1362
    .line 1363
    if-eqz v4, :cond_4f

    .line 1364
    .line 1365
    const/4 v4, 0x0

    .line 1366
    :goto_2b
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1367
    .line 1368
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 1369
    .line 1370
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1371
    .line 1372
    .line 1373
    move-result v9

    .line 1374
    if-ge v4, v9, :cond_4b

    .line 1375
    .line 1376
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1377
    .line 1378
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 1379
    .line 1380
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v9

    .line 1384
    check-cast v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 1385
    .line 1386
    instance-of v12, v9, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 1387
    .line 1388
    if-eqz v12, :cond_4a

    .line 1389
    .line 1390
    iget v4, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 1391
    .line 1392
    iput v4, v8, Lok6;->E:I

    .line 1393
    .line 1394
    iget v4, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 1395
    .line 1396
    iput v4, v8, Lok6;->F:I

    .line 1397
    .line 1398
    goto :goto_2c

    .line 1399
    :cond_4a
    add-int/lit8 v4, v4, 0x1

    .line 1400
    .line 1401
    goto :goto_2b

    .line 1402
    :cond_4b
    :goto_2c
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1403
    .line 1404
    if-eqz v4, :cond_4c

    .line 1405
    .line 1406
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 1407
    .line 1408
    iput-object v4, v8, Lok6;->D:Ljava/lang/String;

    .line 1409
    .line 1410
    goto :goto_2d

    .line 1411
    :cond_4c
    iput-object v11, v8, Lok6;->D:Ljava/lang/String;

    .line 1412
    .line 1413
    :goto_2d
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1414
    .line 1415
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 1416
    .line 1417
    iput-object v9, v8, Lok6;->C:Ljava/lang/String;

    .line 1418
    .line 1419
    if-eqz v10, :cond_4d

    .line 1420
    .line 1421
    const/4 v4, 0x0

    .line 1422
    goto :goto_2e

    .line 1423
    :cond_4d
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$WebDocument;->size:I

    .line 1424
    .line 1425
    :goto_2e
    iput v4, v8, Lok6;->G:I

    .line 1426
    .line 1427
    :cond_4e
    :goto_2f
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 1428
    .line 1429
    iput-object v4, v8, Lok6;->B:Ljava/lang/String;

    .line 1430
    .line 1431
    iput-boolean v10, v8, Lok6;->H:Z

    .line 1432
    .line 1433
    iput-object v7, v8, Lok6;->N:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 1434
    .line 1435
    new-instance v4, Ljava/util/HashMap;

    .line 1436
    .line 1437
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    iput-object v4, v8, Lok6;->O:Ljava/util/HashMap;

    .line 1441
    .line 1442
    const-string v9, "id"

    .line 1443
    .line 1444
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    iget-object v4, v8, Lok6;->O:Ljava/util/HashMap;

    .line 1450
    .line 1451
    iget-wide v12, v15, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->query_id:J

    .line 1452
    .line 1453
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    const-string v9, "query_id"

    .line 1458
    .line 1459
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    iget-object v4, v8, Lok6;->O:Ljava/util/HashMap;

    .line 1463
    .line 1464
    const-string v7, "bot_name"

    .line 1465
    .line 1466
    invoke-static {v14}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v9

    .line 1470
    invoke-virtual {v4, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    iget-object v4, v8, Lok6;->B:Ljava/lang/String;

    .line 1477
    .line 1478
    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    add-int/lit8 v6, v6, 0x1

    .line 1482
    .line 1483
    :cond_4f
    :goto_30
    add-int/lit8 v5, v5, 0x1

    .line 1484
    .line 1485
    move/from16 v4, p0

    .line 1486
    .line 1487
    goto/16 :goto_27

    .line 1488
    .line 1489
    :cond_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-eq v3, v0, :cond_51

    .line 1494
    .line 1495
    iget-object v0, v2, La78;->x:Ljava/lang/String;

    .line 1496
    .line 1497
    if-eqz v0, :cond_51

    .line 1498
    .line 1499
    const/4 v0, 0x0

    .line 1500
    goto :goto_31

    .line 1501
    :cond_51
    const/4 v0, 0x1

    .line 1502
    :goto_31
    iput-boolean v0, v2, La78;->s:Z

    .line 1503
    .line 1504
    move v13, v6

    .line 1505
    :goto_32
    const/4 v4, 0x0

    .line 1506
    goto :goto_33

    .line 1507
    :cond_52
    const/4 v13, 0x0

    .line 1508
    goto :goto_32

    .line 1509
    :goto_33
    iput-boolean v4, v2, La78;->r:Z

    .line 1510
    .line 1511
    if-eqz v13, :cond_54

    .line 1512
    .line 1513
    iget-object v0, v2, La78;->M:Lr30;

    .line 1514
    .line 1515
    invoke-virtual {v0, v3, v13}, Lm49;->p(II)V

    .line 1516
    .line 1517
    .line 1518
    :cond_53
    const/4 v12, 0x1

    .line 1519
    goto :goto_34

    .line 1520
    :cond_54
    iget-boolean v0, v2, La78;->s:Z

    .line 1521
    .line 1522
    if-eqz v0, :cond_53

    .line 1523
    .line 1524
    iget-object v0, v2, La78;->M:Lr30;

    .line 1525
    .line 1526
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    const/4 v12, 0x1

    .line 1531
    sub-int/2addr v3, v12

    .line 1532
    invoke-virtual {v0, v3}, Lm49;->s(I)V

    .line 1533
    .line 1534
    .line 1535
    :goto_34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    if-gtz v0, :cond_55

    .line 1540
    .line 1541
    iget-object v0, v2, La78;->O:Liza;

    .line 1542
    .line 1543
    const/4 v13, 0x0

    .line 1544
    invoke-virtual {v0, v13, v12}, Liza;->e(ZZ)V

    .line 1545
    .line 1546
    .line 1547
    :cond_55
    return-void

    .line 1548
    :pswitch_4
    check-cast v2, Lui7;

    .line 1549
    .line 1550
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 1551
    .line 1552
    move-object v3, v15

    .line 1553
    check-cast v3, Lqi7;

    .line 1554
    .line 1555
    move-object v5, v14

    .line 1556
    check-cast v5, Ljava/lang/String;

    .line 1557
    .line 1558
    iget-boolean v6, v1, Luy4;->c:Z

    .line 1559
    .line 1560
    iget v0, v1, Luy4;->b:I

    .line 1561
    .line 1562
    move-object v1, v2

    .line 1563
    move-object v2, v4

    .line 1564
    move v4, v0

    .line 1565
    invoke-virtual/range {v1 .. v6}, Lui7;->f1(Lorg/telegram/tgnet/TLObject;Lqi7;ILjava/lang/String;Z)V

    .line 1566
    .line 1567
    .line 1568
    return-void

    .line 1569
    :pswitch_5
    check-cast v2, Lorg/telegram/ui/Wallet/c;

    .line 1570
    .line 1571
    check-cast v4, Lgz4;

    .line 1572
    .line 1573
    check-cast v15, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;

    .line 1574
    .line 1575
    check-cast v14, Lo8c;

    .line 1576
    .line 1577
    :try_start_17
    iget-object v0, v15, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;->domain:Ljava/lang/String;

    .line 1578
    .line 1579
    if-eqz v10, :cond_56

    .line 1580
    .line 1581
    iget-object v1, v15, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;->payload:Ljava/lang/String;

    .line 1582
    .line 1583
    invoke-static {v4, v0, v1, v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->createImportProof(Lgz4;Ljava/lang/String;Ljava/lang/String;I)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    goto :goto_35

    .line 1588
    :cond_56
    iget-object v1, v15, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;->payload:Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-static {v4, v0, v1, v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->createOwnershipProof(Lgz4;Ljava/lang/String;Ljava/lang/String;I)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_14
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 1594
    :goto_35
    invoke-virtual {v4}, Lgz4;->close()V

    .line 1595
    .line 1596
    .line 1597
    move-object/from16 v28, v11

    .line 1598
    .line 1599
    move-object v11, v0

    .line 1600
    move-object/from16 v0, v28

    .line 1601
    .line 1602
    goto :goto_36

    .line 1603
    :catch_14
    move-exception v0

    .line 1604
    :try_start_18
    const-string v1, "createImportProof"

    .line 1605
    .line 1606
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v4}, Lgz4;->close()V

    .line 1610
    .line 1611
    .line 1612
    :goto_36
    new-instance v1, Lgb4;

    .line 1613
    .line 1614
    invoke-direct {v1, v2, v11, v0, v14}, Lgb4;-><init>(Lorg/telegram/ui/Wallet/c;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/Exception;Lo8c;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1618
    .line 1619
    .line 1620
    return-void

    .line 1621
    :catchall_5
    move-exception v0

    .line 1622
    invoke-virtual {v4}, Lgz4;->close()V

    .line 1623
    .line 1624
    .line 1625
    throw v0

    .line 1626
    nop

    .line 1627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
