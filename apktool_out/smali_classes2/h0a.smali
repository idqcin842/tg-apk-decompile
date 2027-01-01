.class public final synthetic Lh0a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk0a;


# direct methods
.method public synthetic constructor <init>(Lk0a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh0a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh0a;->b:Lk0a;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh0a;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lh0a;->b:Lk0a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lk0a;->X0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, v0, Lh0a;->b:Lk0a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lk0a;->Y0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v1, v0, Lh0a;->b:Lk0a;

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
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v9, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 50
    .line 51
    const-string v11, "is_music != 0"

    .line 52
    .line 53
    const-string v13, "title"

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    const v0, -0x77359400

    .line 61
    .line 62
    .line 63
    :goto_0
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x2

    .line 79
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v8, 0x3

    .line 84
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const/4 v10, 0x4

    .line 89
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    const-wide/16 v12, 0x3e8

    .line 94
    .line 95
    div-long/2addr v10, v12

    .line 96
    long-to-int v10, v10

    .line 97
    const/4 v11, 0x5

    .line 98
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    new-instance v11, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 107
    .line 108
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-boolean v5, v14, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 112
    .line 113
    iput v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 114
    .line 115
    new-instance v15, Ll7c;

    .line 116
    .line 117
    invoke-direct {v15}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v15, v14, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 121
    .line 122
    new-instance v15, Ll7c;

    .line 123
    .line 124
    invoke-direct {v15}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v15, v14, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 128
    .line 129
    move/from16 p0, v8

    .line 130
    .line 131
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 132
    .line 133
    move-wide/from16 v16, v12

    .line 134
    .line 135
    iget v12, v1, Lbv0;->a:I

    .line 136
    .line 137
    invoke-static {v12}, Lsue;->h(I)Lsue;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v12}, Lsue;->e()J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    iput-wide v12, v15, Lu6c;->user_id:J

    .line 146
    .line 147
    iput-wide v12, v8, Lu6c;->user_id:J

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    div-long v12, v12, v16

    .line 154
    .line 155
    long-to-int v8, v12

    .line 156
    iput v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 157
    .line 158
    const-string v8, ""

    .line 159
    .line 160
    iput-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v9, v14, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 165
    .line 166
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 170
    .line 171
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 172
    .line 173
    or-int/lit8 v9, v9, 0x3

    .line 174
    .line 175
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 176
    .line 177
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 178
    .line 179
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 183
    .line 184
    iget v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 185
    .line 186
    or-int/lit16 v8, v8, 0x300

    .line 187
    .line 188
    iput v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 189
    .line 190
    invoke-static {v11}, Lq94;->F(Ljava/io/File;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-object v9, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 195
    .line 196
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 197
    .line 198
    const-wide/16 v12, 0x0

    .line 199
    .line 200
    iput-wide v12, v9, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 201
    .line 202
    iput-wide v12, v9, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 203
    .line 204
    new-array v12, v4, [B

    .line 205
    .line 206
    iput-object v12, v9, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 207
    .line 208
    iget v12, v14, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 209
    .line 210
    iput v12, v9, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 211
    .line 212
    new-instance v12, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v13, "audio/"

    .line 218
    .line 219
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-gtz v13, :cond_0

    .line 227
    .line 228
    const-string v8, "mp3"

    .line 229
    .line 230
    :cond_0
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iput-object v8, v9, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 240
    .line 241
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    long-to-int v9, v12

    .line 248
    int-to-long v12, v9

    .line 249
    iput-wide v12, v8, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 250
    .line 251
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 252
    .line 253
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 254
    .line 255
    iput v4, v8, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 256
    .line 257
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 258
    .line 259
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 260
    .line 261
    .line 262
    int-to-double v9, v10

    .line 263
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 264
    .line 265
    iput-object v7, v8, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v6, v8, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 268
    .line 269
    iget v6, v8, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 270
    .line 271
    or-int/lit8 v6, v6, 0x3

    .line 272
    .line 273
    iput v6, v8, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 274
    .line 275
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 276
    .line 277
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 278
    .line 279
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 285
    .line 286
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v7, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 296
    .line 297
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 298
    .line 299
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    new-instance v6, Lh27;

    .line 305
    .line 306
    iget v7, v1, Lbv0;->a:I

    .line 307
    .line 308
    invoke-direct {v6, v7, v14, v4, v5}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    .line 313
    .line 314
    add-int/lit8 v0, v0, -0x1

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_1
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    move-object v4, v0

    .line 324
    if-eqz v3, :cond_2

    .line 325
    .line 326
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_2
    :goto_1
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 335
    :catch_0
    move-exception v0

    .line 336
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :goto_2
    new-instance v0, Lqk9;

    .line 340
    .line 341
    const/16 v3, 0x19

    .line 342
    .line 343
    invoke-direct {v0, v1, v2, v3}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
