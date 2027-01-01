.class public final synthetic Lhu;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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

    .line 14
    iput-byte p4, p0, Lhu;->a:B

    iput p1, p0, Lhu;->b:I

    iput p2, p0, Lhu;->c:I

    iput-object p3, p0, Lhu;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld34;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput-byte p2, p0, Lhu;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lhu;->b:I

    .line 10
    .line 11
    iput p4, p0, Lhu;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lhu;->a:B

    iput-object p1, p0, Lhu;->d:Ljava/lang/Object;

    iput p2, p0, Lhu;->b:I

    iput p3, p0, Lhu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lhu;->a:B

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
    iget v6, p0, Lhu;->c:I

    .line 11
    .line 12
    iget v7, p0, Lhu;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lhu;->d:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 20
    .line 21
    invoke-static {p0, v7, v6}, Lorg/telegram/messenger/voip/VoIPService;->m(Lorg/telegram/messenger/voip/VoIPService;II)V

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
    check-cast p0, Lz6e;

    .line 32
    .line 33
    iput-object v3, p0, Lz6e;->M:Ljava/lang/Runnable;

    .line 34
    .line 35
    iput v7, p0, Lz6e;->e:I

    .line 36
    .line 37
    iput v6, p0, Lz6e;->f:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lz6e;->g()V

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
    check-cast p0, Lme2;

    .line 59
    .line 60
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lfja;

    .line 63
    .line 64
    iget-object p0, p0, Lfja;->d:Ltze;

    .line 65
    .line 66
    invoke-interface {p0, v7, v6}, Ltze;->f(II)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_5
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v7, v6, p0}, Lorg/telegram/messenger/PushListenerController;->d(IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_6
    check-cast p0, Lld4;

    .line 77
    .line 78
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lwg7;

    .line 81
    .line 82
    iget-object p0, p0, Lwg7;->d:Ltze;

    .line 83
    .line 84
    invoke-interface {p0, v7, v6}, Ltze;->f(II)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_7
    check-cast p0, Ljv;

    .line 89
    .line 90
    iget-object p0, p0, Ljv;->j3:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lz27;

    .line 93
    .line 94
    invoke-virtual {p0}, Lz27;->b()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object p0, p0, Lz27;->f:Ljv;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v1, v7

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/2addr v0, v6

    .line 112
    sub-int v2, v0, v1

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    sub-int/2addr v6, v7

    .line 127
    sub-int v7, v6, v3

    .line 128
    .line 129
    if-le v2, v7, :cond_0

    .line 130
    .line 131
    :goto_0
    sub-int/2addr v1, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    add-int/2addr v1, v0

    .line 134
    div-int/2addr v1, v4

    .line 135
    add-int/2addr v3, v6

    .line 136
    div-int/2addr v3, v4

    .line 137
    goto :goto_0

    .line 138
    :goto_1
    if-gez v1, :cond_1

    .line 139
    .line 140
    invoke-virtual {p0, v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void

    .line 144
    :pswitch_8
    check-cast p0, Ldq6;

    .line 145
    .line 146
    iget-object p0, p0, Ldq6;->c0:[I

    .line 147
    .line 148
    aput v6, p0, v7

    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_9
    check-cast p0, Lje;

    .line 152
    .line 153
    iget-object p0, p0, Lje;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lorg/telegram/messenger/MediaController;

    .line 156
    .line 157
    iget v0, p0, Lorg/telegram/messenger/MediaController;->o0:I

    .line 158
    .line 159
    if-ne v7, v0, :cond_2

    .line 160
    .line 161
    const/4 v0, 0x4

    .line 162
    if-ne v6, v0, :cond_2

    .line 163
    .line 164
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->n0:Ls0f;

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    :try_start_0
    invoke-virtual {v0}, Ls0f;->l0()V

    .line 169
    .line 170
    .line 171
    iput-object v3, p0, Lorg/telegram/messenger/MediaController;->n0:Ls0f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception p0

    .line 175
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_2
    return-void

    .line 179
    :pswitch_a
    check-cast p0, Lo86;

    .line 180
    .line 181
    iget v0, p0, Lo86;->d:I

    .line 182
    .line 183
    if-ne v0, v7, :cond_3

    .line 184
    .line 185
    iget v0, p0, Lo86;->e:I

    .line 186
    .line 187
    if-eq v0, v6, :cond_4

    .line 188
    .line 189
    :cond_3
    iput v7, p0, Lo86;->d:I

    .line 190
    .line 191
    iput v6, p0, Lo86;->e:I

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lo86;->a:Lo73;

    .line 197
    .line 198
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Li86;

    .line 201
    .line 202
    const-wide/16 v0, 0x0

    .line 203
    .line 204
    iput-wide v0, p0, Li86;->n:J

    .line 205
    .line 206
    :cond_4
    return-void

    .line 207
    :pswitch_b
    check-cast p0, Ld34;

    .line 208
    .line 209
    iget-object p0, p0, Ld34;->a:Lj34;

    .line 210
    .line 211
    invoke-virtual {p0, v7, v6}, Lj34;->g1(II)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_c
    check-cast p0, Lj34;

    .line 216
    .line 217
    iget-object v0, p0, Lj34;->m:Lp66;

    .line 218
    .line 219
    new-instance v1, Lqj0;

    .line 220
    .line 221
    invoke-direct {v1, v7, v6, v4}, Lqj0;-><init>(IIB)V

    .line 222
    .line 223
    .line 224
    const/16 v2, 0x18

    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Lp66;->e(ILm66;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lrja;

    .line 230
    .line 231
    invoke-direct {v0, v7, v6}, Lrja;-><init>(II)V

    .line 232
    .line 233
    .line 234
    const/16 v1, 0xe

    .line 235
    .line 236
    invoke-virtual {p0, v4, v1, v0}, Lj34;->n1(IILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_d
    check-cast p0, Lli3;

    .line 241
    .line 242
    :try_start_1
    invoke-static {v7}, Lhd7;->b0(I)Lhd7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 247
    .line 248
    const-string v1, "SELECT did, date FROM search_recent WHERE 1"

    .line 249
    .line 250
    new-array v2, v5, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v0, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v2, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v3, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v8, Ljava/util/ArrayList;

    .line 272
    .line 273
    new-instance v8, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v9, Ljg6;

    .line 279
    .line 280
    invoke-direct {v9}, Ljg6;-><init>()V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_9

    .line 288
    .line 289
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    invoke-static {v10, v11}, Luc3;->B(J)Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_7

    .line 298
    .line 299
    if-eqz v6, :cond_6

    .line 300
    .line 301
    const/4 v12, 0x3

    .line 302
    if-ne v6, v12, :cond_5

    .line 303
    .line 304
    :cond_6
    const-wide v12, 0xffffffffL

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    and-long/2addr v12, v10

    .line 310
    long-to-int v12, v12

    .line 311
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    if-nez v13, :cond_5

    .line 320
    .line 321
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_7
    invoke-static {v10, v11}, Luc3;->D(J)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_8

    .line 334
    .line 335
    if-eq v6, v4, :cond_5

    .line 336
    .line 337
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    if-nez v12, :cond_5

    .line 346
    .line 347
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    neg-long v12, v10

    .line 356
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    if-nez v14, :cond_5

    .line 365
    .line 366
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :goto_4
    new-instance v12, Lmi3;

    .line 374
    .line 375
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-wide v10, v12, Lmi3;->c:J

    .line 379
    .line 380
    const/4 v10, 0x1

    .line 381
    invoke-virtual {v0, v10}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    iput v10, v12, Lmi3;->b:I

    .line 386
    .line 387
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    iget-wide v10, v12, Lmi3;->c:J

    .line 391
    .line 392
    invoke-virtual {v9, v10, v11, v12}, Ljg6;->k(JLjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_9
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 397
    .line 398
    .line 399
    new-instance v0, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 408
    const-string v6, ","

    .line 409
    .line 410
    if-nez v4, :cond_b

    .line 411
    .line 412
    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-static {v7}, Lhd7;->b0(I)Lhd7;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v10, v3, v4, v1}, Lhd7;->W(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 426
    .line 427
    .line 428
    move v3, v5

    .line 429
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    if-ge v3, v10, :cond_b

    .line 434
    .line 435
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 440
    .line 441
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 442
    .line 443
    int-to-long v10, v10

    .line 444
    invoke-static {v10, v11}, Luc3;->E(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v10

    .line 448
    invoke-virtual {v9, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    check-cast v10, Lmi3;

    .line 453
    .line 454
    if-eqz v10, :cond_a

    .line 455
    .line 456
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 461
    .line 462
    iput-object v11, v10, Lmi3;->a:Lorg/telegram/tgnet/TLObject;

    .line 463
    .line 464
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-nez v3, :cond_e

    .line 472
    .line 473
    new-instance v3, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-static {v7}, Lhd7;->b0(I)Lhd7;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static {v6, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v4, v2, v3}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 487
    .line 488
    .line 489
    move v2, v5

    .line 490
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-ge v2, v4, :cond_e

    .line 495
    .line 496
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lkjb;

    .line 501
    .line 502
    iget-wide v10, v4, Lkjb;->id:J

    .line 503
    .line 504
    neg-long v10, v10

    .line 505
    iget-object v6, v4, Lkjb;->migrated_to:Lyqb;

    .line 506
    .line 507
    if-eqz v6, :cond_c

    .line 508
    .line 509
    invoke-virtual {v9, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lmi3;

    .line 514
    .line 515
    invoke-virtual {v9, v10, v11}, Ljg6;->l(J)V

    .line 516
    .line 517
    .line 518
    if-eqz v4, :cond_d

    .line 519
    .line 520
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_c
    invoke-virtual {v9, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Lmi3;

    .line 529
    .line 530
    if-eqz v6, :cond_d

    .line 531
    .line 532
    iput-object v4, v6, Lmi3;->a:Lorg/telegram/tgnet/TLObject;

    .line 533
    .line 534
    :cond_d
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_10

    .line 542
    .line 543
    invoke-static {v7}, Lhd7;->b0(I)Lhd7;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v2, v1, v0, v5}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 548
    .line 549
    .line 550
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-ge v5, v1, :cond_10

    .line 555
    .line 556
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lioc;

    .line 561
    .line 562
    iget-wide v2, v1, Lioc;->id:J

    .line 563
    .line 564
    invoke-virtual {v9, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Lmi3;

    .line 569
    .line 570
    if-eqz v2, :cond_f

    .line 571
    .line 572
    iput-object v1, v2, Lmi3;->a:Lorg/telegram/tgnet/TLObject;

    .line 573
    .line 574
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_10
    new-instance v0, Lk43;

    .line 578
    .line 579
    const/16 v1, 0xa

    .line 580
    .line 581
    invoke-direct {v0, v1}, Lk43;-><init>(B)V

    .line 582
    .line 583
    .line 584
    invoke-static {v8, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 585
    .line 586
    .line 587
    new-instance v0, Ly83;

    .line 588
    .line 589
    const/4 v1, 0x6

    .line 590
    invoke-direct {v0, p0, v8, v9, v1}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 594
    .line 595
    .line 596
    goto :goto_9

    .line 597
    :catch_1
    move-exception p0

    .line 598
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    :goto_9
    return-void

    .line 602
    :pswitch_e
    check-cast p0, Ls92;

    .line 603
    .line 604
    if-eqz v7, :cond_11

    .line 605
    .line 606
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 611
    .line 612
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 629
    .line 630
    .line 631
    :cond_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {p0, v0}, Ls92;->a(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_f
    check-cast p0, Lz92;

    .line 640
    .line 641
    if-eqz v7, :cond_12

    .line 642
    .line 643
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 648
    .line 649
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 666
    .line 667
    .line 668
    :cond_12
    invoke-interface {p0, v7}, Lz92;->I(I)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_10
    check-cast p0, Landroid/widget/ScrollView;

    .line 673
    .line 674
    const/high16 v0, 0x42300000    # 44.0f

    .line 675
    .line 676
    invoke-static {v0}, Lgm;->M(F)I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    mul-int/2addr v0, v7

    .line 681
    div-int/2addr v6, v4

    .line 682
    sub-int/2addr v0, v6

    .line 683
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-virtual {p0, v5, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_11
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 692
    .line 693
    new-instance v0, Landroid/os/Bundle;

    .line 694
    .line 695
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v1}, Lsue;->e()J

    .line 703
    .line 704
    .line 705
    move-result-wide v1

    .line 706
    const-string v3, "user_id"

    .line 707
    .line 708
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 709
    .line 710
    .line 711
    const-string v1, "message_id"

    .line 712
    .line 713
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 714
    .line 715
    .line 716
    new-instance v1, Lpr1;

    .line 717
    .line 718
    invoke-direct {v1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_12
    check-cast p0, Lat0;

    .line 726
    .line 727
    :goto_a
    sub-int v0, v7, v6

    .line 728
    .line 729
    if-ge v5, v0, :cond_13

    .line 730
    .line 731
    invoke-virtual {p0}, Lat0;->goBack()V

    .line 732
    .line 733
    .line 734
    add-int/lit8 v5, v5, 0x1

    .line 735
    .line 736
    goto :goto_a

    .line 737
    :cond_13
    return-void

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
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
