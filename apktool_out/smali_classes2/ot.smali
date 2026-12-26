.class public final synthetic Lot;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lot;->a:B

    iput p1, p0, Lot;->b:I

    iput p2, p0, Lot;->c:I

    iput-object p3, p0, Lot;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lot;->a:B

    iput-object p1, p0, Lot;->d:Ljava/lang/Object;

    iput p2, p0, Lot;->b:I

    iput p3, p0, Lot;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr14;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    iput-byte p2, p0, Lot;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lot;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput p3, p0, Lot;->b:I

    .line 11
    .line 12
    iput p4, p0, Lot;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lot;->a:B

    .line 2
    .line 3
    const-string v1, "last_selected_mute_until_time2"

    .line 4
    .line 5
    const-string v2, "last_selected_mute_until_time"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, p0, Lot;->c:I

    .line 11
    .line 12
    iget v7, p0, Lot;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lot;->d:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 20
    .line 21
    invoke-static {p0, v7, v6}, Lorg/telegram/messenger/voip/VoIPService;->l(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p0, v7, v6}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->d(Landroid/content/Context;II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Ljjb;

    .line 32
    .line 33
    iput-object v3, p0, Ljjb;->J:Ljava/lang/Runnable;

    .line 34
    .line 35
    iput v7, p0, Ljjb;->e:I

    .line 36
    .line 37
    iput v6, p0, Ljjb;->f:I

    .line 38
    .line 39
    invoke-virtual {p0}, Ljjb;->g()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    check-cast p0, Lorg/webrtc/SurfaceViewRenderer;

    .line 47
    .line 48
    invoke-static {p0, v7, v6}, Lorg/webrtc/SurfaceViewRenderer;->a(Lorg/webrtc/SurfaceViewRenderer;II)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    check-cast p0, Lorg/webrtc/SurfaceTextureHelper;

    .line 53
    .line 54
    invoke-static {p0, v7, v6}, Lorg/webrtc/SurfaceTextureHelper;->e(Lorg/webrtc/SurfaceTextureHelper;II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_4
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v7, v6, p0}, Lorg/telegram/messenger/PushListenerController;->d(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_5
    check-cast p0, Lsu;

    .line 65
    .line 66
    iget-object p0, p0, Lsu;->h3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ls17;

    .line 69
    .line 70
    invoke-virtual {p0}, Ls17;->b()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p0, p0, Ls17;->f:Lsu;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v7

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v0, v6

    .line 88
    sub-int v2, v0, v1

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sub-int/2addr v6, v7

    .line 103
    sub-int v7, v6, v3

    .line 104
    .line 105
    if-le v2, v7, :cond_0

    .line 106
    .line 107
    :goto_0
    sub-int/2addr v1, v3

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    add-int/2addr v1, v0

    .line 110
    div-int/2addr v1, v4

    .line 111
    add-int/2addr v3, v6

    .line 112
    div-int/2addr v3, v4

    .line 113
    goto :goto_0

    .line 114
    :goto_1
    if-gez v1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0, v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void

    .line 120
    :pswitch_6
    check-cast p0, Lho6;

    .line 121
    .line 122
    iget-object p0, p0, Lho6;->Z:[I

    .line 123
    .line 124
    aput v6, p0, v7

    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7
    check-cast p0, Lnd;

    .line 128
    .line 129
    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lorg/telegram/messenger/MediaController;

    .line 132
    .line 133
    iget v0, p0, Lorg/telegram/messenger/MediaController;->l0:I

    .line 134
    .line 135
    if-ne v7, v0, :cond_2

    .line 136
    .line 137
    const/4 v0, 0x4

    .line 138
    if-ne v6, v0, :cond_2

    .line 139
    .line 140
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->k0:Lobc;

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v0}, Lobc;->l0()V

    .line 145
    .line 146
    .line 147
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->k0:Lobc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception p0

    .line 151
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_2
    return-void

    .line 155
    :pswitch_8
    check-cast p0, Lj66;

    .line 156
    .line 157
    iget v0, p0, Lj66;->d:I

    .line 158
    .line 159
    if-ne v0, v7, :cond_3

    .line 160
    .line 161
    iget v0, p0, Lj66;->e:I

    .line 162
    .line 163
    if-eq v0, v6, :cond_4

    .line 164
    .line 165
    :cond_3
    iput v7, p0, Lj66;->d:I

    .line 166
    .line 167
    iput v6, p0, Lj66;->e:I

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lj66;->a:Liu3;

    .line 173
    .line 174
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lc66;

    .line 177
    .line 178
    const-wide/16 v0, 0x0

    .line 179
    .line 180
    iput-wide v0, p0, Lc66;->n:J

    .line 181
    .line 182
    :cond_4
    return-void

    .line 183
    :pswitch_9
    check-cast p0, Lr14;

    .line 184
    .line 185
    iget-object p0, p0, Lr14;->a:Lw14;

    .line 186
    .line 187
    invoke-virtual {p0, v7, v6}, Lw14;->f1(II)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_a
    check-cast p0, Lw14;

    .line 192
    .line 193
    iget-object v0, p0, Lw14;->m:Lh46;

    .line 194
    .line 195
    new-instance v1, Lri0;

    .line 196
    .line 197
    invoke-direct {v1, v7, v6, v4}, Lri0;-><init>(IIB)V

    .line 198
    .line 199
    .line 200
    const/16 v2, 0x18

    .line 201
    .line 202
    invoke-virtual {v0, v2, v1}, Lh46;->e(ILe46;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lbja;

    .line 206
    .line 207
    invoke-direct {v0, v7, v6}, Lbja;-><init>(II)V

    .line 208
    .line 209
    .line 210
    const/16 v1, 0xe

    .line 211
    .line 212
    invoke-virtual {p0, v4, v1, v0}, Lw14;->m1(IILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_b
    check-cast p0, Ldh3;

    .line 217
    .line 218
    :try_start_1
    invoke-static {v7}, Lsb7;->a0(I)Lsb7;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 223
    .line 224
    const-string v1, "SELECT did, date FROM search_recent WHERE 1"

    .line 225
    .line 226
    new-array v2, v5, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v2, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v3, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v8, Ljava/util/ArrayList;

    .line 248
    .line 249
    new-instance v8, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v9, Lzd6;

    .line 255
    .line 256
    invoke-direct {v9}, Lzd6;-><init>()V

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_9

    .line 264
    .line 265
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v10

    .line 269
    invoke-static {v10, v11}, Lib3;->B(J)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_7

    .line 274
    .line 275
    if-eqz v6, :cond_6

    .line 276
    .line 277
    const/4 v12, 0x3

    .line 278
    if-ne v6, v12, :cond_5

    .line 279
    .line 280
    :cond_6
    const-wide v12, 0xffffffffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    and-long/2addr v12, v10

    .line 286
    long-to-int v12, v12

    .line 287
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-nez v13, :cond_5

    .line 296
    .line 297
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_7
    invoke-static {v10, v11}, Lib3;->D(J)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_8

    .line 310
    .line 311
    if-eq v6, v4, :cond_5

    .line 312
    .line 313
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-nez v12, :cond_5

    .line 322
    .line 323
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_8
    neg-long v12, v10

    .line 332
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    if-nez v14, :cond_5

    .line 341
    .line 342
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :goto_4
    new-instance v12, Leh3;

    .line 350
    .line 351
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-wide v10, v12, Leh3;->c:J

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    invoke-virtual {v0, v10}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    iput v10, v12, Leh3;->b:I

    .line 362
    .line 363
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    iget-wide v10, v12, Leh3;->c:J

    .line 367
    .line 368
    invoke-virtual {v9, v10, v11, v12}, Lzd6;->k(JLjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_9
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 373
    .line 374
    .line 375
    new-instance v0, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 384
    const-string v6, ","

    .line 385
    .line 386
    if-nez v4, :cond_b

    .line 387
    .line 388
    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-static {v7}, Lsb7;->a0(I)Lsb7;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v10, v3, v4, v1}, Lsb7;->V(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 402
    .line 403
    .line 404
    move v3, v5

    .line 405
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-ge v3, v10, :cond_b

    .line 410
    .line 411
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    check-cast v10, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 416
    .line 417
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 418
    .line 419
    int-to-long v10, v10

    .line 420
    invoke-static {v10, v11}, Lib3;->E(J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v10

    .line 424
    invoke-virtual {v9, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    check-cast v10, Leh3;

    .line 429
    .line 430
    if-eqz v10, :cond_a

    .line 431
    .line 432
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 437
    .line 438
    iput-object v11, v10, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 439
    .line 440
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-nez v3, :cond_e

    .line 448
    .line 449
    new-instance v3, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-static {v7}, Lsb7;->a0(I)Lsb7;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v6, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v4, v2, v3}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 463
    .line 464
    .line 465
    move v2, v5

    .line 466
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-ge v2, v4, :cond_e

    .line 471
    .line 472
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 477
    .line 478
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 479
    .line 480
    neg-long v10, v10

    .line 481
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 482
    .line 483
    if-eqz v6, :cond_c

    .line 484
    .line 485
    invoke-virtual {v9, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Leh3;

    .line 490
    .line 491
    invoke-virtual {v9, v10, v11}, Lzd6;->l(J)V

    .line 492
    .line 493
    .line 494
    if-eqz v4, :cond_d

    .line 495
    .line 496
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_c
    invoke-virtual {v9, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    check-cast v6, Leh3;

    .line 505
    .line 506
    if-eqz v6, :cond_d

    .line 507
    .line 508
    iput-object v4, v6, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 509
    .line 510
    :cond_d
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_10

    .line 518
    .line 519
    invoke-static {v7}, Lsb7;->a0(I)Lsb7;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2, v1, v0, v5}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 524
    .line 525
    .line 526
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-ge v5, v1, :cond_10

    .line 531
    .line 532
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 537
    .line 538
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 539
    .line 540
    invoke-virtual {v9, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Leh3;

    .line 545
    .line 546
    if-eqz v2, :cond_f

    .line 547
    .line 548
    iput-object v1, v2, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 549
    .line 550
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_10
    new-instance v0, Lj43;

    .line 554
    .line 555
    const/16 v1, 0xa

    .line 556
    .line 557
    invoke-direct {v0, v1}, Lj43;-><init>(B)V

    .line 558
    .line 559
    .line 560
    invoke-static {v8, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 561
    .line 562
    .line 563
    new-instance v0, Lgw2;

    .line 564
    .line 565
    const/4 v1, 0x7

    .line 566
    invoke-direct {v0, p0, v8, v9, v1}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 567
    .line 568
    .line 569
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :catch_1
    move-exception p0

    .line 574
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    :goto_9
    return-void

    .line 578
    :pswitch_c
    check-cast p0, Lorg/telegram/tgnet/ConnectionsManager;

    .line 579
    .line 580
    invoke-static {p0, v7, v6}, Lorg/telegram/tgnet/ConnectionsManager;->b(Lorg/telegram/tgnet/ConnectionsManager;II)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_d
    check-cast p0, Lr92;

    .line 585
    .line 586
    if-eqz v7, :cond_11

    .line 587
    .line 588
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 593
    .line 594
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 611
    .line 612
    .line 613
    :cond_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {p0, v0}, Lr92;->a(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_e
    check-cast p0, Lx92;

    .line 622
    .line 623
    if-eqz v7, :cond_12

    .line 624
    .line 625
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 630
    .line 631
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 648
    .line 649
    .line 650
    :cond_12
    invoke-interface {p0, v7}, Lx92;->u(I)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_f
    check-cast p0, Landroid/widget/ScrollView;

    .line 655
    .line 656
    const/high16 v0, 0x42300000    # 44.0f

    .line 657
    .line 658
    invoke-static {v0}, Lnl;->M(F)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    mul-int/2addr v0, v7

    .line 663
    div-int/2addr v6, v4

    .line 664
    sub-int/2addr v0, v6

    .line 665
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-virtual {p0, v5, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_10
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 674
    .line 675
    new-instance v0, Landroid/os/Bundle;

    .line 676
    .line 677
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1}, Le7c;->e()J

    .line 685
    .line 686
    .line 687
    move-result-wide v1

    .line 688
    const-string v3, "user_id"

    .line 689
    .line 690
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 691
    .line 692
    .line 693
    const-string v1, "message_id"

    .line 694
    .line 695
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 696
    .line 697
    .line 698
    new-instance v1, Lvr1;

    .line 699
    .line 700
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_11
    check-cast p0, Lks0;

    .line 708
    .line 709
    :goto_a
    sub-int v0, v7, v6

    .line 710
    .line 711
    if-ge v5, v0, :cond_13

    .line 712
    .line 713
    invoke-virtual {p0}, Lks0;->goBack()V

    .line 714
    .line 715
    .line 716
    add-int/lit8 v5, v5, 0x1

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_13
    return-void

    .line 720
    nop

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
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
