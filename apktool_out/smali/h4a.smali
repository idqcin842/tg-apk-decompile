.class public final synthetic Lh4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:J

.field public final synthetic a:J

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

.field public final synthetic c:Li5;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic f:Lw07;

.field public final synthetic h:Lw07;

.field public final synthetic n:Z

.field public final synthetic r:I

.field public final synthetic s:Ls2a;

.field public final synthetic w:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic x:Lkr1;

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(IJJJLi5;Lkr1;Lw07;Lw07;Ls2a;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$BotInlineResult;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lh4a;->a:J

    .line 5
    .line 6
    iput-object p14, p0, Lh4a;->b:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 7
    .line 8
    iput-object p8, p0, Lh4a;->c:Li5;

    .line 9
    .line 10
    iput-object p13, p0, Lh4a;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    move-object/from16 p2, p16

    .line 13
    .line 14
    iput-object p2, p0, Lh4a;->e:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    iput-object p10, p0, Lh4a;->f:Lw07;

    .line 17
    .line 18
    iput-object p11, p0, Lh4a;->h:Lw07;

    .line 19
    .line 20
    move/from16 p2, p17

    .line 21
    .line 22
    iput-boolean p2, p0, Lh4a;->n:Z

    .line 23
    .line 24
    iput p1, p0, Lh4a;->r:I

    .line 25
    .line 26
    iput-object p12, p0, Lh4a;->s:Ls2a;

    .line 27
    .line 28
    iput-object p15, p0, Lh4a;->w:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 29
    .line 30
    iput-object p9, p0, Lh4a;->x:Lkr1;

    .line 31
    .line 32
    iput-wide p4, p0, Lh4a;->y:J

    .line 33
    .line 34
    iput-wide p6, p0, Lh4a;->E:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v5, v1, Lh4a;->a:J

    .line 4
    .line 5
    invoke-static {v5, v6}, Lib3;->B(J)Z

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    const-string v0, "game"

    .line 10
    .line 11
    iget-object v2, v1, Lh4a;->b:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 12
    .line 13
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v7, v1, Lh4a;->c:Li5;

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-nez v8, :cond_2a

    .line 26
    .line 27
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_game;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->title:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v14, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->title:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->description:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v14, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->description:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v14, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->short_name:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 45
    .line 46
    iput-object v14, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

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
    iput-object v14, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 56
    .line 57
    :cond_0
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 58
    .line 59
    const/16 v16, 0x4

    .line 60
    .line 61
    instance-of v15, v14, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 62
    .line 63
    if-eqz v15, :cond_1

    .line 64
    .line 65
    iput-object v14, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 66
    .line 67
    iget v14, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->flags:I

    .line 68
    .line 69
    or-int/2addr v14, v12

    .line 70
    iput v14, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->flags:I

    .line 71
    .line 72
    :cond_1
    move-object v3, v0

    .line 73
    move-wide/from16 v27, v5

    .line 74
    .line 75
    move/from16 v26, v8

    .line 76
    .line 77
    move-object v0, v13

    .line 78
    move-object v4, v0

    .line 79
    :goto_0
    move-object v9, v4

    .line 80
    :goto_1
    const/16 v17, 0x3

    .line 81
    .line 82
    goto/16 :goto_12

    .line 83
    .line 84
    :cond_2
    const/16 v16, 0x4

    .line 85
    .line 86
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_botInlineMediaResult;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    instance-of v14, v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 95
    .line 96
    if-eqz v14, :cond_1f

    .line 97
    .line 98
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 99
    .line 100
    move-object v9, v0

    .line 101
    move-wide/from16 v27, v5

    .line 102
    .line 103
    move/from16 v26, v8

    .line 104
    .line 105
    move-object v0, v13

    .line 106
    move-object v3, v0

    .line 107
    move-object v4, v3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 110
    .line 111
    if-eqz v0, :cond_1f

    .line 112
    .line 113
    instance-of v14, v0, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 114
    .line 115
    if-eqz v14, :cond_1f

    .line 116
    .line 117
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 118
    .line 119
    move-wide/from16 v27, v5

    .line 120
    .line 121
    move/from16 v26, v8

    .line 122
    .line 123
    move-object v3, v13

    .line 124
    move-object v4, v3

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 127
    .line 128
    if-eqz v0, :cond_1f

    .line 129
    .line 130
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 131
    .line 132
    sget-object v14, Luj5;->I:Ljava/lang/ThreadLocal;

    .line 133
    .line 134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-nez v14, :cond_2a

    .line 139
    .line 140
    :try_start_0
    new-instance v14, Ljava/net/URL;

    .line 141
    .line 142
    invoke-direct {v14, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v15, "http"

    .line 150
    .line 151
    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-nez v15, :cond_5

    .line 156
    .line 157
    const-string v15, "https"

    .line 158
    .line 159
    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_2a

    .line 164
    .line 165
    :cond_5
    invoke-virtual {v14}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 173
    if-nez v0, :cond_2a

    .line 174
    .line 175
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 176
    .line 177
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v13}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    const-string v15, "."

    .line 188
    .line 189
    if-eqz v14, :cond_6

    .line 190
    .line 191
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 192
    .line 193
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0}, Lb84;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-static {v15, v0}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_2
    new-instance v14, Ljava/io/File;

    .line 205
    .line 206
    const/16 v17, 0x3

    .line 207
    .line 208
    invoke-static/range {v16 .. v16}, Lb84;->A(I)Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 218
    .line 219
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {v14, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_3
    move-object v3, v0

    .line 249
    goto :goto_4

    .line 250
    :cond_7
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 251
    .line 252
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_4
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const-string v9, "voice"

    .line 265
    .line 266
    const-string v10, "video"

    .line 267
    .line 268
    move/from16 v22, v12

    .line 269
    .line 270
    const-string v12, "audio"

    .line 271
    .line 272
    const/16 v23, 0x2

    .line 273
    .line 274
    const-string v11, "gif"

    .line 275
    .line 276
    const-string v13, "sticker"

    .line 277
    .line 278
    move/from16 v26, v4

    .line 279
    .line 280
    const-string v4, "file"

    .line 281
    .line 282
    sparse-switch v26, :sswitch_data_0

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :sswitch_0
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    const/4 v0, 0x6

    .line 293
    move/from16 v26, v8

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :sswitch_1
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_9

    .line 301
    .line 302
    :cond_8
    :goto_5
    move/from16 v26, v8

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_9
    move/from16 v26, v8

    .line 306
    .line 307
    const/4 v0, 0x5

    .line 308
    goto :goto_7

    .line 309
    :sswitch_2
    move/from16 v26, v8

    .line 310
    .line 311
    const-string v8, "photo"

    .line 312
    .line 313
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    move/from16 v0, v16

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :sswitch_3
    move/from16 v26, v8

    .line 323
    .line 324
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_a

    .line 329
    .line 330
    move/from16 v0, v17

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :sswitch_4
    move/from16 v26, v8

    .line 334
    .line 335
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    move/from16 v0, v23

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :sswitch_5
    move/from16 v26, v8

    .line 345
    .line 346
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_a

    .line 351
    .line 352
    move/from16 v0, v22

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :sswitch_6
    move/from16 v26, v8

    .line 356
    .line 357
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_b

    .line 362
    .line 363
    :cond_a
    :goto_6
    const/4 v0, -0x1

    .line 364
    goto :goto_7

    .line 365
    :cond_b
    const/4 v0, 0x0

    .line 366
    :goto_7
    const-string v8, "x"

    .line 367
    .line 368
    packed-switch v0, :pswitch_data_0

    .line 369
    .line 370
    .line 371
    move-object v4, v3

    .line 372
    move-wide/from16 v27, v5

    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    :goto_8
    const/4 v3, 0x0

    .line 376
    :goto_9
    const/4 v9, 0x0

    .line 377
    goto/16 :goto_12

    .line 378
    .line 379
    :pswitch_0
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_c

    .line 384
    .line 385
    iget v0, v7, Li5;->a:I

    .line 386
    .line 387
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    invoke-virtual {v0, v3, v9, v4}, Lh5a;->z(Ljava/lang/String;Landroid/net/Uri;Z)Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    goto :goto_a

    .line 398
    :cond_c
    const/4 v4, 0x0

    .line 399
    const/4 v0, 0x0

    .line 400
    :goto_a
    if-nez v0, :cond_d

    .line 401
    .line 402
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 403
    .line 404
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    .line 405
    .line 406
    .line 407
    iget v9, v7, Li5;->a:I

    .line 408
    .line 409
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$Photo;->date:I

    .line 418
    .line 419
    new-array v9, v4, [B

    .line 420
    .line 421
    iput-object v9, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 422
    .line 423
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 424
    .line 425
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-static {v2}, Lw07;->h1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)[I

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    aget v11, v10, v4

    .line 433
    .line 434
    iput v11, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 435
    .line 436
    aget v4, v10, v22

    .line 437
    .line 438
    iput v4, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 439
    .line 440
    move/from16 v4, v22

    .line 441
    .line 442
    iput v4, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 443
    .line 444
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 445
    .line 446
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v4, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 450
    .line 451
    iput-object v8, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_d
    move-object v4, v3

    .line 459
    move-wide/from16 v27, v5

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :pswitch_1
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 463
    .line 464
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 465
    .line 466
    .line 467
    move-wide/from16 v27, v5

    .line 468
    .line 469
    const-wide/16 v5, 0x0

    .line 470
    .line 471
    iput-wide v5, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 472
    .line 473
    iput-wide v5, v14, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    iput v5, v14, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 477
    .line 478
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 479
    .line 480
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 483
    .line 484
    new-array v0, v5, [B

    .line 485
    .line 486
    iput-object v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 487
    .line 488
    iget v0, v7, Li5;->a:I

    .line 489
    .line 490
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iput v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 499
    .line 500
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 501
    .line 502
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 503
    .line 504
    .line 505
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    sparse-switch v6, :sswitch_data_1

    .line 520
    .line 521
    .line 522
    goto :goto_b

    .line 523
    :sswitch_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_e

    .line 528
    .line 529
    const/4 v10, 0x5

    .line 530
    goto :goto_c

    .line 531
    :sswitch_8
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_e

    .line 536
    .line 537
    move/from16 v10, v16

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :sswitch_9
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_e

    .line 545
    .line 546
    move/from16 v10, v17

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :sswitch_a
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_e

    .line 554
    .line 555
    move/from16 v10, v23

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :sswitch_b
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_e

    .line 563
    .line 564
    const/4 v10, 0x1

    .line 565
    goto :goto_c

    .line 566
    :sswitch_c
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_f

    .line 571
    .line 572
    :cond_e
    :goto_b
    const/4 v10, -0x1

    .line 573
    goto :goto_c

    .line 574
    :cond_f
    const/4 v10, 0x0

    .line 575
    :goto_c
    const/16 v0, 0x37

    .line 576
    .line 577
    const/high16 v6, 0x42b40000    # 90.0f

    .line 578
    .line 579
    packed-switch v10, :pswitch_data_1

    .line 580
    .line 581
    .line 582
    goto/16 :goto_11

    .line 583
    .line 584
    :pswitch_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 585
    .line 586
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-static {v2}, Lw07;->g1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    int-to-double v9, v6

    .line 594
    iput-wide v9, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 595
    .line 596
    const/4 v6, 0x1

    .line 597
    iput-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 598
    .line 599
    const-string v6, "audio.ogg"

    .line 600
    .line 601
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 602
    .line 603
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto/16 :goto_11

    .line 609
    .line 610
    :pswitch_3
    const-string v9, "video.mp4"

    .line 611
    .line 612
    iput-object v9, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 613
    .line 614
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 615
    .line 616
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-static {v2}, Lw07;->h1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)[I

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    const/16 v24, 0x0

    .line 624
    .line 625
    aget v11, v10, v24

    .line 626
    .line 627
    iput v11, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 628
    .line 629
    const/4 v11, 0x1

    .line 630
    aget v10, v10, v11

    .line 631
    .line 632
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 633
    .line 634
    invoke-static {v2}, Lw07;->g1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    int-to-double v12, v10

    .line 639
    iput-wide v12, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 640
    .line 641
    iput-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->supports_streaming:Z

    .line 642
    .line 643
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :try_start_1
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 649
    .line 650
    if-eqz v9, :cond_1b

    .line 651
    .line 652
    new-instance v9, Ljava/io/File;

    .line 653
    .line 654
    invoke-static/range {v16 .. v16}, Lb84;->A(I)Ljava/io/File;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    new-instance v11, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 664
    .line 665
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 678
    .line 679
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 680
    .line 681
    const-string v13, "jpg"

    .line 682
    .line 683
    invoke-static {v12, v13}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    const/4 v10, 0x0

    .line 702
    const/4 v11, 0x1

    .line 703
    invoke-static {v9, v10, v6, v6, v11}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    if-eqz v9, :cond_1b

    .line 708
    .line 709
    const/4 v10, 0x0

    .line 710
    invoke-static {v9, v6, v6, v0, v10}, Luj5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-eqz v0, :cond_10

    .line 715
    .line 716
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 722
    .line 723
    const/16 v22, 0x1

    .line 724
    .line 725
    or-int/lit8 v0, v0, 0x1

    .line 726
    .line 727
    iput v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 728
    .line 729
    :cond_10
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 730
    .line 731
    .line 732
    goto/16 :goto_11

    .line 733
    .line 734
    :catchall_0
    move-exception v0

    .line 735
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_11

    .line 739
    .line 740
    :pswitch_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 741
    .line 742
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-static {v2}, Lw07;->g1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    int-to-double v9, v6

    .line 750
    iput-wide v9, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 751
    .line 752
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->title:Ljava/lang/String;

    .line 753
    .line 754
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 755
    .line 756
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 757
    .line 758
    or-int/lit8 v9, v6, 0x1

    .line 759
    .line 760
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 761
    .line 762
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->description:Ljava/lang/String;

    .line 763
    .line 764
    if-eqz v9, :cond_11

    .line 765
    .line 766
    iput-object v9, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 767
    .line 768
    or-int/lit8 v6, v6, 0x3

    .line 769
    .line 770
    iput v6, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 771
    .line 772
    :cond_11
    const-string v6, "audio.mp3"

    .line 773
    .line 774
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 775
    .line 776
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    goto/16 :goto_11

    .line 782
    .line 783
    :pswitch_5
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 784
    .line 785
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 786
    .line 787
    const/16 v6, 0x2f

    .line 788
    .line 789
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    const/4 v6, -0x1

    .line 794
    if-eq v0, v6, :cond_12

    .line 795
    .line 796
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 797
    .line 798
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 799
    .line 800
    const/16 v22, 0x1

    .line 801
    .line 802
    add-int/lit8 v0, v0, 0x1

    .line 803
    .line 804
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const-string v6, "file."

    .line 809
    .line 810
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 815
    .line 816
    goto/16 :goto_11

    .line 817
    .line 818
    :cond_12
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 819
    .line 820
    goto/16 :goto_11

    .line 821
    .line 822
    :pswitch_6
    const-string v6, "animation.gif"

    .line 823
    .line 824
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 825
    .line 826
    const-string v6, "mp4"

    .line 827
    .line 828
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    const-string v10, "video/mp4"

    .line 833
    .line 834
    if-eqz v9, :cond_13

    .line 835
    .line 836
    iput-object v10, v14, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 837
    .line 838
    iget-object v9, v14, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 839
    .line 840
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;

    .line 841
    .line 842
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto :goto_d

    .line 849
    :cond_13
    const-string v9, "image/gif"

    .line 850
    .line 851
    iput-object v9, v14, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 852
    .line 853
    :goto_d
    const/16 v9, 0x5a

    .line 854
    .line 855
    if-eqz v26, :cond_14

    .line 856
    .line 857
    move v11, v9

    .line 858
    goto :goto_e

    .line 859
    :cond_14
    const/16 v11, 0x140

    .line 860
    .line 861
    :goto_e
    :try_start_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    if-eqz v6, :cond_16

    .line 866
    .line 867
    const/4 v6, 0x1

    .line 868
    invoke-static {v6, v3}, Lh5a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    if-nez v12, :cond_17

    .line 873
    .line 874
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 875
    .line 876
    instance-of v13, v6, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 877
    .line 878
    if-eqz v13, :cond_17

    .line 879
    .line 880
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    if-eqz v6, :cond_17

    .line 887
    .line 888
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 889
    .line 890
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 891
    .line 892
    const/4 v10, 0x0

    .line 893
    invoke-static {v6, v10}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    if-eqz v10, :cond_15

    .line 902
    .line 903
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 904
    .line 905
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v6}, Lb84;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    goto :goto_f

    .line 912
    :cond_15
    new-instance v10, Ljava/lang/StringBuilder;

    .line 913
    .line 914
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    :goto_f
    new-instance v10, Ljava/io/File;

    .line 925
    .line 926
    invoke-static/range {v16 .. v16}, Lb84;->A(I)Ljava/io/File;

    .line 927
    .line 928
    .line 929
    move-result-object v12

    .line 930
    new-instance v13, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 933
    .line 934
    .line 935
    iget-object v15, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 936
    .line 937
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 938
    .line 939
    invoke-static {v15}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v15

    .line 943
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-direct {v10, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    const/4 v10, 0x1

    .line 961
    invoke-static {v10, v6}, Lh5a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    goto :goto_10

    .line 966
    :cond_16
    int-to-float v6, v11

    .line 967
    const/4 v10, 0x1

    .line 968
    const/4 v12, 0x0

    .line 969
    invoke-static {v3, v12, v6, v6, v10}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    move-object v12, v6

    .line 974
    :cond_17
    :goto_10
    if-eqz v12, :cond_1b

    .line 975
    .line 976
    int-to-float v6, v11

    .line 977
    if-le v11, v9, :cond_18

    .line 978
    .line 979
    const/16 v0, 0x50

    .line 980
    .line 981
    :cond_18
    const/4 v10, 0x0

    .line 982
    invoke-static {v12, v6, v6, v0, v10}, Luj5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-eqz v0, :cond_19

    .line 987
    .line 988
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 994
    .line 995
    const/16 v22, 0x1

    .line 996
    .line 997
    or-int/lit8 v0, v0, 0x1

    .line 998
    .line 999
    iput v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1000
    .line 1001
    :cond_19
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_11

    .line 1005
    .line 1006
    :catchall_1
    move-exception v0

    .line 1007
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_11

    .line 1011
    .line 1012
    :pswitch_7
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 1013
    .line 1014
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    const-string v10, ""

    .line 1018
    .line 1019
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 1020
    .line 1021
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;

    .line 1022
    .line 1023
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1027
    .line 1028
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 1034
    .line 1035
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v2}, Lw07;->h1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)[I

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    const/16 v24, 0x0

    .line 1043
    .line 1044
    aget v11, v10, v24

    .line 1045
    .line 1046
    iput v11, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 1047
    .line 1048
    const/16 v22, 0x1

    .line 1049
    .line 1050
    aget v10, v10, v22

    .line 1051
    .line 1052
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 1053
    .line 1054
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    const-string v9, "sticker.webp"

    .line 1060
    .line 1061
    iput-object v9, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 1062
    .line 1063
    :try_start_3
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1064
    .line 1065
    if-eqz v9, :cond_1b

    .line 1066
    .line 1067
    new-instance v9, Ljava/io/File;

    .line 1068
    .line 1069
    invoke-static/range {v16 .. v16}, Lb84;->A(I)Ljava/io/File;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v10

    .line 1073
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1079
    .line 1080
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v12

    .line 1086
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1093
    .line 1094
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 1095
    .line 1096
    const-string v13, "webp"

    .line 1097
    .line 1098
    invoke-static {v12, v13}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v12

    .line 1102
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v11

    .line 1109
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v9

    .line 1116
    const/4 v10, 0x1

    .line 1117
    const/4 v12, 0x0

    .line 1118
    invoke-static {v9, v12, v6, v6, v10}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    if-eqz v9, :cond_1b

    .line 1123
    .line 1124
    const/4 v10, 0x0

    .line 1125
    invoke-static {v9, v6, v6, v0, v10}, Luj5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    if-eqz v0, :cond_1a

    .line 1130
    .line 1131
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1137
    .line 1138
    const/16 v22, 0x1

    .line 1139
    .line 1140
    or-int/lit8 v0, v0, 0x1

    .line 1141
    .line 1142
    iput v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1143
    .line 1144
    :cond_1a
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1145
    .line 1146
    .line 1147
    goto :goto_11

    .line 1148
    :catchall_2
    move-exception v0

    .line 1149
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_1b
    :goto_11
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 1153
    .line 1154
    if-nez v0, :cond_1c

    .line 1155
    .line 1156
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 1157
    .line 1158
    :cond_1c
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1159
    .line 1160
    if-nez v0, :cond_1d

    .line 1161
    .line 1162
    const-string v0, "application/octet-stream"

    .line 1163
    .line 1164
    iput-object v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1165
    .line 1166
    :cond_1d
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_1e

    .line 1173
    .line 1174
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 1175
    .line 1176
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v2}, Lw07;->h1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)[I

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    const/4 v10, 0x0

    .line 1184
    aget v5, v4, v10

    .line 1185
    .line 1186
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 1187
    .line 1188
    const/16 v22, 0x1

    .line 1189
    .line 1190
    aget v4, v4, v22

    .line 1191
    .line 1192
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 1193
    .line 1194
    iput v10, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1195
    .line 1196
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 1197
    .line 1198
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1202
    .line 1203
    iput-object v8, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 1204
    .line 1205
    iget-object v4, v14, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1211
    .line 1212
    or-int/lit8 v0, v0, 0x1

    .line 1213
    .line 1214
    iput v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1215
    .line 1216
    :cond_1e
    move-object v4, v3

    .line 1217
    move-object v9, v14

    .line 1218
    const/4 v0, 0x0

    .line 1219
    const/4 v3, 0x0

    .line 1220
    goto :goto_12

    .line 1221
    :cond_1f
    move-wide/from16 v27, v5

    .line 1222
    .line 1223
    move/from16 v26, v8

    .line 1224
    .line 1225
    const/16 v17, 0x3

    .line 1226
    .line 1227
    const/4 v0, 0x0

    .line 1228
    const/4 v3, 0x0

    .line 1229
    const/4 v4, 0x0

    .line 1230
    goto/16 :goto_9

    .line 1231
    .line 1232
    :goto_12
    iget-object v5, v1, Lh4a;->d:Ljava/util/HashMap;

    .line 1233
    .line 1234
    if-eqz v5, :cond_20

    .line 1235
    .line 1236
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1237
    .line 1238
    if-eqz v6, :cond_20

    .line 1239
    .line 1240
    const-string v8, "originalPath"

    .line 1241
    .line 1242
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    :cond_20
    move-object v6, v2

    .line 1248
    const/4 v10, 0x1

    .line 1249
    new-array v2, v10, [Landroid/graphics/Bitmap;

    .line 1250
    .line 1251
    move-object v15, v3

    .line 1252
    new-array v3, v10, [Ljava/lang/String;

    .line 1253
    .line 1254
    if-eqz v26, :cond_22

    .line 1255
    .line 1256
    if-eqz v9, :cond_22

    .line 1257
    .line 1258
    const/4 v8, 0x0

    .line 1259
    :goto_13
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1262
    .line 1263
    .line 1264
    move-result v10

    .line 1265
    if-ge v8, v10, :cond_22

    .line 1266
    .line 1267
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1268
    .line 1269
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v10

    .line 1273
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 1274
    .line 1275
    if-eqz v10, :cond_21

    .line 1276
    .line 1277
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v10

    .line 1283
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 1284
    .line 1285
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo_layer159;

    .line 1286
    .line 1287
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo_layer159;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 1291
    .line 1292
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 1293
    .line 1294
    iget-boolean v12, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->round_message:Z

    .line 1295
    .line 1296
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->round_message:Z

    .line 1297
    .line 1298
    iget-boolean v12, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->supports_streaming:Z

    .line 1299
    .line 1300
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->supports_streaming:Z

    .line 1301
    .line 1302
    iget-wide v12, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1303
    .line 1304
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1305
    .line 1306
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 1307
    .line 1308
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 1309
    .line 1310
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 1311
    .line 1312
    iput v10, v11, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 1313
    .line 1314
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1315
    .line 1316
    invoke-virtual {v10, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 1320
    .line 1321
    goto :goto_13

    .line 1322
    :cond_22
    const/4 v10, 0x0

    .line 1323
    invoke-static {v9, v10}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v8

    .line 1327
    if-eqz v8, :cond_24

    .line 1328
    .line 1329
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1330
    .line 1331
    const/16 v11, 0x140

    .line 1332
    .line 1333
    const/4 v12, 0x0

    .line 1334
    invoke-static {v8, v11, v10, v12, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v8

    .line 1338
    iget v11, v7, Li5;->a:I

    .line 1339
    .line 1340
    invoke-static {v11}, Lb84;->H(I)Lb84;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v9}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v11

    .line 1347
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v13

    .line 1351
    if-nez v13, :cond_23

    .line 1352
    .line 1353
    iget v11, v7, Li5;->a:I

    .line 1354
    .line 1355
    invoke-static {v11}, Lb84;->H(I)Lb84;

    .line 1356
    .line 1357
    .line 1358
    const/4 v13, 0x1

    .line 1359
    invoke-static {v9, v12, v13, v13}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v11

    .line 1363
    goto :goto_14

    .line 1364
    :cond_23
    const/4 v13, 0x1

    .line 1365
    :goto_14
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v11

    .line 1369
    move-object/from16 v25, v12

    .line 1370
    .line 1371
    move/from16 v22, v13

    .line 1372
    .line 1373
    const-wide/16 v12, 0x0

    .line 1374
    .line 1375
    const/4 v14, 0x0

    .line 1376
    move/from16 v24, v10

    .line 1377
    .line 1378
    move-object v10, v11

    .line 1379
    const/4 v11, 0x0

    .line 1380
    move-object/from16 v18, v0

    .line 1381
    .line 1382
    move-object/from16 v21, v3

    .line 1383
    .line 1384
    move-object v0, v8

    .line 1385
    move/from16 v3, v22

    .line 1386
    .line 1387
    move/from16 v8, v26

    .line 1388
    .line 1389
    const-wide/16 v19, 0x0

    .line 1390
    .line 1391
    invoke-static/range {v7 .. v14}, Lh5a;->v(Li5;ZLorg/telegram/tgnet/TLObject;Ljava/lang/String;Landroid/net/Uri;JZ)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v7, v0, v2, v3, v3}, Lh5a;->C(Li5;Lorg/telegram/tgnet/TLRPC$PhotoSize;[Landroid/graphics/Bitmap;ZZ)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    aput-object v0, v21, v24

    .line 1399
    .line 1400
    goto :goto_15

    .line 1401
    :cond_24
    move-object/from16 v18, v0

    .line 1402
    .line 1403
    move-object/from16 v21, v3

    .line 1404
    .line 1405
    const-wide/16 v19, 0x0

    .line 1406
    .line 1407
    const/16 v25, 0x0

    .line 1408
    .line 1409
    :goto_15
    invoke-static/range {v27 .. v28}, Lib3;->B(J)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-nez v0, :cond_25

    .line 1414
    .line 1415
    iget v0, v7, Li5;->a:I

    .line 1416
    .line 1417
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    move-wide/from16 v10, v27

    .line 1422
    .line 1423
    invoke-virtual {v0, v10, v11}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v13

    .line 1427
    goto :goto_16

    .line 1428
    :cond_25
    move-wide/from16 v10, v27

    .line 1429
    .line 1430
    move-object/from16 v13, v25

    .line 1431
    .line 1432
    :goto_16
    if-eqz v13, :cond_29

    .line 1433
    .line 1434
    move-object v0, v2

    .line 1435
    iget-wide v2, v13, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 1436
    .line 1437
    cmp-long v2, v2, v19

    .line 1438
    .line 1439
    if-eqz v2, :cond_28

    .line 1440
    .line 1441
    iget v2, v7, Li5;->a:I

    .line 1442
    .line 1443
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    move-object v8, v4

    .line 1448
    iget-wide v3, v13, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 1449
    .line 1450
    invoke-virtual {v2, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    if-eqz v2, :cond_27

    .line 1455
    .line 1456
    iget v2, v7, Li5;->a:I

    .line 1457
    .line 1458
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    iget-wide v3, v13, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 1463
    .line 1464
    invoke-virtual {v2, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->voice_messages_forbidden:Z

    .line 1469
    .line 1470
    if-eqz v2, :cond_27

    .line 1471
    .line 1472
    if-eqz v9, :cond_27

    .line 1473
    .line 1474
    invoke-static {v9}, Lw07;->Q4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    iget-object v3, v1, Lh4a;->e:Lorg/telegram/ui/ActionBar/e;

    .line 1479
    .line 1480
    if-eqz v2, :cond_26

    .line 1481
    .line 1482
    new-instance v0, Lqp8;

    .line 1483
    .line 1484
    move/from16 v1, v17

    .line 1485
    .line 1486
    invoke-direct {v0, v3, v1}, Lqp8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_19

    .line 1493
    :cond_26
    invoke-static {v9}, Lw07;->i4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    if-eqz v2, :cond_27

    .line 1498
    .line 1499
    new-instance v0, Lqp8;

    .line 1500
    .line 1501
    move/from16 v1, v16

    .line 1502
    .line 1503
    invoke-direct {v0, v3, v1}, Lqp8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_19

    .line 1510
    :cond_27
    :goto_17
    move-object v2, v0

    .line 1511
    goto :goto_18

    .line 1512
    :cond_28
    move-object v8, v4

    .line 1513
    goto :goto_17

    .line 1514
    :cond_29
    move-object v8, v4

    .line 1515
    :goto_18
    new-instance v0, Lq4a;

    .line 1516
    .line 1517
    move-object/from16 v22, v7

    .line 1518
    .line 1519
    iget-object v7, v1, Lh4a;->f:Lw07;

    .line 1520
    .line 1521
    move-object v4, v8

    .line 1522
    iget-object v8, v1, Lh4a;->h:Lw07;

    .line 1523
    .line 1524
    move-wide/from16 v27, v10

    .line 1525
    .line 1526
    iget-boolean v11, v1, Lh4a;->n:Z

    .line 1527
    .line 1528
    iget v12, v1, Lh4a;->r:I

    .line 1529
    .line 1530
    move-object v14, v15

    .line 1531
    iget-object v15, v1, Lh4a;->s:Ls2a;

    .line 1532
    .line 1533
    iget-object v3, v1, Lh4a;->w:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1534
    .line 1535
    iget-object v10, v1, Lh4a;->x:Lkr1;

    .line 1536
    .line 1537
    move-object v13, v2

    .line 1538
    move-object/from16 v16, v3

    .line 1539
    .line 1540
    iget-wide v2, v1, Lh4a;->y:J

    .line 1541
    .line 1542
    move-object/from16 v17, v0

    .line 1543
    .line 1544
    iget-wide v0, v1, Lh4a;->E:J

    .line 1545
    .line 1546
    move-wide/from16 v29, v2

    .line 1547
    .line 1548
    move-object v2, v13

    .line 1549
    move-object/from16 v13, v18

    .line 1550
    .line 1551
    move-wide/from16 v18, v29

    .line 1552
    .line 1553
    move-object/from16 v3, v21

    .line 1554
    .line 1555
    move-wide/from16 v20, v0

    .line 1556
    .line 1557
    move-object v1, v9

    .line 1558
    move-object/from16 v0, v17

    .line 1559
    .line 1560
    move-object v9, v6

    .line 1561
    move-object/from16 v17, v10

    .line 1562
    .line 1563
    move-object v10, v5

    .line 1564
    move-wide/from16 v5, v27

    .line 1565
    .line 1566
    invoke-direct/range {v0 .. v22}, Lq4a;-><init>(Lorg/telegram/tgnet/TLRPC$TL_document;[Landroid/graphics/Bitmap;[Ljava/lang/String;Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$BotInlineResult;Ljava/util/HashMap;ZILorg/telegram/tgnet/TLRPC$TL_photo;Lorg/telegram/tgnet/TLRPC$TL_game;Ls2a;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;JJLi5;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1570
    .line 1571
    .line 1572
    :catchall_3
    :cond_2a
    :goto_19
    return-void

    .line 1573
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
    .line 1602
    .line 1603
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
    .line 1619
    .line 1620
    .line 1621
    :sswitch_data_1
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_c
        0x18fc4 -> :sswitch_b
        0x2ff57c -> :sswitch_a
        0x58d9bd6 -> :sswitch_9
        0x6b0147b -> :sswitch_8
        0x6b2e132 -> :sswitch_7
    .end sparse-switch

    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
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
