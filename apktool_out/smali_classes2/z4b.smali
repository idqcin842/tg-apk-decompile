.class public final synthetic Lz4b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz4b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz4b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lz4b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lz4b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz4b;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Llb8;

    .line 18
    .line 19
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lh27;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "tg"

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x4

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const-string v3, "account"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v20

    .line 57
    invoke-static/range {v20 .. v20}, Lq94;->I(I)Lq94;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v9, "rid"

    .line 62
    .line 63
    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-object v3, v3, Lq94;->K:Lj$/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v3, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 78
    .line 79
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "hash"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/String;)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    iput-wide v9, v15, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 97
    .line 98
    const-string v3, "id"

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/String;)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    iput-wide v9, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 113
    .line 114
    const-string v3, "size"

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/String;)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    iput-wide v9, v15, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 129
    .line 130
    const-string v3, "dc"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput v3, v15, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 145
    .line 146
    const-string v3, "mime"

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, v15, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 153
    .line 154
    const-string v3, "reference"

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->w(Ljava/lang/String;)[B

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, v15, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 165
    .line 166
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 167
    .line 168
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v9, "name"

    .line 172
    .line 173
    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 185
    .line 186
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 187
    .line 188
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v15}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static/range {v20 .. v20}, Lq94;->I(I)Lq94;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v2}, Lq94;->V(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_0

    .line 207
    .line 208
    new-instance v2, Ljava/io/File;

    .line 209
    .line 210
    invoke-static {v4}, Lq94;->B(I)Ljava/io/File;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    iget v7, v15, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v7, "_"

    .line 225
    .line 226
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v9, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 230
    .line 231
    const-string v7, ".temp"

    .line 232
    .line 233
    invoke-static {v6, v9, v10, v7}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-direct {v2, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_0

    .line 245
    :cond_0
    invoke-static/range {v20 .. v20}, Lq94;->I(I)Lq94;

    .line 246
    .line 247
    .line 248
    invoke-static {v15, v6, v8, v7}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :goto_0
    new-instance v9, Lkn;

    .line 257
    .line 258
    new-instance v10, Ljava/io/File;

    .line 259
    .line 260
    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-wide v12, v15, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 264
    .line 265
    const-wide/16 v18, 0x0

    .line 266
    .line 267
    const/16 v21, 0x1

    .line 268
    .line 269
    const/4 v11, 0x1

    .line 270
    const/4 v14, 0x1

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    invoke-direct/range {v9 .. v21}, Lkn;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZ)V

    .line 274
    .line 275
    .line 276
    iput-object v9, v1, Lo1f;->b:Lkn;

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    new-instance v9, Lkn;

    .line 284
    .line 285
    new-instance v10, Ljava/io/File;

    .line 286
    .line 287
    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x1

    .line 293
    .line 294
    const/4 v11, 0x1

    .line 295
    const-wide/16 v12, 0x0

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const-wide/16 v18, 0x0

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0x1

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    invoke-direct/range {v9 .. v26}, Lkn;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZIILhi0;IZ)V

    .line 316
    .line 317
    .line 318
    iput-object v9, v1, Lo1f;->b:Lkn;

    .line 319
    .line 320
    :goto_1
    iget-object v2, v9, Lkn;->d:[I

    .line 321
    .line 322
    aget v2, v2, v4

    .line 323
    .line 324
    int-to-long v2, v2

    .line 325
    iput-wide v2, v1, Lo1f;->c:J

    .line 326
    .line 327
    iget v2, v1, Lo1f;->h:F

    .line 328
    .line 329
    cmpl-float v3, v2, v5

    .line 330
    .line 331
    if-eqz v3, :cond_2

    .line 332
    .line 333
    iget v3, v1, Lo1f;->r:I

    .line 334
    .line 335
    invoke-virtual {v1, v0, v2, v3}, Lo1f;->e(Lh27;FI)V

    .line 336
    .line 337
    .line 338
    iput v5, v1, Lo1f;->h:F

    .line 339
    .line 340
    :cond_2
    new-instance v0, Ll1f;

    .line 341
    .line 342
    invoke-direct {v0, v1, v8}, Ll1f;-><init>(Llb8;B)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_0
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Luq9;

    .line 352
    .line 353
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lnl4;

    .line 356
    .line 357
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lr53;

    .line 360
    .line 361
    iget-object v1, v1, Luq9;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Le1f;

    .line 364
    .line 365
    sget-object v3, Ljwe;->a:Ljava/lang/String;

    .line 366
    .line 367
    check-cast v1, Ld34;

    .line 368
    .line 369
    iget-object v1, v1, Ld34;->a:Lj34;

    .line 370
    .line 371
    iput-object v2, v1, Lj34;->S:Lnl4;

    .line 372
    .line 373
    iget-object v1, v1, Lj34;->s:Lz53;

    .line 374
    .line 375
    invoke-virtual {v1}, Lz53;->U()Luk;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    new-instance v4, Lw53;

    .line 380
    .line 381
    const/16 v5, 0xc

    .line 382
    .line 383
    invoke-direct {v4, v3, v2, v0, v5}, Lw53;-><init>(Luk;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    const/16 v0, 0x3f9

    .line 387
    .line 388
    invoke-virtual {v1, v3, v0, v4}, Lz53;->V(Luk;ILm66;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_1
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 395
    .line 396
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 399
    .line 400
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Ljava/lang/Runnable;

    .line 403
    .line 404
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->b(Lorg/telegram/messenger/video/VideoPlayerHolderBase;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Runnable;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_2
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lorg/webrtc/VideoFileRenderer;

    .line 411
    .line 412
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v2, Lorg/webrtc/VideoFrame$I420Buffer;

    .line 415
    .line 416
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lorg/webrtc/VideoFrame;

    .line 419
    .line 420
    invoke-static {v1, v2, v0}, Lorg/webrtc/VideoFileRenderer;->d(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame$I420Buffer;Lorg/webrtc/VideoFrame;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_3
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lorg/telegram/messenger/video/VideoAds;

    .line 427
    .line 428
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Lj01;

    .line 431
    .line 432
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, [Z

    .line 435
    .line 436
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/video/VideoAds;->j(Lorg/telegram/messenger/video/VideoAds;Lj01;[Z)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_4
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lorg/telegram/messenger/video/VideoAds;

    .line 443
    .line 444
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Lj01;

    .line 447
    .line 448
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ludc;

    .line 451
    .line 452
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/video/VideoAds;->e(Lorg/telegram/messenger/video/VideoAds;Lj01;Ludc;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_5
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, [I

    .line 459
    .line 460
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, [Ltwe;

    .line 463
    .line 464
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Ljava/lang/Runnable;

    .line 467
    .line 468
    sget-object v3, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 469
    .line 470
    aget v3, v1, v8

    .line 471
    .line 472
    add-int/2addr v3, v7

    .line 473
    aput v3, v1, v8

    .line 474
    .line 475
    array-length v1, v2

    .line 476
    if-ne v3, v1, :cond_3

    .line 477
    .line 478
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 479
    .line 480
    .line 481
    :cond_3
    return-void

    .line 482
    :pswitch_6
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lu8a;

    .line 485
    .line 486
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Lye6;

    .line 489
    .line 490
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, La8a;

    .line 493
    .line 494
    :try_start_0
    iget-object v3, v1, Lr2;->a:Ljava/lang/Object;

    .line 495
    .line 496
    instance-of v3, v3, Lf2;

    .line 497
    .line 498
    if-nez v3, :cond_4

    .line 499
    .line 500
    invoke-virtual {v2}, Lye6;->run()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v0}, Lr2;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 504
    .line 505
    .line 506
    goto :goto_2

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    invoke-virtual {v1, v0}, Lr2;->m(Ljava/lang/Throwable;)Z

    .line 509
    .line 510
    .line 511
    :cond_4
    :goto_2
    return-void

    .line 512
    :pswitch_7
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Li66;

    .line 515
    .line 516
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, Lu8a;

    .line 519
    .line 520
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Luy;

    .line 523
    .line 524
    :try_start_1
    invoke-static {v1}, Lm8h;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 528
    :try_start_2
    invoke-interface {v0, v1}, Luy;->apply(Ljava/lang/Object;)Li66;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v2, v0}, Lr2;->n(Li66;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 533
    .line 534
    .line 535
    goto :goto_4

    .line 536
    :catchall_1
    move-exception v0

    .line 537
    invoke-virtual {v2, v0}, Lr2;->m(Ljava/lang/Throwable;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :catch_0
    move-exception v0

    .line 542
    goto :goto_3

    .line 543
    :catch_1
    move-exception v0

    .line 544
    :goto_3
    invoke-virtual {v2, v0}, Lr2;->m(Ljava/lang/Throwable;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_4

    .line 548
    :catch_2
    move-exception v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-eqz v1, :cond_5

    .line 554
    .line 555
    move-object v0, v1

    .line 556
    :cond_5
    invoke-virtual {v2, v0}, Lr2;->m(Ljava/lang/Throwable;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_4

    .line 560
    :catch_3
    invoke-virtual {v2, v8}, Lr2;->cancel(Z)Z

    .line 561
    .line 562
    .line 563
    :goto_4
    return-void

    .line 564
    :pswitch_8
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lewe;

    .line 567
    .line 568
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v2, Ljava/util/ArrayList;

    .line 571
    .line 572
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Ljava/util/ArrayList;

    .line 575
    .line 576
    iget-object v3, v1, Lewe;->f:Lhu9;

    .line 577
    .line 578
    iget-boolean v4, v1, Lewe;->n:Z

    .line 579
    .line 580
    if-eqz v4, :cond_7

    .line 581
    .line 582
    iput-object v6, v1, Lewe;->h:Ljava/lang/Runnable;

    .line 583
    .line 584
    iput-object v2, v1, Lewe;->d:Ljava/util/ArrayList;

    .line 585
    .line 586
    iput-object v0, v1, Lewe;->e:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v3, v2, v6}, Lhu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 589
    .line 590
    .line 591
    iget-boolean v0, v1, Lewe;->n:Z

    .line 592
    .line 593
    if-eqz v0, :cond_6

    .line 594
    .line 595
    invoke-virtual {v3}, Lhu9;->e()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-nez v0, :cond_6

    .line 600
    .line 601
    iget-object v0, v1, Lewe;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 602
    .line 603
    iget-object v0, v0, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 604
    .line 605
    invoke-virtual {v0, v8, v7}, Lsza;->e(ZZ)V

    .line 606
    .line 607
    .line 608
    :cond_6
    invoke-virtual {v1}, Ls59;->f()V

    .line 609
    .line 610
    .line 611
    :cond_7
    return-void

    .line 612
    :pswitch_9
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Lwpe;

    .line 615
    .line 616
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 619
    .line 620
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 623
    .line 624
    iget-object v3, v1, Lwpe;->f:Landroid/util/SparseArray;

    .line 625
    .line 626
    iget-object v5, v1, Lwpe;->e:Ljava/util/ArrayList;

    .line 627
    .line 628
    iget-object v6, v1, Lwpe;->n:Ljava/util/ArrayList;

    .line 629
    .line 630
    iget-object v9, v1, Lwpe;->d:Landroid/util/SparseArray;

    .line 631
    .line 632
    iput-boolean v8, v1, Lwpe;->r:Z

    .line 633
    .line 634
    if-nez v2, :cond_10

    .line 635
    .line 636
    instance-of v2, v0, Lr0d;

    .line 637
    .line 638
    if-eqz v2, :cond_10

    .line 639
    .line 640
    check-cast v0, Lr0d;

    .line 641
    .line 642
    iget-object v0, v0, Lr0d;->sets:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    const/16 v10, 0x28

    .line 649
    .line 650
    if-ge v2, v10, :cond_8

    .line 651
    .line 652
    iput-boolean v7, v1, Lwpe;->s:Z

    .line 653
    .line 654
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-nez v2, :cond_11

    .line 659
    .line 660
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_9

    .line 665
    .line 666
    iget v2, v1, Lwpe;->x:I

    .line 667
    .line 668
    add-int/lit8 v10, v2, 0x1

    .line 669
    .line 670
    iput v10, v1, Lwpe;->x:I

    .line 671
    .line 672
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v9, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_9
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    move v4, v8

    .line 687
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-ge v4, v6, :cond_f

    .line 692
    .line 693
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    check-cast v6, Lkgc;

    .line 698
    .line 699
    iget-object v10, v6, Lkgc;->covers:Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    if-eqz v10, :cond_a

    .line 706
    .line 707
    iget-object v10, v6, Lkgc;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 708
    .line 709
    if-eqz v10, :cond_e

    .line 710
    .line 711
    :cond_a
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    iget v10, v1, Lwpe;->x:I

    .line 715
    .line 716
    invoke-virtual {v3, v10, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iget v10, v1, Lwpe;->x:I

    .line 720
    .line 721
    add-int/lit8 v11, v10, 0x1

    .line 722
    .line 723
    iput v11, v1, Lwpe;->x:I

    .line 724
    .line 725
    add-int/lit8 v11, v2, 0x1

    .line 726
    .line 727
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v9, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    iget-object v2, v6, Lkgc;->covers:Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-nez v2, :cond_b

    .line 741
    .line 742
    iget-object v2, v6, Lkgc;->covers:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    int-to-float v2, v2

    .line 749
    iget v10, v1, Lwpe;->w:I

    .line 750
    .line 751
    int-to-float v10, v10

    .line 752
    div-float/2addr v2, v10

    .line 753
    float-to-double v12, v2

    .line 754
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 755
    .line 756
    .line 757
    move-result-wide v12

    .line 758
    double-to-int v2, v12

    .line 759
    move v10, v8

    .line 760
    :goto_6
    iget-object v12, v6, Lkgc;->covers:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    if-ge v10, v12, :cond_c

    .line 767
    .line 768
    iget v12, v1, Lwpe;->x:I

    .line 769
    .line 770
    add-int/2addr v12, v10

    .line 771
    iget-object v13, v6, Lkgc;->covers:Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v13

    .line 777
    invoke-virtual {v9, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    add-int/lit8 v10, v10, 0x1

    .line 781
    .line 782
    goto :goto_6

    .line 783
    :cond_b
    iget v2, v1, Lwpe;->x:I

    .line 784
    .line 785
    iget-object v10, v6, Lkgc;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 786
    .line 787
    invoke-virtual {v9, v2, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move v2, v7

    .line 791
    :cond_c
    move v10, v8

    .line 792
    :goto_7
    iget v12, v1, Lwpe;->w:I

    .line 793
    .line 794
    mul-int/2addr v12, v2

    .line 795
    iget v13, v1, Lwpe;->x:I

    .line 796
    .line 797
    if-ge v10, v12, :cond_d

    .line 798
    .line 799
    add-int/2addr v13, v10

    .line 800
    invoke-virtual {v3, v13, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    add-int/lit8 v10, v10, 0x1

    .line 804
    .line 805
    goto :goto_7

    .line 806
    :cond_d
    add-int/2addr v12, v13

    .line 807
    iput v12, v1, Lwpe;->x:I

    .line 808
    .line 809
    move v2, v11

    .line 810
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 811
    .line 812
    goto :goto_5

    .line 813
    :cond_f
    invoke-virtual {v1}, Ls59;->f()V

    .line 814
    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_10
    iput-boolean v7, v1, Lwpe;->s:Z

    .line 818
    .line 819
    :cond_11
    :goto_8
    return-void

    .line 820
    :pswitch_a
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, Lape;

    .line 823
    .line 824
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 827
    .line 828
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lyoe;

    .line 831
    .line 832
    const-string v3, "und"

    .line 833
    .line 834
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->detectedLng:Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-virtual {v3}, Lra7;->S1()Lu2b;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    iget-object v3, v3, Lu2b;->k:Lg3b;

    .line 845
    .line 846
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 847
    .line 848
    invoke-virtual {v3, v4, v5, v2}, Lg3b;->h(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 849
    .line 850
    .line 851
    iget-object v1, v1, Lape;->O:Ljava/util/HashSet;

    .line 852
    .line 853
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_b
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Lane;

    .line 860
    .line 861
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v2, Lin5;

    .line 864
    .line 865
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lf44;

    .line 868
    .line 869
    iget-object v3, v1, Lane;->e:Lavf;

    .line 870
    .line 871
    invoke-virtual {v2}, Lin5;->g()Ls79;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    iget-object v1, v1, Lane;->d:Liv6;

    .line 876
    .line 877
    iget-object v4, v1, Liv6;->c:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v4, Ljava/lang/String;

    .line 880
    .line 881
    iget-object v1, v1, Liv6;->d:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Ljava/lang/String;

    .line 884
    .line 885
    iget-object v3, v3, Lavf;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v3, Lh73;

    .line 888
    .line 889
    iget-object v5, v3, Lh73;->o:Lg44;

    .line 890
    .line 891
    invoke-static {v5, v2, v4, v1}, Ly5h;->a(Lg44;Ls79;Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    iget-object v1, v3, Lh73;->h:Lyl8;

    .line 895
    .line 896
    iput-object v0, v5, Lg44;->q:Lf44;

    .line 897
    .line 898
    invoke-virtual {v5}, Lg44;->a()Li44;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v1, v2, v0}, Lyl8;->O2(Li44;Lf44;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :pswitch_c
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Lije;

    .line 909
    .line 910
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v2, Ljava/lang/String;

    .line 913
    .line 914
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 917
    .line 918
    iget-object v3, v1, Lije;->j0:Ljava/util/ArrayList;

    .line 919
    .line 920
    iget-object v4, v1, Lije;->h0:Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-eqz v4, :cond_16

    .line 927
    .line 928
    iget v4, v1, Lije;->q0:I

    .line 929
    .line 930
    iput-boolean v8, v1, Lije;->v0:Z

    .line 931
    .line 932
    iput-boolean v8, v1, Lije;->r0:Z

    .line 933
    .line 934
    instance-of v5, v0, Lh1d;

    .line 935
    .line 936
    if-eqz v5, :cond_14

    .line 937
    .line 938
    check-cast v0, Lh1d;

    .line 939
    .line 940
    move v5, v8

    .line 941
    :goto_9
    iget-object v6, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    if-ge v5, v6, :cond_12

    .line 948
    .line 949
    iget-object v6, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 950
    .line 951
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 956
    .line 957
    new-instance v9, Lh27;

    .line 958
    .line 959
    iget-object v10, v1, Lije;->z0:Lmje;

    .line 960
    .line 961
    invoke-static {v10}, Lmje;->y0(Lmje;)I

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    invoke-direct {v9, v10, v6, v8, v8}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v9, v2, v7}, Lh27;->Z5(Ljava/lang/String;Z)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    add-int/lit8 v5, v5, 0x1

    .line 975
    .line 976
    goto :goto_9

    .line 977
    :cond_12
    invoke-virtual {v1}, Lije;->L()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    iget v3, v0, Lh1d;->count:I

    .line 985
    .line 986
    if-ge v2, v3, :cond_13

    .line 987
    .line 988
    iget-object v0, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-nez v0, :cond_13

    .line 995
    .line 996
    move v8, v7

    .line 997
    :cond_13
    iput-boolean v8, v1, Lije;->s0:Z

    .line 998
    .line 999
    goto :goto_a

    .line 1000
    :cond_14
    iput-boolean v8, v1, Lije;->s0:Z

    .line 1001
    .line 1002
    :goto_a
    iget v0, v1, Lije;->q0:I

    .line 1003
    .line 1004
    if-nez v0, :cond_15

    .line 1005
    .line 1006
    iget-object v0, v1, Lije;->t0:Lsza;

    .line 1007
    .line 1008
    iget-boolean v2, v1, Lije;->r0:Z

    .line 1009
    .line 1010
    invoke-virtual {v0, v2, v7}, Lsza;->e(ZZ)V

    .line 1011
    .line 1012
    .line 1013
    :cond_15
    iget-object v0, v1, Lije;->u0:Lt49;

    .line 1014
    .line 1015
    invoke-virtual {v0, v4}, Lt49;->b(I)V

    .line 1016
    .line 1017
    .line 1018
    :cond_16
    return-void

    .line 1019
    :pswitch_d
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v1, Lmje;

    .line 1022
    .line 1023
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v2, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Ljava/lang/Runnable;

    .line 1030
    .line 1031
    iget-object v3, v1, Lmje;->s:Llie;

    .line 1032
    .line 1033
    iget-wide v4, v1, Lmje;->a:J

    .line 1034
    .line 1035
    invoke-virtual {v3, v2, v4, v5}, Llie;->e(Ljava/util/ArrayList;J)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1039
    .line 1040
    .line 1041
    return-void

    .line 1042
    :pswitch_e
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v1, Lvge;

    .line 1045
    .line 1046
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v2, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lc1d;

    .line 1053
    .line 1054
    iget-object v3, v1, Lvge;->h:Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1057
    .line 1058
    .line 1059
    iget-object v4, v1, Lvge;->f:Ljava/util/ArrayList;

    .line 1060
    .line 1061
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1065
    .line 1066
    .line 1067
    iget-object v0, v0, Lc1d;->chats:Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v1, Lvge;->d:Ltge;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Ltge;->f()V

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v1, Lvge;->a:Lo59;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    const/4 v2, 0x2

    .line 1084
    if-lez v0, :cond_17

    .line 1085
    .line 1086
    new-array v0, v2, [F

    .line 1087
    .line 1088
    fill-array-data v0, :array_0

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    iput-object v0, v1, Lvge;->H:Landroid/animation/ValueAnimator;

    .line 1096
    .line 1097
    new-instance v3, Lh5b;

    .line 1098
    .line 1099
    const/16 v4, 0xb

    .line 1100
    .line 1101
    invoke-direct {v3, v1, v4}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v0, v1, Lvge;->H:Landroid/animation/ValueAnimator;

    .line 1108
    .line 1109
    const-wide/16 v3, 0x64

    .line 1110
    .line 1111
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1112
    .line 1113
    .line 1114
    iget-object v0, v1, Lvge;->H:Landroid/animation/ValueAnimator;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_b

    .line 1120
    :cond_17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1121
    .line 1122
    iput v0, v1, Lvge;->I:F

    .line 1123
    .line 1124
    :goto_b
    iget-object v0, v1, Lvge;->M:Lf1a;

    .line 1125
    .line 1126
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v0, v1, Lvge;->J:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-nez v0, :cond_18

    .line 1136
    .line 1137
    iget-object v0, v1, Lvge;->J:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    new-instance v3, Lsge;

    .line 1148
    .line 1149
    invoke-direct {v3, v1, v2}, Lsge;-><init>(Lvge;B)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1157
    .line 1158
    .line 1159
    :cond_18
    return-void

    .line 1160
    :pswitch_f
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v1, Lfde;

    .line 1163
    .line 1164
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v2, Lpr1;

    .line 1167
    .line 1168
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v0, Lghc;

    .line 1171
    .line 1172
    iget-object v3, v1, Lfde;->K:Lh27;

    .line 1173
    .line 1174
    iget v0, v0, Lghc;->id:I

    .line 1175
    .line 1176
    if-eqz v3, :cond_19

    .line 1177
    .line 1178
    iget-object v5, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1179
    .line 1180
    if-eqz v5, :cond_19

    .line 1181
    .line 1182
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1183
    .line 1184
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 1185
    .line 1186
    if-eqz v9, :cond_19

    .line 1187
    .line 1188
    new-instance v6, Lgr1;

    .line 1189
    .line 1190
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1191
    .line 1192
    .line 1193
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    iput-object v3, v6, Lgr1;->a:Lh27;

    .line 1197
    .line 1198
    iput v4, v6, Lgr1;->b:I

    .line 1199
    .line 1200
    iput v4, v6, Lgr1;->c:I

    .line 1201
    .line 1202
    iput-boolean v7, v6, Lgr1;->g:Z

    .line 1203
    .line 1204
    iput v0, v6, Lgr1;->d:I

    .line 1205
    .line 1206
    invoke-virtual {v6}, Lgr1;->f()V

    .line 1207
    .line 1208
    .line 1209
    :cond_19
    invoke-virtual {v2, v3, v6}, Lpr1;->tc(Lh27;Lgr1;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1, v8}, Lfde;->b(Z)V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :pswitch_10
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Luce;

    .line 1219
    .line 1220
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1223
    .line 1224
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1227
    .line 1228
    iget-object v3, v1, Luce;->d:Ljava/util/ArrayList;

    .line 1229
    .line 1230
    instance-of v4, v2, Llyc;

    .line 1231
    .line 1232
    if-eqz v4, :cond_1a

    .line 1233
    .line 1234
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1235
    .line 1236
    .line 1237
    move-object v4, v2

    .line 1238
    check-cast v4, Llyc;

    .line 1239
    .line 1240
    iget-object v4, v4, Lkyc;->timezones:Ljava/util/ArrayList;

    .line 1241
    .line 1242
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1243
    .line 1244
    .line 1245
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 1246
    .line 1247
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    invoke-direct {v3, v4}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    const-string v3, "timezones"

    .line 1270
    .line 1271
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1276
    .line 1277
    .line 1278
    iget v0, v1, Luce;->a:I

    .line 1279
    .line 1280
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    const/16 v2, 0xdd

    .line 1285
    .line 1286
    new-array v3, v8, [Ljava/lang/Object;

    .line 1287
    .line 1288
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_1a
    iput-boolean v7, v1, Luce;->c:Z

    .line 1292
    .line 1293
    iput-boolean v8, v1, Luce;->b:Z

    .line 1294
    .line 1295
    return-void

    .line 1296
    :pswitch_11
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v1, Lorg/telegram/ui/Cells/f;

    .line 1299
    .line 1300
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v2, Lv7e;

    .line 1303
    .line 1304
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Ljava/io/File;

    .line 1307
    .line 1308
    iget-object v3, v2, Lv7e;->c:Ljava/lang/String;

    .line 1309
    .line 1310
    invoke-virtual {v2, v0, v3}, Lv7e;->b(Ljava/io/File;Ljava/lang/String;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    xor-int/2addr v0, v7

    .line 1315
    iput-boolean v0, v2, Lv7e;->f:Z

    .line 1316
    .line 1317
    new-instance v0, Lf3b;

    .line 1318
    .line 1319
    const/16 v3, 0x19

    .line 1320
    .line 1321
    invoke-direct {v0, v1, v2, v3}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1325
    .line 1326
    .line 1327
    return-void

    .line 1328
    :pswitch_12
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v1, Lxae;

    .line 1331
    .line 1332
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v2, Ljava/lang/String;

    .line 1335
    .line 1336
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1339
    .line 1340
    iput v8, v1, Lxae;->y:I

    .line 1341
    .line 1342
    iget-object v3, v1, Lxae;->H:Ljava/lang/String;

    .line 1343
    .line 1344
    if-eqz v3, :cond_1d

    .line 1345
    .line 1346
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    if-eqz v3, :cond_1d

    .line 1351
    .line 1352
    if-eqz v0, :cond_1c

    .line 1353
    .line 1354
    const-string v3, "THEME_SLUG_INVALID"

    .line 1355
    .line 1356
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    if-nez v3, :cond_1b

    .line 1363
    .line 1364
    const-string v3, "THEME_SLUG_OCCUPIED"

    .line 1365
    .line 1366
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    if-eqz v0, :cond_1c

    .line 1373
    .line 1374
    :cond_1b
    const v0, 0x7f0fd926

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    sget v2, Lw7e;->j7:I

    .line 1382
    .line 1383
    invoke-virtual {v1, v2, v0}, Lxae;->n0(ILjava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_c

    .line 1387
    :cond_1c
    new-array v0, v7, [Ljava/lang/Object;

    .line 1388
    .line 1389
    aput-object v2, v0, v8

    .line 1390
    .line 1391
    const-string v2, "SetUrlAvailable"

    .line 1392
    .line 1393
    const v3, 0x7f0fd928

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v2, v6, v3, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    sget v2, Lw7e;->q6:I

    .line 1401
    .line 1402
    invoke-virtual {v1, v2, v0}, Lxae;->n0(ILjava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_1d
    :goto_c
    return-void

    .line 1406
    :pswitch_13
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v1, Lxae;

    .line 1409
    .line 1410
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1413
    .line 1414
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v0, Lgcd;

    .line 1417
    .line 1418
    invoke-virtual {v1, v2, v0}, Lxae;->j0(Lorg/telegram/tgnet/TLRPC$TL_error;Lgcd;)V

    .line 1419
    .line 1420
    .line 1421
    return-void

    .line 1422
    :pswitch_14
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v1, Lv7e;

    .line 1425
    .line 1426
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1429
    .line 1430
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v0, Lv7e;

    .line 1433
    .line 1434
    instance-of v3, v2, Loqc;

    .line 1435
    .line 1436
    if-eqz v3, :cond_1e

    .line 1437
    .line 1438
    check-cast v2, Loqc;

    .line 1439
    .line 1440
    iget-object v3, v2, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1441
    .line 1442
    invoke-static {v6, v3}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    iput-object v3, v1, Lv7e;->k0:Ljava/lang/String;

    .line 1447
    .line 1448
    iget v3, v1, Lv7e;->I:I

    .line 1449
    .line 1450
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    const/16 v4, 0x91

    .line 1455
    .line 1456
    invoke-virtual {v3, v1, v4}, Lxm7;->a(Ltm7;I)V

    .line 1457
    .line 1458
    .line 1459
    iget v3, v1, Lv7e;->I:I

    .line 1460
    .line 1461
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    const/16 v4, 0x92

    .line 1466
    .line 1467
    invoke-virtual {v3, v1, v4}, Lxm7;->a(Ltm7;I)V

    .line 1468
    .line 1469
    .line 1470
    iget v0, v0, Lv7e;->I:I

    .line 1471
    .line 1472
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    iget-object v1, v2, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1477
    .line 1478
    invoke-virtual {v0, v1, v2, v7, v7}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_d

    .line 1482
    :cond_1e
    invoke-virtual {v1}, Lv7e;->r()V

    .line 1483
    .line 1484
    .line 1485
    :goto_d
    return-void

    .line 1486
    :pswitch_15
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Ldh7;

    .line 1489
    .line 1490
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v2, Ljava/lang/String;

    .line 1493
    .line 1494
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Landroid/os/Bundle;

    .line 1497
    .line 1498
    invoke-virtual {v1, v2, v0}, Ldh7;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1499
    .line 1500
    .line 1501
    return-void

    .line 1502
    :pswitch_16
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v1, Lz3e;

    .line 1505
    .line 1506
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v2, Lrh6;

    .line 1509
    .line 1510
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-virtual {v1, v0}, Lz3e;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    iget-object v1, v2, Lrh6;->b:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v1, Landroid/service/media/MediaBrowserService$Result;

    .line 1521
    .line 1522
    invoke-virtual {v1, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    return-void

    .line 1526
    :pswitch_17
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v1, Lb9b;

    .line 1529
    .line 1530
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v2, Ln2b;

    .line 1533
    .line 1534
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v0, Ljava/util/ArrayList;

    .line 1537
    .line 1538
    iget-object v1, v1, Lb9b;->d:Lk9b;

    .line 1539
    .line 1540
    iget-object v3, v1, Lk9b;->r0:La9b;

    .line 1541
    .line 1542
    iget-wide v4, v2, Ln2b;->d:J

    .line 1543
    .line 1544
    iget v1, v1, Lk9b;->h:I

    .line 1545
    .line 1546
    invoke-virtual {v3, v1, v4, v5, v0}, Lo3b;->D(IJLjava/util/ArrayList;)V

    .line 1547
    .line 1548
    .line 1549
    return-void

    .line 1550
    :pswitch_18
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v1, Lr8b;

    .line 1553
    .line 1554
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1555
    .line 1556
    move-object v8, v2

    .line 1557
    check-cast v8, Landroid/graphics/Bitmap;

    .line 1558
    .line 1559
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Ljava/lang/Runnable;

    .line 1562
    .line 1563
    if-eqz v8, :cond_20

    .line 1564
    .line 1565
    :try_start_3
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1566
    .line 1567
    .line 1568
    move-result v11

    .line 1569
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1570
    .line 1571
    .line 1572
    move-result v12

    .line 1573
    iget-object v1, v1, Lr8b;->F0:Lw7b;

    .line 1574
    .line 1575
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getMatrix()Landroid/graphics/Matrix;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v13

    .line 1579
    const/4 v14, 0x1

    .line 1580
    const/4 v9, 0x0

    .line 1581
    const/4 v10, 0x0

    .line 1582
    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    int-to-float v2, v2

    .line 1594
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1595
    .line 1596
    .line 1597
    move-result v3

    .line 1598
    int-to-float v3, v3

    .line 1599
    const/high16 v4, 0x42a00000    # 80.0f

    .line 1600
    .line 1601
    div-float/2addr v3, v4

    .line 1602
    div-float/2addr v2, v3

    .line 1603
    float-to-int v2, v2

    .line 1604
    const/16 v3, 0x50

    .line 1605
    .line 1606
    invoke-static {v1, v3, v2, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    if-eqz v2, :cond_20

    .line 1611
    .line 1612
    if-eq v2, v1, :cond_1f

    .line 1613
    .line 1614
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1615
    .line 1616
    .line 1617
    :cond_1f
    const/4 v1, 0x7

    .line 1618
    invoke-static {v2, v1}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v1, Ljava/io/File;

    .line 1622
    .line 1623
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    const-string v4, "cthumb.jpg"

    .line 1628
    .line 1629
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v3, Ljava/io/FileOutputStream;

    .line 1633
    .line 1634
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1635
    .line 1636
    .line 1637
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1638
    .line 1639
    const/16 v4, 0x57

    .line 1640
    .line 1641
    invoke-virtual {v2, v1, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1648
    .line 1649
    .line 1650
    :catchall_2
    :cond_20
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1651
    .line 1652
    .line 1653
    return-void

    .line 1654
    :pswitch_19
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v1, Lr8b;

    .line 1657
    .line 1658
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v2, Ld5b;

    .line 1661
    .line 1662
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v0, Ljava/io/File;

    .line 1665
    .line 1666
    iput-object v0, v2, Ld5b;->O0:Ljava/io/File;

    .line 1667
    .line 1668
    iget-object v0, v1, Lr8b;->h1:Lm7b;

    .line 1669
    .line 1670
    if-eqz v0, :cond_21

    .line 1671
    .line 1672
    iget-object v0, v0, Lch7;->b:Lta;

    .line 1673
    .line 1674
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 1675
    .line 1676
    invoke-virtual {v0, v8}, Ldte;->O(Z)V

    .line 1677
    .line 1678
    .line 1679
    :cond_21
    return-void

    .line 1680
    :pswitch_1a
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v1, Lq6b;

    .line 1683
    .line 1684
    iget-object v2, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1687
    .line 1688
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v0, Lra7;

    .line 1691
    .line 1692
    iget-object v3, v1, Lq6b;->d0:Lv6b;

    .line 1693
    .line 1694
    iget-object v4, v1, Lq6b;->w:Ls21;

    .line 1695
    .line 1696
    invoke-virtual {v4, v8}, Ls21;->setLoading(Z)V

    .line 1697
    .line 1698
    .line 1699
    if-eqz v2, :cond_24

    .line 1700
    .line 1701
    sget v2, Lv6b;->W1:I

    .line 1702
    .line 1703
    invoke-virtual {v3}, Lv6b;->E0()Ljava/util/ArrayList;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    move v4, v8

    .line 1708
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1709
    .line 1710
    .line 1711
    move-result v5

    .line 1712
    if-ge v4, v5, :cond_24

    .line 1713
    .line 1714
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    check-cast v5, Lioc;

    .line 1719
    .line 1720
    if-eqz v5, :cond_23

    .line 1721
    .line 1722
    iget-object v9, v1, Lq6b;->c:Ljava/util/ArrayList;

    .line 1723
    .line 1724
    iget-wide v10, v5, Lioc;->id:J

    .line 1725
    .line 1726
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v10

    .line 1730
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v9

    .line 1734
    iget-boolean v10, v5, Lioc;->close_friend:Z

    .line 1735
    .line 1736
    if-eq v9, v10, :cond_23

    .line 1737
    .line 1738
    iput-boolean v9, v5, Lioc;->close_friend:Z

    .line 1739
    .line 1740
    iget v10, v5, Lioc;->flags2:I

    .line 1741
    .line 1742
    if-eqz v9, :cond_22

    .line 1743
    .line 1744
    or-int/lit8 v10, v10, 0x4

    .line 1745
    .line 1746
    goto :goto_f

    .line 1747
    :cond_22
    and-int/lit8 v10, v10, -0x5

    .line 1748
    .line 1749
    :goto_f
    iput v10, v5, Lioc;->flags2:I

    .line 1750
    .line 1751
    invoke-virtual {v0, v5, v8, v8}, Lra7;->p4(Lioc;ZZ)Z

    .line 1752
    .line 1753
    .line 1754
    :cond_23
    add-int/lit8 v4, v4, 0x1

    .line 1755
    .line 1756
    goto :goto_e

    .line 1757
    :cond_24
    invoke-virtual {v3}, Lv6b;->B0()V

    .line 1758
    .line 1759
    .line 1760
    iget-boolean v0, v3, Lv6b;->S1:Z

    .line 1761
    .line 1762
    if-eqz v0, :cond_25

    .line 1763
    .line 1764
    new-instance v0, Lt6b;

    .line 1765
    .line 1766
    iget v1, v3, Lbv0;->a:I

    .line 1767
    .line 1768
    invoke-direct {v0, v7, v1, v6}, Lt6b;-><init>(IILjava/util/ArrayList;)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v1, Lr58;

    .line 1772
    .line 1773
    invoke-direct {v1, v3, v7}, Lr58;-><init>(Lv6b;B)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v3, v0, v1, v8}, Lv6b;->C0(Lt6b;Ljava/lang/Runnable;Z)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_10

    .line 1780
    :cond_25
    invoke-virtual {v3}, Lv6b;->B0()V

    .line 1781
    .line 1782
    .line 1783
    iget-object v0, v3, Lv6b;->k1:Leo1;

    .line 1784
    .line 1785
    invoke-virtual {v0, v8}, Lh4f;->C(I)Z

    .line 1786
    .line 1787
    .line 1788
    :goto_10
    return-void

    .line 1789
    :pswitch_1b
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v1, Ljava/lang/String;

    .line 1792
    .line 1793
    iget-object v4, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v4, [[I

    .line 1796
    .line 1797
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lipa;

    .line 1800
    .line 1801
    aget-object v4, v4, v8

    .line 1802
    .line 1803
    invoke-static {v1, v4, v2, v3}, Lorg/telegram/ui/Components/AnimatedFileNative;->d(Ljava/lang/String;[IJ)V

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1807
    .line 1808
    .line 1809
    return-void

    .line 1810
    :pswitch_1c
    iget-object v1, v0, Lz4b;->d:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v1, [Ljava/lang/String;

    .line 1813
    .line 1814
    iget-object v4, v0, Lz4b;->b:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v4, [[I

    .line 1817
    .line 1818
    iget-object v0, v0, Lz4b;->c:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v0, Lipa;

    .line 1821
    .line 1822
    :goto_11
    array-length v5, v1

    .line 1823
    if-ge v8, v5, :cond_27

    .line 1824
    .line 1825
    aget-object v5, v1, v8

    .line 1826
    .line 1827
    if-eqz v5, :cond_26

    .line 1828
    .line 1829
    aget-object v6, v4, v8

    .line 1830
    .line 1831
    invoke-static {v5, v6, v2, v3}, Lorg/telegram/ui/Components/AnimatedFileNative;->d(Ljava/lang/String;[IJ)V

    .line 1832
    .line 1833
    .line 1834
    :cond_26
    add-int/lit8 v8, v8, 0x1

    .line 1835
    .line 1836
    goto :goto_11

    .line 1837
    :cond_27
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1838
    .line 1839
    .line 1840
    return-void

    .line 1841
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

    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
