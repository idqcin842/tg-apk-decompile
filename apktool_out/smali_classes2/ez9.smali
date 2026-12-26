.class public final synthetic Lez9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz9;


# direct methods
.method public synthetic constructor <init>(Lgz9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lez9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lez9;->b:Lgz9;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lez9;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lez9;->b:Lgz9;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgz9;->W0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, v0, Lez9;->b:Lgz9;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgz9;->X0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v1, v0, Lez9;->b:Lgz9;

    .line 21
    .line 22
    const-string v6, "duration"

    .line 23
    .line 24
    const-string v7, "album"

    .line 25
    .line 26
    const-string v2, "_id"

    .line 27
    .line 28
    const-string v3, "artist"

    .line 29
    .line 30
    const-string v4, "title"

    .line 31
    .line 32
    const-string v5, "_data"

    .line 33
    .line 34
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget-object v9, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 51
    .line 52
    const-string v11, "is_music != 0"

    .line 53
    .line 54
    const-string v13, "title"

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    const v0, -0x77359400

    .line 62
    .line 63
    .line 64
    :goto_0
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v8, 0x2

    .line 80
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/4 v9, 0x3

    .line 85
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const-wide/16 v13, 0x3e8

    .line 94
    .line 95
    div-long/2addr v11, v13

    .line 96
    long-to-int v11, v11

    .line 97
    const/4 v12, 0x5

    .line 98
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    new-instance v12, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 107
    .line 108
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 112
    .line 113
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 114
    .line 115
    move/from16 p0, v9

    .line 116
    .line 117
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 118
    .line 119
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 123
    .line 124
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 125
    .line 126
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 130
    .line 131
    move-wide/from16 v16, v13

    .line 132
    .line 133
    iget-object v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 134
    .line 135
    iget v14, v1, Llu0;->a:I

    .line 136
    .line 137
    invoke-static {v14}, Le7c;->h(I)Le7c;

    .line 138
    .line 139
    .line 140
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    move-object/from16 v18, v4

    .line 142
    .line 143
    :try_start_2
    invoke-virtual {v14}, Le7c;->e()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    iput-wide v3, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 148
    .line 149
    iput-wide v3, v13, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    div-long v3, v3, v16

    .line 156
    .line 157
    long-to-int v3, v3

    .line 158
    iput v3, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 159
    .line 160
    const-string v3, ""

    .line 161
    .line 162
    iput-object v3, v15, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 167
    .line 168
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v3, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 172
    .line 173
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 174
    .line 175
    or-int/lit8 v4, v4, 0x3

    .line 176
    .line 177
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 178
    .line 179
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 180
    .line 181
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 185
    .line 186
    iget v3, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 187
    .line 188
    or-int/lit16 v3, v3, 0x300

    .line 189
    .line 190
    iput v3, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 191
    .line 192
    invoke-static {v12}, Lb84;->E(Ljava/io/File;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 197
    .line 198
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 199
    .line 200
    const-wide/16 v9, 0x0

    .line 201
    .line 202
    iput-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 203
    .line 204
    iput-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 205
    .line 206
    new-array v9, v5, [B

    .line 207
    .line 208
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 209
    .line 210
    iget v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 211
    .line 212
    iput v9, v4, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 213
    .line 214
    new-instance v9, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v10, "audio/"

    .line 220
    .line 221
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-gtz v10, :cond_0

    .line 229
    .line 230
    const-string v3, "mp3"

    .line 231
    .line 232
    :cond_0
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 242
    .line 243
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    long-to-int v4, v9

    .line 250
    int-to-long v9, v4

    .line 251
    iput-wide v9, v3, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 252
    .line 253
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 254
    .line 255
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 256
    .line 257
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 258
    .line 259
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 260
    .line 261
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 262
    .line 263
    .line 264
    int-to-double v9, v11

    .line 265
    iput-wide v9, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 266
    .line 267
    iput-object v8, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v7, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 270
    .line 271
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 272
    .line 273
    or-int/lit8 v4, v4, 0x3

    .line 274
    .line 275
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 276
    .line 277
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 278
    .line 279
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 280
    .line 281
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 287
    .line 288
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 298
    .line 299
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 300
    .line 301
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    new-instance v3, Lw07;

    .line 307
    .line 308
    iget v4, v1, Llu0;->a:I

    .line 309
    .line 310
    invoke-direct {v3, v4, v15, v5, v6}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    .line 315
    .line 316
    add-int/lit8 v0, v0, -0x1

    .line 317
    .line 318
    move-object/from16 v4, v18

    .line 319
    .line 320
    const/4 v3, 0x4

    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :catchall_0
    move-exception v0

    .line 324
    :goto_1
    move-object v3, v0

    .line 325
    goto :goto_2

    .line 326
    :cond_1
    move-object/from16 v18, v4

    .line 327
    .line 328
    :try_start_3
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    move-object/from16 v18, v4

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :goto_2
    if-eqz v18, :cond_2

    .line 337
    .line 338
    :try_start_4
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :catchall_2
    move-exception v0

    .line 343
    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :cond_2
    :goto_3
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 347
    :catch_0
    move-exception v0

    .line 348
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :goto_4
    new-instance v0, Lrv9;

    .line 352
    .line 353
    const/4 v3, 0x4

    .line 354
    invoke-direct {v0, v1, v2, v3}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
