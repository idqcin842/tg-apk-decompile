.class public final synthetic Lk5a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:J

.field public final synthetic a:J

.field public final synthetic b:Lwfb;

.field public final synthetic c:Lh5;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic f:Lh27;

.field public final synthetic h:Lh27;

.field public final synthetic n:Z

.field public final synthetic r:I

.field public final synthetic s:Lr3a;

.field public final synthetic w:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic x:Lgr1;

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(IJJJLh5;Lgr1;Lh27;Lh27;Lr3a;Lwfb;Ljava/util/HashMap;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lk5a;->a:J

    .line 5
    .line 6
    iput-object p13, p0, Lk5a;->b:Lwfb;

    .line 7
    .line 8
    iput-object p8, p0, Lk5a;->c:Lh5;

    .line 9
    .line 10
    iput-object p14, p0, Lk5a;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    move-object/from16 p2, p16

    .line 13
    .line 14
    iput-object p2, p0, Lk5a;->e:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    iput-object p10, p0, Lk5a;->f:Lh27;

    .line 17
    .line 18
    iput-object p11, p0, Lk5a;->h:Lh27;

    .line 19
    .line 20
    move/from16 p2, p17

    .line 21
    .line 22
    iput-boolean p2, p0, Lk5a;->n:Z

    .line 23
    .line 24
    iput p1, p0, Lk5a;->r:I

    .line 25
    .line 26
    iput-object p12, p0, Lk5a;->s:Lr3a;

    .line 27
    .line 28
    iput-object p15, p0, Lk5a;->w:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 29
    .line 30
    iput-object p9, p0, Lk5a;->x:Lgr1;

    .line 31
    .line 32
    iput-wide p4, p0, Lk5a;->y:J

    .line 33
    .line 34
    iput-wide p6, p0, Lk5a;->H:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v5, v1, Lk5a;->a:J

    .line 4
    .line 5
    invoke-static {v5, v6}, Luc3;->B(J)Z

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    const-string v0, "game"

    .line 10
    .line 11
    iget-object v2, v1, Lk5a;->b:Lwfb;

    .line 12
    .line 13
    iget-object v3, v2, Lwfb;->type:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v7, v1, Lk5a;->c:Lh5;

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-nez v8, :cond_28

    .line 26
    .line 27
    new-instance v0, Ljpb;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v14, v2, Lwfb;->title:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v14, v0, Ljpb;->title:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, v2, Lwfb;->description:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v14, v0, Ljpb;->description:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v14, v2, Lwfb;->id:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v14, v0, Ljpb;->short_name:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v14, v2, Lwfb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 45
    .line 46
    iput-object v14, v0, Ljpb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 47
    .line 48
    if-nez v14, :cond_0

    .line 49
    .line 50
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;

    .line 51
    .line 52
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v14, v0, Ljpb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 56
    .line 57
    :cond_0
    iget-object v14, v2, Lwfb;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 58
    .line 59
    instance-of v3, v14, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iput-object v14, v0, Ljpb;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 64
    .line 65
    iget v3, v0, Ljpb;->flags:I

    .line 66
    .line 67
    or-int/2addr v3, v12

    .line 68
    iput v3, v0, Ljpb;->flags:I

    .line 69
    .line 70
    :cond_1
    move-object v3, v0

    .line 71
    move-wide/from16 v27, v5

    .line 72
    .line 73
    move/from16 v26, v8

    .line 74
    .line 75
    move-object v0, v13

    .line 76
    move-object v4, v0

    .line 77
    :goto_0
    const/16 v17, 0x4

    .line 78
    .line 79
    move-object v5, v1

    .line 80
    move-object v1, v4

    .line 81
    goto/16 :goto_11

    .line 82
    .line 83
    :cond_2
    instance-of v0, v2, Lxfb;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, v2, Lwfb;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 92
    .line 93
    if-eqz v3, :cond_1e

    .line 94
    .line 95
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 96
    .line 97
    move-wide/from16 v27, v5

    .line 98
    .line 99
    move/from16 v26, v8

    .line 100
    .line 101
    move-object v3, v13

    .line 102
    move-object v4, v3

    .line 103
    const/16 v17, 0x4

    .line 104
    .line 105
    move-object v5, v1

    .line 106
    move-object v1, v0

    .line 107
    move-object v0, v4

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    iget-object v0, v2, Lwfb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 111
    .line 112
    if-eqz v0, :cond_1e

    .line 113
    .line 114
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 115
    .line 116
    if-eqz v3, :cond_1e

    .line 117
    .line 118
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 119
    .line 120
    move-wide/from16 v27, v5

    .line 121
    .line 122
    move/from16 v26, v8

    .line 123
    .line 124
    move-object v3, v13

    .line 125
    move-object v4, v3

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget-object v0, v2, Lwfb;->content:Lxqc;

    .line 128
    .line 129
    if-eqz v0, :cond_1e

    .line 130
    .line 131
    iget-object v0, v0, Lxqc;->url:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v3, Lem5;->I:Ljava/lang/ThreadLocal;

    .line 134
    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_28

    .line 140
    .line 141
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 142
    .line 143
    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v14, "http"

    .line 151
    .line 152
    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-nez v14, :cond_5

    .line 157
    .line 158
    const-string v14, "https"

    .line 159
    .line 160
    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_28

    .line 165
    .line 166
    :cond_5
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 174
    if-nez v0, :cond_28

    .line 175
    .line 176
    iget-object v0, v2, Lwfb;->content:Lxqc;

    .line 177
    .line 178
    iget-object v0, v0, Lxqc;->url:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0, v13}, Lem5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const-string v14, "."

    .line 189
    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    iget-object v0, v2, Lwfb;->content:Lxqc;

    .line 193
    .line 194
    iget-object v0, v0, Lxqc;->mime_type:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0}, Lq94;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_1

    .line 201
    :cond_6
    invoke-static {v14, v0}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_1
    new-instance v3, Ljava/io/File;

    .line 206
    .line 207
    const/16 v17, 0x4

    .line 208
    .line 209
    invoke-static/range {v17 .. v17}, Lq94;->B(I)Ljava/io/File;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v9, v2, Lwfb;->content:Lxqc;

    .line 219
    .line 220
    iget-object v9, v9, Lxqc;->url:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v3, v15, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :goto_2
    move-object v4, v0

    .line 250
    goto :goto_3

    .line 251
    :cond_7
    iget-object v0, v2, Lwfb;->content:Lxqc;

    .line 252
    .line 253
    iget-object v0, v0, Lxqc;->url:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :goto_3
    iget-object v0, v2, Lwfb;->type:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    const-string v10, "voice"

    .line 266
    .line 267
    const-string v15, "video"

    .line 268
    .line 269
    move/from16 v21, v12

    .line 270
    .line 271
    const-string v12, "audio"

    .line 272
    .line 273
    const/16 v22, 0x2

    .line 274
    .line 275
    const-string v11, "gif"

    .line 276
    .line 277
    const-string v13, "sticker"

    .line 278
    .line 279
    const/16 v25, 0x3

    .line 280
    .line 281
    move-object/from16 v26, v3

    .line 282
    .line 283
    const-string v3, "file"

    .line 284
    .line 285
    sparse-switch v9, :sswitch_data_0

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :sswitch_0
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    const/4 v0, 0x6

    .line 296
    goto :goto_5

    .line 297
    :sswitch_1
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_8

    .line 302
    .line 303
    const/4 v0, 0x5

    .line 304
    goto :goto_5

    .line 305
    :sswitch_2
    const-string v9, "photo"

    .line 306
    .line 307
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    move/from16 v0, v17

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :sswitch_3
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    move/from16 v0, v25

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :sswitch_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_8

    .line 330
    .line 331
    move/from16 v0, v22

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :sswitch_5
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_8

    .line 339
    .line 340
    move/from16 v0, v21

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :sswitch_6
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_9

    .line 348
    .line 349
    :cond_8
    :goto_4
    const/4 v0, -0x1

    .line 350
    goto :goto_5

    .line 351
    :cond_9
    const/4 v0, 0x0

    .line 352
    :goto_5
    const-string v9, "x"

    .line 353
    .line 354
    packed-switch v0, :pswitch_data_0

    .line 355
    .line 356
    .line 357
    move-wide/from16 v27, v5

    .line 358
    .line 359
    move/from16 v26, v8

    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    :goto_6
    const/4 v3, 0x0

    .line 363
    move-object v5, v1

    .line 364
    const/4 v1, 0x0

    .line 365
    goto/16 :goto_11

    .line 366
    .line 367
    :pswitch_0
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->exists()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    iget v0, v7, Lh5;->a:I

    .line 374
    .line 375
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/4 v3, 0x0

    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-virtual {v0, v4, v10, v3}, Lh6a;->z(Ljava/lang/String;Landroid/net/Uri;Z)Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    goto :goto_7

    .line 386
    :cond_a
    const/4 v3, 0x0

    .line 387
    const/4 v0, 0x0

    .line 388
    :goto_7
    if-nez v0, :cond_b

    .line 389
    .line 390
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 391
    .line 392
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    .line 393
    .line 394
    .line 395
    iget v10, v7, Lh5;->a:I

    .line 396
    .line 397
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-virtual {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    iput v10, v0, Lorg/telegram/tgnet/TLRPC$Photo;->date:I

    .line 406
    .line 407
    new-array v10, v3, [B

    .line 408
    .line 409
    iput-object v10, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 410
    .line 411
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 412
    .line 413
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-static {v2}, Lh27;->l1(Lwfb;)[I

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    aget v12, v11, v3

    .line 421
    .line 422
    iput v12, v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 423
    .line 424
    aget v3, v11, v21

    .line 425
    .line 426
    iput v3, v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 427
    .line 428
    move/from16 v3, v21

    .line 429
    .line 430
    iput v3, v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 431
    .line 432
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 433
    .line 434
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v3, v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 438
    .line 439
    iput-object v9, v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :cond_b
    move-wide/from16 v27, v5

    .line 447
    .line 448
    move/from16 v26, v8

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :pswitch_1
    move/from16 v26, v8

    .line 452
    .line 453
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 454
    .line 455
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 456
    .line 457
    .line 458
    move-wide/from16 v27, v5

    .line 459
    .line 460
    const-wide/16 v5, 0x0

    .line 461
    .line 462
    iput-wide v5, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 463
    .line 464
    iput-wide v5, v8, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    iput v5, v8, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 468
    .line 469
    iget-object v0, v2, Lwfb;->content:Lxqc;

    .line 470
    .line 471
    iget-object v0, v0, Lxqc;->mime_type:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 474
    .line 475
    new-array v0, v5, [B

    .line 476
    .line 477
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 478
    .line 479
    iget v0, v7, Lh5;->a:I

    .line 480
    .line 481
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iput v0, v8, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 490
    .line 491
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 492
    .line 493
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 494
    .line 495
    .line 496
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    iget-object v0, v2, Lwfb;->type:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    sparse-switch v6, :sswitch_data_1

    .line 511
    .line 512
    .line 513
    goto :goto_8

    .line 514
    :sswitch_7
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_c

    .line 519
    .line 520
    const/16 v22, 0x5

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :sswitch_8
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_c

    .line 528
    .line 529
    move/from16 v22, v17

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :sswitch_9
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_c

    .line 537
    .line 538
    move/from16 v22, v25

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :sswitch_a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_e

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :sswitch_b
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_c

    .line 553
    .line 554
    const/16 v22, 0x1

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :sswitch_c
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_d

    .line 562
    .line 563
    :cond_c
    :goto_8
    const/16 v22, -0x1

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_d
    const/16 v22, 0x0

    .line 567
    .line 568
    :cond_e
    :goto_9
    const/high16 v6, 0x42b40000    # 90.0f

    .line 569
    .line 570
    packed-switch v22, :pswitch_data_1

    .line 571
    .line 572
    .line 573
    goto/16 :goto_10

    .line 574
    .line 575
    :pswitch_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 576
    .line 577
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-static {v2}, Lh27;->k1(Lwfb;)I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    int-to-double v10, v6

    .line 585
    iput-wide v10, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 586
    .line 587
    const/4 v6, 0x1

    .line 588
    iput-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 589
    .line 590
    const-string v6, "audio.ogg"

    .line 591
    .line 592
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v6, v8, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto/16 :goto_10

    .line 600
    .line 601
    :pswitch_3
    const-string v10, "video.mp4"

    .line 602
    .line 603
    iput-object v10, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 604
    .line 605
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 606
    .line 607
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-static {v2}, Lh27;->l1(Lwfb;)[I

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    aget v12, v11, v23

    .line 617
    .line 618
    iput v12, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 619
    .line 620
    const/4 v12, 0x1

    .line 621
    aget v11, v11, v12

    .line 622
    .line 623
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 624
    .line 625
    invoke-static {v2}, Lh27;->k1(Lwfb;)I

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    int-to-double v0, v11

    .line 630
    iput-wide v0, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 631
    .line 632
    iput-boolean v12, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->supports_streaming:Z

    .line 633
    .line 634
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :try_start_1
    iget-object v0, v2, Lwfb;->thumb:Lxqc;

    .line 640
    .line 641
    if-eqz v0, :cond_1a

    .line 642
    .line 643
    new-instance v0, Ljava/io/File;

    .line 644
    .line 645
    invoke-static/range {v17 .. v17}, Lq94;->B(I)Ljava/io/File;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    new-instance v10, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    iget-object v11, v2, Lwfb;->thumb:Lxqc;

    .line 655
    .line 656
    iget-object v11, v11, Lxqc;->url:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    iget-object v11, v2, Lwfb;->thumb:Lxqc;

    .line 669
    .line 670
    iget-object v11, v11, Lxqc;->url:Ljava/lang/String;

    .line 671
    .line 672
    const-string v12, "jpg"

    .line 673
    .line 674
    invoke-static {v11, v12}, Lem5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const/4 v10, 0x0

    .line 693
    const/4 v12, 0x1

    .line 694
    invoke-static {v0, v10, v6, v6, v12}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-eqz v0, :cond_1a

    .line 699
    .line 700
    const/4 v1, 0x0

    .line 701
    const/16 v13, 0x37

    .line 702
    .line 703
    invoke-static {v0, v6, v6, v13, v1}, Lem5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    if-eqz v6, :cond_f

    .line 708
    .line 709
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 715
    .line 716
    const/16 v21, 0x1

    .line 717
    .line 718
    or-int/lit8 v1, v1, 0x1

    .line 719
    .line 720
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 721
    .line 722
    :cond_f
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 723
    .line 724
    .line 725
    goto/16 :goto_10

    .line 726
    .line 727
    :catchall_0
    move-exception v0

    .line 728
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_10

    .line 732
    .line 733
    :pswitch_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 734
    .line 735
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-static {v2}, Lh27;->k1(Lwfb;)I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    int-to-double v10, v1

    .line 743
    iput-wide v10, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 744
    .line 745
    iget-object v1, v2, Lwfb;->title:Ljava/lang/String;

    .line 746
    .line 747
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 748
    .line 749
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 750
    .line 751
    or-int/lit8 v6, v1, 0x1

    .line 752
    .line 753
    iput v6, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 754
    .line 755
    iget-object v6, v2, Lwfb;->description:Ljava/lang/String;

    .line 756
    .line 757
    if-eqz v6, :cond_10

    .line 758
    .line 759
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 760
    .line 761
    or-int/lit8 v1, v1, 0x3

    .line 762
    .line 763
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 764
    .line 765
    :cond_10
    const-string v1, "audio.mp3"

    .line 766
    .line 767
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 768
    .line 769
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto/16 :goto_10

    .line 775
    .line 776
    :pswitch_5
    iget-object v0, v2, Lwfb;->content:Lxqc;

    .line 777
    .line 778
    iget-object v0, v0, Lxqc;->mime_type:Ljava/lang/String;

    .line 779
    .line 780
    const/16 v1, 0x2f

    .line 781
    .line 782
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    const/4 v1, -0x1

    .line 787
    if-eq v0, v1, :cond_11

    .line 788
    .line 789
    iget-object v1, v2, Lwfb;->content:Lxqc;

    .line 790
    .line 791
    iget-object v1, v1, Lxqc;->mime_type:Ljava/lang/String;

    .line 792
    .line 793
    const/16 v21, 0x1

    .line 794
    .line 795
    add-int/lit8 v0, v0, 0x1

    .line 796
    .line 797
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const-string v1, "file."

    .line 802
    .line 803
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 808
    .line 809
    goto/16 :goto_10

    .line 810
    .line 811
    :cond_11
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 812
    .line 813
    goto/16 :goto_10

    .line 814
    .line 815
    :pswitch_6
    const-string v0, "animation.gif"

    .line 816
    .line 817
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 818
    .line 819
    const-string v0, "mp4"

    .line 820
    .line 821
    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    const-string v6, "video/mp4"

    .line 826
    .line 827
    if-eqz v1, :cond_12

    .line 828
    .line 829
    iput-object v6, v8, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 830
    .line 831
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 832
    .line 833
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;

    .line 834
    .line 835
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    goto :goto_a

    .line 842
    :cond_12
    const-string v1, "image/gif"

    .line 843
    .line 844
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 845
    .line 846
    :goto_a
    const/16 v1, 0x5a

    .line 847
    .line 848
    if-eqz v26, :cond_13

    .line 849
    .line 850
    move v10, v1

    .line 851
    goto :goto_b

    .line 852
    :cond_13
    const/16 v10, 0x140

    .line 853
    .line 854
    :goto_b
    :try_start_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_15

    .line 859
    .line 860
    const/4 v12, 0x1

    .line 861
    invoke-static {v12, v4}, Lh6a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    if-nez v0, :cond_16

    .line 866
    .line 867
    iget-object v11, v2, Lwfb;->thumb:Lxqc;

    .line 868
    .line 869
    instance-of v12, v11, Lyqc;

    .line 870
    .line 871
    if-eqz v12, :cond_16

    .line 872
    .line 873
    iget-object v11, v11, Lxqc;->mime_type:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    if-eqz v6, :cond_16

    .line 880
    .line 881
    iget-object v0, v2, Lwfb;->thumb:Lxqc;

    .line 882
    .line 883
    iget-object v0, v0, Lxqc;->url:Ljava/lang/String;

    .line 884
    .line 885
    const/4 v6, 0x0

    .line 886
    invoke-static {v0, v6}, Lem5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    if-eqz v6, :cond_14

    .line 895
    .line 896
    iget-object v0, v2, Lwfb;->thumb:Lxqc;

    .line 897
    .line 898
    iget-object v0, v0, Lxqc;->mime_type:Ljava/lang/String;

    .line 899
    .line 900
    invoke-static {v0}, Lq94;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    goto :goto_c

    .line 905
    :cond_14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 906
    .line 907
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    :goto_c
    new-instance v6, Ljava/io/File;

    .line 918
    .line 919
    invoke-static/range {v17 .. v17}, Lq94;->B(I)Ljava/io/File;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    new-instance v12, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    .line 927
    .line 928
    iget-object v14, v2, Lwfb;->thumb:Lxqc;

    .line 929
    .line 930
    iget-object v14, v14, Lxqc;->url:Ljava/lang/String;

    .line 931
    .line 932
    invoke-static {v14}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v14

    .line 936
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-direct {v6, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    const/4 v12, 0x1

    .line 954
    invoke-static {v12, v0}, Lh6a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    goto :goto_d

    .line 959
    :cond_15
    int-to-float v0, v10

    .line 960
    const/4 v6, 0x0

    .line 961
    const/4 v12, 0x1

    .line 962
    invoke-static {v4, v6, v0, v0, v12}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    :cond_16
    :goto_d
    if-eqz v0, :cond_1a

    .line 967
    .line 968
    int-to-float v6, v10

    .line 969
    if-le v10, v1, :cond_17

    .line 970
    .line 971
    const/16 v1, 0x50

    .line 972
    .line 973
    :goto_e
    const/4 v10, 0x0

    .line 974
    goto :goto_f

    .line 975
    :cond_17
    const/16 v1, 0x37

    .line 976
    .line 977
    goto :goto_e

    .line 978
    :goto_f
    invoke-static {v0, v6, v6, v1, v10}, Lem5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    if-eqz v1, :cond_18

    .line 983
    .line 984
    iget-object v6, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 990
    .line 991
    const/16 v21, 0x1

    .line 992
    .line 993
    or-int/lit8 v1, v1, 0x1

    .line 994
    .line 995
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 996
    .line 997
    :cond_18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_10

    .line 1001
    .line 1002
    :catchall_1
    move-exception v0

    .line 1003
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_10

    .line 1007
    .line 1008
    :pswitch_7
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 1009
    .line 1010
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    const-string v1, ""

    .line 1014
    .line 1015
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 1016
    .line 1017
    new-instance v1, Lvwb;

    .line 1018
    .line 1019
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lowb;

    .line 1023
    .line 1024
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 1030
    .line 1031
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v2}, Lh27;->l1(Lwfb;)[I

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    const/16 v23, 0x0

    .line 1039
    .line 1040
    aget v10, v1, v23

    .line 1041
    .line 1042
    iput v10, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 1043
    .line 1044
    const/16 v21, 0x1

    .line 1045
    .line 1046
    aget v1, v1, v21

    .line 1047
    .line 1048
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 1049
    .line 1050
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    const-string v0, "sticker.webp"

    .line 1056
    .line 1057
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 1058
    .line 1059
    :try_start_3
    iget-object v0, v2, Lwfb;->thumb:Lxqc;

    .line 1060
    .line 1061
    if-eqz v0, :cond_1a

    .line 1062
    .line 1063
    new-instance v0, Ljava/io/File;

    .line 1064
    .line 1065
    invoke-static/range {v17 .. v17}, Lq94;->B(I)Ljava/io/File;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    iget-object v11, v2, Lwfb;->thumb:Lxqc;

    .line 1075
    .line 1076
    iget-object v11, v11, Lxqc;->url:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v11

    .line 1082
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    iget-object v11, v2, Lwfb;->thumb:Lxqc;

    .line 1089
    .line 1090
    iget-object v11, v11, Lxqc;->url:Ljava/lang/String;

    .line 1091
    .line 1092
    const-string v12, "webp"

    .line 1093
    .line 1094
    invoke-static {v11, v12}, Lem5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v11

    .line 1098
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    const/4 v10, 0x0

    .line 1113
    const/4 v12, 0x1

    .line 1114
    invoke-static {v0, v10, v6, v6, v12}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-eqz v0, :cond_1a

    .line 1119
    .line 1120
    const/4 v1, 0x0

    .line 1121
    const/16 v13, 0x37

    .line 1122
    .line 1123
    invoke-static {v0, v6, v6, v13, v1}, Lem5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    if-eqz v6, :cond_19

    .line 1128
    .line 1129
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1135
    .line 1136
    const/16 v21, 0x1

    .line 1137
    .line 1138
    or-int/lit8 v1, v1, 0x1

    .line 1139
    .line 1140
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1141
    .line 1142
    :cond_19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1143
    .line 1144
    .line 1145
    goto :goto_10

    .line 1146
    :catchall_2
    move-exception v0

    .line 1147
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_1a
    :goto_10
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 1151
    .line 1152
    if-nez v0, :cond_1b

    .line 1153
    .line 1154
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 1155
    .line 1156
    :cond_1b
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1157
    .line 1158
    if-nez v0, :cond_1c

    .line 1159
    .line 1160
    const-string v0, "application/octet-stream"

    .line 1161
    .line 1162
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1163
    .line 1164
    :cond_1c
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    if-eqz v0, :cond_1d

    .line 1171
    .line 1172
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 1173
    .line 1174
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v2}, Lh27;->l1(Lwfb;)[I

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    const/4 v3, 0x0

    .line 1182
    aget v5, v1, v3

    .line 1183
    .line 1184
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 1185
    .line 1186
    const/16 v21, 0x1

    .line 1187
    .line 1188
    aget v1, v1, v21

    .line 1189
    .line 1190
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 1191
    .line 1192
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1193
    .line 1194
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 1195
    .line 1196
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1200
    .line 1201
    iput-object v9, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 1202
    .line 1203
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    iget v0, v8, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1209
    .line 1210
    or-int/lit8 v0, v0, 0x1

    .line 1211
    .line 1212
    iput v0, v8, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1213
    .line 1214
    :cond_1d
    const/4 v0, 0x0

    .line 1215
    const/4 v3, 0x0

    .line 1216
    move-object/from16 v5, p0

    .line 1217
    .line 1218
    move-object v1, v8

    .line 1219
    goto :goto_11

    .line 1220
    :cond_1e
    move-wide/from16 v27, v5

    .line 1221
    .line 1222
    move/from16 v26, v8

    .line 1223
    .line 1224
    const/16 v17, 0x4

    .line 1225
    .line 1226
    const/4 v0, 0x0

    .line 1227
    const/4 v1, 0x0

    .line 1228
    const/4 v3, 0x0

    .line 1229
    const/4 v4, 0x0

    .line 1230
    move-object/from16 v5, p0

    .line 1231
    .line 1232
    :goto_11
    iget-object v6, v5, Lk5a;->d:Ljava/util/HashMap;

    .line 1233
    .line 1234
    if-eqz v6, :cond_1f

    .line 1235
    .line 1236
    iget-object v8, v2, Lwfb;->content:Lxqc;

    .line 1237
    .line 1238
    if-eqz v8, :cond_1f

    .line 1239
    .line 1240
    const-string v9, "originalPath"

    .line 1241
    .line 1242
    iget-object v8, v8, Lxqc;->url:Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    :cond_1f
    move-object v15, v2

    .line 1248
    const/4 v12, 0x1

    .line 1249
    new-array v2, v12, [Landroid/graphics/Bitmap;

    .line 1250
    .line 1251
    move-object/from16 v22, v3

    .line 1252
    .line 1253
    new-array v3, v12, [Ljava/lang/String;

    .line 1254
    .line 1255
    if-eqz v26, :cond_21

    .line 1256
    .line 1257
    if-eqz v1, :cond_21

    .line 1258
    .line 1259
    const/4 v8, 0x0

    .line 1260
    :goto_12
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1263
    .line 1264
    .line 1265
    move-result v9

    .line 1266
    if-ge v8, v9, :cond_21

    .line 1267
    .line 1268
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v9

    .line 1274
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 1275
    .line 1276
    if-eqz v9, :cond_20

    .line 1277
    .line 1278
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1279
    .line 1280
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v9

    .line 1284
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 1285
    .line 1286
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo_layer159;

    .line 1287
    .line 1288
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo_layer159;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 1292
    .line 1293
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 1294
    .line 1295
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->round_message:Z

    .line 1296
    .line 1297
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->round_message:Z

    .line 1298
    .line 1299
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->supports_streaming:Z

    .line 1300
    .line 1301
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->supports_streaming:Z

    .line 1302
    .line 1303
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1304
    .line 1305
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1306
    .line 1307
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 1308
    .line 1309
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 1310
    .line 1311
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 1312
    .line 1313
    iput v9, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 1314
    .line 1315
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-virtual {v9, v8, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 1321
    .line 1322
    goto :goto_12

    .line 1323
    :cond_21
    const/4 v10, 0x0

    .line 1324
    invoke-static {v1, v10}, Lh27;->F3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v8

    .line 1328
    if-eqz v8, :cond_23

    .line 1329
    .line 1330
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1331
    .line 1332
    const/16 v9, 0x140

    .line 1333
    .line 1334
    const/4 v11, 0x0

    .line 1335
    invoke-static {v8, v9, v10, v11, v10}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v8

    .line 1339
    iget v9, v7, Lh5;->a:I

    .line 1340
    .line 1341
    invoke-static {v9}, Lq94;->I(I)Lq94;

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v1}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v9

    .line 1348
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v12

    .line 1352
    if-nez v12, :cond_22

    .line 1353
    .line 1354
    iget v9, v7, Lh5;->a:I

    .line 1355
    .line 1356
    invoke-static {v9}, Lq94;->I(I)Lq94;

    .line 1357
    .line 1358
    .line 1359
    const/4 v12, 0x1

    .line 1360
    invoke-static {v1, v11, v12, v12}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v9

    .line 1364
    goto :goto_13

    .line 1365
    :cond_22
    const/4 v12, 0x1

    .line 1366
    :goto_13
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v9

    .line 1370
    move/from16 v21, v12

    .line 1371
    .line 1372
    const-wide/16 v12, 0x0

    .line 1373
    .line 1374
    const/4 v14, 0x0

    .line 1375
    move-object/from16 v24, v11

    .line 1376
    .line 1377
    const/4 v11, 0x0

    .line 1378
    move-object/from16 v18, v3

    .line 1379
    .line 1380
    move/from16 v23, v10

    .line 1381
    .line 1382
    move/from16 v3, v21

    .line 1383
    .line 1384
    const-wide/16 v19, 0x0

    .line 1385
    .line 1386
    move-object v10, v9

    .line 1387
    move-object v9, v1

    .line 1388
    move-object v1, v8

    .line 1389
    move/from16 v8, v26

    .line 1390
    .line 1391
    invoke-static/range {v7 .. v14}, Lh6a;->v(Lh5;ZLorg/telegram/tgnet/TLObject;Ljava/lang/String;Landroid/net/Uri;JZ)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v7, v1, v2, v3, v3}, Lh6a;->C(Lh5;Lorg/telegram/tgnet/TLRPC$PhotoSize;[Landroid/graphics/Bitmap;ZZ)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    aput-object v1, v18, v23

    .line 1399
    .line 1400
    goto :goto_14

    .line 1401
    :cond_23
    move-object v9, v1

    .line 1402
    move-object/from16 v18, v3

    .line 1403
    .line 1404
    const-wide/16 v19, 0x0

    .line 1405
    .line 1406
    const/16 v24, 0x0

    .line 1407
    .line 1408
    :goto_14
    invoke-static/range {v27 .. v28}, Luc3;->B(J)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    if-nez v1, :cond_24

    .line 1413
    .line 1414
    iget v1, v7, Lh5;->a:I

    .line 1415
    .line 1416
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    move-wide/from16 v10, v27

    .line 1421
    .line 1422
    invoke-virtual {v1, v10, v11}, Lra7;->n1(J)Lgub;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v13

    .line 1426
    goto :goto_15

    .line 1427
    :cond_24
    move-wide/from16 v10, v27

    .line 1428
    .line 1429
    move-object/from16 v13, v24

    .line 1430
    .line 1431
    :goto_15
    move-object v3, v0

    .line 1432
    if-eqz v13, :cond_26

    .line 1433
    .line 1434
    iget-wide v0, v13, Lgub;->user_id:J

    .line 1435
    .line 1436
    cmp-long v0, v0, v19

    .line 1437
    .line 1438
    if-eqz v0, :cond_26

    .line 1439
    .line 1440
    iget v0, v7, Lh5;->a:I

    .line 1441
    .line 1442
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    move-object v8, v2

    .line 1447
    iget-wide v1, v13, Lgub;->user_id:J

    .line 1448
    .line 1449
    invoke-virtual {v0, v1, v2}, Lra7;->c2(J)Ljoc;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    if-eqz v0, :cond_27

    .line 1454
    .line 1455
    iget v0, v7, Lh5;->a:I

    .line 1456
    .line 1457
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    iget-wide v1, v13, Lgub;->user_id:J

    .line 1462
    .line 1463
    invoke-virtual {v0, v1, v2}, Lra7;->c2(J)Ljoc;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    iget-boolean v0, v0, Ljoc;->voice_messages_forbidden:Z

    .line 1468
    .line 1469
    if-eqz v0, :cond_27

    .line 1470
    .line 1471
    if-eqz v9, :cond_27

    .line 1472
    .line 1473
    invoke-static {v9}, Lh27;->d5(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    iget-object v1, v5, Lk5a;->e:Lorg/telegram/ui/ActionBar/e;

    .line 1478
    .line 1479
    if-eqz v0, :cond_25

    .line 1480
    .line 1481
    new-instance v0, Lcr8;

    .line 1482
    .line 1483
    move/from16 v2, v17

    .line 1484
    .line 1485
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_16

    .line 1492
    :cond_25
    invoke-static {v9}, Lh27;->u4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_27

    .line 1497
    .line 1498
    new-instance v0, Lcr8;

    .line 1499
    .line 1500
    const/4 v2, 0x5

    .line 1501
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_16

    .line 1508
    :cond_26
    move-object v8, v2

    .line 1509
    :cond_27
    new-instance v0, Ln5a;

    .line 1510
    .line 1511
    move-object/from16 v14, v22

    .line 1512
    .line 1513
    move-object/from16 v22, v7

    .line 1514
    .line 1515
    iget-object v7, v5, Lk5a;->f:Lh27;

    .line 1516
    .line 1517
    move-object v2, v8

    .line 1518
    iget-object v8, v5, Lk5a;->h:Lh27;

    .line 1519
    .line 1520
    move-wide/from16 v27, v10

    .line 1521
    .line 1522
    iget-boolean v11, v5, Lk5a;->n:Z

    .line 1523
    .line 1524
    iget v12, v5, Lk5a;->r:I

    .line 1525
    .line 1526
    move-object v1, v9

    .line 1527
    move-object v9, v15

    .line 1528
    iget-object v15, v5, Lk5a;->s:Lr3a;

    .line 1529
    .line 1530
    iget-object v10, v5, Lk5a;->w:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1531
    .line 1532
    iget-object v13, v5, Lk5a;->x:Lgr1;

    .line 1533
    .line 1534
    move-object/from16 v16, v0

    .line 1535
    .line 1536
    move-object/from16 v17, v1

    .line 1537
    .line 1538
    iget-wide v0, v5, Lk5a;->y:J

    .line 1539
    .line 1540
    move-wide/from16 v19, v0

    .line 1541
    .line 1542
    iget-wide v0, v5, Lk5a;->H:J

    .line 1543
    .line 1544
    move-object v5, v13

    .line 1545
    move-object v13, v3

    .line 1546
    move-object/from16 v3, v18

    .line 1547
    .line 1548
    move-wide/from16 v18, v19

    .line 1549
    .line 1550
    move-wide/from16 v20, v0

    .line 1551
    .line 1552
    move-object/from16 v1, v17

    .line 1553
    .line 1554
    move-object/from16 v17, v5

    .line 1555
    .line 1556
    move-object/from16 v0, v16

    .line 1557
    .line 1558
    move-object/from16 v16, v10

    .line 1559
    .line 1560
    move-object v10, v6

    .line 1561
    move-wide/from16 v5, v27

    .line 1562
    .line 1563
    invoke-direct/range {v0 .. v22}, Ln5a;-><init>(Lorg/telegram/tgnet/TLRPC$TL_document;[Landroid/graphics/Bitmap;[Ljava/lang/String;Ljava/lang/String;JLh27;Lh27;Lwfb;Ljava/util/HashMap;ZILorg/telegram/tgnet/TLRPC$TL_photo;Ljpb;Lr3a;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;JJLh5;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1567
    .line 1568
    .line 1569
    :catchall_3
    :cond_28
    :goto_16
    return-void

    .line 1570
    nop

    .line 1571
    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_6
        0x18fc4 -> :sswitch_5
        0x2ff57c -> :sswitch_4
        0x58d9bd6 -> :sswitch_3
        0x65b3e32 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6b2e132 -> :sswitch_0
    .end sparse-switch

    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    :sswitch_data_1
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_c
        0x18fc4 -> :sswitch_b
        0x2ff57c -> :sswitch_a
        0x58d9bd6 -> :sswitch_9
        0x6b0147b -> :sswitch_8
        0x6b2e132 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
