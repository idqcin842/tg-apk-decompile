.class public final synthetic Lry1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laz1;


# direct methods
.method public synthetic constructor <init>(Laz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lry1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lry1;->b:Laz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lry1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lry1;->b:Laz1;

    .line 11
    .line 12
    invoke-virtual {v0}, Laz1;->c0()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Laz1;->N:Loy1;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v3}, Lqy1;->q1(Ley1;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, v0, Lry1;->b:Laz1;

    .line 27
    .line 28
    invoke-virtual {v0}, Laz1;->f0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, v0, Lry1;->b:Laz1;

    .line 33
    .line 34
    invoke-virtual {v0}, Laz1;->e0()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object v1, v0, Lry1;->b:Laz1;

    .line 39
    .line 40
    const-string v8, "duration"

    .line 41
    .line 42
    const-string v9, "album"

    .line 43
    .line 44
    const-string v4, "_id"

    .line 45
    .line 46
    const-string v5, "artist"

    .line 47
    .line 48
    const-string v6, "title"

    .line 49
    .line 50
    const-string v7, "_data"

    .line 51
    .line 52
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v11, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 68
    .line 69
    const-string v13, "is_music != 0"

    .line 70
    .line 71
    const-string v15, "title"

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    .line 76
    .line 77
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    const v0, -0x77359400

    .line 79
    .line 80
    .line 81
    :goto_0
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    new-instance v6, Lbk6;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iput-object v7, v6, Lbk6;->a:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iput-object v7, v6, Lbk6;->b:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v7, 0x3

    .line 109
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iput-object v8, v6, Lbk6;->d:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v8, 0x4

    .line 116
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    const-wide/16 v10, 0x3e8

    .line 121
    .line 122
    div-long/2addr v8, v10

    .line 123
    long-to-int v8, v8

    .line 124
    iput v8, v6, Lbk6;->c:I

    .line 125
    .line 126
    const/4 v8, 0x5

    .line 127
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    new-instance v8, Ljava/io/File;

    .line 131
    .line 132
    iget-object v9, v6, Lbk6;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 138
    .line 139
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-boolean v2, v9, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 143
    .line 144
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 145
    .line 146
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 147
    .line 148
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v12, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 152
    .line 153
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 154
    .line 155
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v12, v9, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 159
    .line 160
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 161
    .line 162
    iget-object v14, v1, Ley1;->d:Lqy1;

    .line 163
    .line 164
    iget v14, v14, Lqy1;->N2:I

    .line 165
    .line 166
    invoke-static {v14}, Le7c;->h(I)Le7c;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v14}, Le7c;->e()J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    iput-wide v14, v12, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 175
    .line 176
    iput-wide v14, v13, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    div-long/2addr v12, v10

    .line 183
    long-to-int v10, v12

    .line 184
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 185
    .line 186
    const-string v10, ""

    .line 187
    .line 188
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, v6, Lbk6;->d:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 195
    .line 196
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 200
    .line 201
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 202
    .line 203
    or-int/2addr v11, v7

    .line 204
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 205
    .line 206
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 207
    .line 208
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 212
    .line 213
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 214
    .line 215
    or-int/lit16 v10, v10, 0x300

    .line 216
    .line 217
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 218
    .line 219
    invoke-static {v8}, Lb84;->E(Ljava/io/File;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 224
    .line 225
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 226
    .line 227
    const-wide/16 v12, 0x0

    .line 228
    .line 229
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 230
    .line 231
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 232
    .line 233
    new-array v12, v3, [B

    .line 234
    .line 235
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 236
    .line 237
    iget v12, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 238
    .line 239
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 240
    .line 241
    new-instance v12, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v13, "audio/"

    .line 247
    .line 248
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-gtz v13, :cond_0

    .line 256
    .line 257
    const-string v10, "mp3"

    .line 258
    .line 259
    :cond_0
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    iput-object v10, v11, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 269
    .line 270
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 273
    .line 274
    .line 275
    move-result-wide v11

    .line 276
    long-to-int v11, v11

    .line 277
    int-to-long v11, v11

    .line 278
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 279
    .line 280
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 281
    .line 282
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 283
    .line 284
    iput v3, v10, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 285
    .line 286
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 287
    .line 288
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 289
    .line 290
    .line 291
    iget v11, v6, Lbk6;->c:I

    .line 292
    .line 293
    int-to-double v11, v11

    .line 294
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 295
    .line 296
    iget-object v11, v6, Lbk6;->b:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v11, v6, Lbk6;->a:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 303
    .line 304
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 305
    .line 306
    or-int/2addr v11, v7

    .line 307
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 308
    .line 309
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 310
    .line 311
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 312
    .line 313
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 319
    .line 320
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 330
    .line 331
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 332
    .line 333
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    new-instance v7, Lw07;

    .line 339
    .line 340
    iget-object v10, v1, Ley1;->d:Lqy1;

    .line 341
    .line 342
    iget v10, v10, Lqy1;->N2:I

    .line 343
    .line 344
    invoke-direct {v7, v10, v9, v3, v2}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 345
    .line 346
    .line 347
    iput-object v7, v6, Lbk6;->e:Lw07;

    .line 348
    .line 349
    invoke-static {v8}, Lf10;->a(Ljava/io/File;)Lf10;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-eqz v7, :cond_2

    .line 354
    .line 355
    iget-object v8, v7, Lf10;->o:Landroid/graphics/Bitmap;

    .line 356
    .line 357
    if-eqz v8, :cond_2

    .line 358
    .line 359
    const/high16 v8, 0x42300000    # 44.0f

    .line 360
    .line 361
    invoke-static {v8}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    iget-object v7, v7, Lf10;->o:Landroid/graphics/Bitmap;

    .line 366
    .line 367
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-gt v9, v8, :cond_1

    .line 372
    .line 373
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-gt v9, v8, :cond_1

    .line 378
    .line 379
    iget-object v8, v6, Lbk6;->e:Lw07;

    .line 380
    .line 381
    iput-object v7, v8, Lw07;->J1:Landroid/graphics/Bitmap;

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_1
    int-to-float v8, v8

    .line 385
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    int-to-float v9, v9

    .line 390
    div-float v9, v8, v9

    .line 391
    .line 392
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    int-to-float v10, v10

    .line 397
    div-float/2addr v8, v10

    .line 398
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    iget-object v9, v6, Lbk6;->e:Lw07;

    .line 403
    .line 404
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    int-to-float v10, v10

    .line 409
    mul-float/2addr v10, v8

    .line 410
    float-to-int v10, v10

    .line 411
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    int-to-float v11, v11

    .line 416
    mul-float/2addr v11, v8

    .line 417
    float-to-int v8, v11

    .line 418
    invoke-static {v7, v10, v8, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    iput-object v7, v9, Lw07;->J1:Landroid/graphics/Bitmap;

    .line 423
    .line 424
    :cond_2
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 425
    .line 426
    .line 427
    add-int/lit8 v0, v0, -0x1

    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_3
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    move-object v2, v0

    .line 437
    if-eqz v5, :cond_4

    .line 438
    .line 439
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 440
    .line 441
    .line 442
    goto :goto_2

    .line 443
    :catchall_1
    move-exception v0

    .line 444
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    :cond_4
    :goto_2
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 448
    :catch_0
    move-exception v0

    .line 449
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    :goto_3
    new-instance v0, Lyu1;

    .line 453
    .line 454
    const/16 v2, 0x9

    .line 455
    .line 456
    invoke-direct {v0, v1, v4, v2}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_3
    iget-object v0, v0, Lry1;->b:Laz1;

    .line 464
    .line 465
    iget-object v0, v0, Laz1;->M:Lua;

    .line 466
    .line 467
    const/4 v1, -0x1

    .line 468
    invoke-virtual {v0, v1}, Lh49;->canScrollVertically(I)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    move v5, v1

    .line 473
    move v6, v3

    .line 474
    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-ge v6, v7, :cond_6

    .line 479
    .line 480
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-ltz v5, :cond_5

    .line 493
    .line 494
    move/from16 v16, v5

    .line 495
    .line 496
    move v5, v1

    .line 497
    move/from16 v1, v16

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 501
    .line 502
    move/from16 v16, v5

    .line 503
    .line 504
    move v5, v1

    .line 505
    move/from16 v1, v16

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_6
    :goto_5
    iget-object v6, v0, Lu5c;->h3:Lp5c;

    .line 509
    .line 510
    invoke-virtual {v6, v2}, Lp5c;->O(Z)V

    .line 511
    .line 512
    .line 513
    if-nez v4, :cond_7

    .line 514
    .line 515
    iget-object v0, v0, Lu5c;->g3:Lc16;

    .line 516
    .line 517
    invoke-virtual {v0, v3, v3}, Lc16;->g1(II)V

    .line 518
    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_7
    if-ltz v1, :cond_8

    .line 522
    .line 523
    iget-object v2, v0, Lu5c;->g3:Lc16;

    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    sub-int/2addr v5, v0

    .line 530
    invoke-virtual {v2, v1, v5}, Lc16;->g1(II)V

    .line 531
    .line 532
    .line 533
    :cond_8
    :goto_6
    return-void

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
