.class public final synthetic Lgl0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lgl0;->a:B

    iput-object p1, p0, Lgl0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgl0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgl0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgl0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgl0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljw9;Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;Lh27;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p6, 0xd

    .line 2
    .line 3
    iput-byte p6, p0, Lgl0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgl0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lgl0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lgl0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lgl0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lgl0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lra7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lgl0;->a:B

    iput-object p1, p0, Lgl0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgl0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgl0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgl0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgl0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgl0;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lgl0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lgl0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lgl0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lgl0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lgl0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v0

    .line 23
    check-cast v10, [I

    .line 24
    .line 25
    move-object v12, v8

    .line 26
    check-cast v12, Lra7;

    .line 27
    .line 28
    move-object v13, v7

    .line 29
    check-cast v13, [Lioc;

    .line 30
    .line 31
    move-object v14, v6

    .line 32
    check-cast v14, Lsif;

    .line 33
    .line 34
    move-object v15, v5

    .line 35
    check-cast v15, Le22;

    .line 36
    .line 37
    new-instance v9, Lbs9;

    .line 38
    .line 39
    const/16 v16, 0x12

    .line 40
    .line 41
    move-object/from16 v11, p1

    .line 42
    .line 43
    invoke-direct/range {v9 .. v16}, Lbs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    move-object v1, v0

    .line 51
    check-cast v1, Ll1b;

    .line 52
    .line 53
    move-object v3, v8

    .line 54
    check-cast v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 55
    .line 56
    move-object v4, v7

    .line 57
    check-cast v4, Landroid/widget/TextView;

    .line 58
    .line 59
    check-cast v6, Landroid/widget/TextView;

    .line 60
    .line 61
    check-cast v5, [I

    .line 62
    .line 63
    new-instance v0, Lbs9;

    .line 64
    .line 65
    const/16 v7, 0xd

    .line 66
    .line 67
    move-object v2, v6

    .line 68
    move-object v6, v5

    .line 69
    move-object v5, v2

    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    invoke-direct/range {v0 .. v7}, Lbs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    move-object v1, v0

    .line 80
    check-cast v1, Lhua;

    .line 81
    .line 82
    move-object v3, v8

    .line 83
    check-cast v3, Lh27;

    .line 84
    .line 85
    move-object v4, v7

    .line 86
    check-cast v4, Lctb;

    .line 87
    .line 88
    check-cast v6, Ltwe;

    .line 89
    .line 90
    check-cast v5, Lq01;

    .line 91
    .line 92
    new-instance v0, Lh87;

    .line 93
    .line 94
    move-object v2, v6

    .line 95
    move-object v6, v5

    .line 96
    move-object v5, v2

    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    move-object/from16 v7, p2

    .line 100
    .line 101
    invoke-direct/range {v0 .. v7}, Lh87;-><init>(Lhua;Lorg/telegram/tgnet/TLObject;Lh27;Lctb;Ltwe;Lq01;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    move-object v1, v0

    .line 109
    check-cast v1, Lh6a;

    .line 110
    .line 111
    move-object v3, v8

    .line 112
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 113
    .line 114
    move-object v4, v7

    .line 115
    check-cast v4, Ls5a;

    .line 116
    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    check-cast v5, Lh27;

    .line 120
    .line 121
    new-instance v0, Lbs9;

    .line 122
    .line 123
    const/4 v7, 0x6

    .line 124
    move-object v2, v6

    .line 125
    move-object v6, v5

    .line 126
    move-object v5, v2

    .line 127
    move-object/from16 v2, p1

    .line 128
    .line 129
    invoke-direct/range {v0 .. v7}, Lbs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_3
    move-object v2, v0

    .line 137
    check-cast v2, Lp0a;

    .line 138
    .line 139
    move-object v4, v8

    .line 140
    check-cast v4, Lprb;

    .line 141
    .line 142
    check-cast v7, Lioc;

    .line 143
    .line 144
    check-cast v6, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 145
    .line 146
    check-cast v5, Lgfd;

    .line 147
    .line 148
    new-instance v1, Lbs9;

    .line 149
    .line 150
    const/4 v8, 0x3

    .line 151
    move-object v3, v7

    .line 152
    move-object v7, v5

    .line 153
    move-object v5, v3

    .line 154
    move-object/from16 v3, p2

    .line 155
    .line 156
    invoke-direct/range {v1 .. v8}, Lbs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_4
    move-object v10, v0

    .line 164
    check-cast v10, Ljw9;

    .line 165
    .line 166
    check-cast v8, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;

    .line 167
    .line 168
    check-cast v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 169
    .line 170
    move-object v11, v6

    .line 171
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 172
    .line 173
    check-cast v5, Lh27;

    .line 174
    .line 175
    if-nez p2, :cond_3

    .line 176
    .line 177
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 178
    .line 179
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNotifyLayer;

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v0, :cond_0

    .line 198
    .line 199
    move-object v1, v7

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    move-object v1, v0

    .line 202
    :goto_0
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 203
    .line 204
    const/16 v6, 0x10

    .line 205
    .line 206
    if-nez v0, :cond_1

    .line 207
    .line 208
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 209
    .line 210
    sget-object v9, Lgm;->a:Landroid/graphics/Typeface;

    .line 211
    .line 212
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-array v9, v6, [B

    .line 217
    .line 218
    invoke-static {v0, v4, v9, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 219
    .line 220
    .line 221
    iput-object v9, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 222
    .line 223
    move-object v0, v9

    .line 224
    :cond_1
    array-length v0, v0

    .line 225
    if-ne v0, v6, :cond_2

    .line 226
    .line 227
    :try_start_0
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 228
    .line 229
    array-length v9, v0

    .line 230
    int-to-long v12, v9

    .line 231
    invoke-static {v12, v13, v0, v4}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/16 v9, 0x24

    .line 236
    .line 237
    new-array v9, v9, [B

    .line 238
    .line 239
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 240
    .line 241
    invoke-static {v7, v4, v9, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 242
    .line 243
    .line 244
    const/16 v7, 0x14

    .line 245
    .line 246
    invoke-static {v0, v4, v9, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    iput-object v9, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 250
    .line 251
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v1}, Lhd7;->b2(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_2
    :goto_1
    iget-object v0, v10, Ljw9;->a:Ljava/util/ArrayList;

    .line 264
    .line 265
    iget v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 266
    .line 267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 275
    .line 276
    sget-object v6, Lgm;->a:Landroid/graphics/Typeface;

    .line 277
    .line 278
    const/high16 v6, -0x10000

    .line 279
    .line 280
    and-int/2addr v0, v6

    .line 281
    or-int/lit16 v0, v0, 0x97

    .line 282
    .line 283
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 284
    .line 285
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v6, v0, Lhd7;->a:Lwl3;

    .line 290
    .line 291
    new-instance v7, Leb7;

    .line 292
    .line 293
    const/4 v9, 0x2

    .line 294
    invoke-direct {v7, v0, v1, v9}, Leb7;-><init>(Lhd7;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    :cond_3
    if-nez p2, :cond_b

    .line 301
    .line 302
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 303
    .line 304
    move-object/from16 v12, p1

    .line 305
    .line 306
    check-cast v12, Lm2d;

    .line 307
    .line 308
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 309
    .line 310
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 311
    .line 312
    if-eqz v1, :cond_5

    .line 313
    .line 314
    iget-object v0, v0, Lzzb;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 315
    .line 316
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionScreenshotMessages;

    .line 317
    .line 318
    if-nez v1, :cond_4

    .line 319
    .line 320
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 321
    .line 322
    if-eqz v0, :cond_5

    .line 323
    .line 324
    :cond_4
    iget v0, v12, Lm2d;->date:I

    .line 325
    .line 326
    iput v0, v11, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 327
    .line 328
    :cond_5
    if-eqz v5, :cond_a

    .line 329
    .line 330
    iget-object v0, v12, Lm2d;->file:Ldob;

    .line 331
    .line 332
    instance-of v1, v0, Leob;

    .line 333
    .line 334
    if-eqz v1, :cond_a

    .line 335
    .line 336
    iget-object v1, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 337
    .line 338
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 339
    .line 340
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 341
    .line 342
    const/4 v9, 0x4

    .line 343
    if-eqz v7, :cond_6

    .line 344
    .line 345
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 346
    .line 347
    if-eqz v7, :cond_6

    .line 348
    .line 349
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-static {v3, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 356
    .line 357
    new-instance v4, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 363
    .line 364
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 365
    .line 366
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v6, "_"

    .line 370
    .line 371
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 375
    .line 376
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 377
    .line 378
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_fileEncryptedLocation;

    .line 386
    .line 387
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_fileEncryptedLocation;-><init>()V

    .line 388
    .line 389
    .line 390
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 391
    .line 392
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 393
    .line 394
    iget-object v13, v8, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 395
    .line 396
    iput-object v13, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->key:[B

    .line 397
    .line 398
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 399
    .line 400
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->iv:[B

    .line 401
    .line 402
    iget v8, v0, Ldob;->dc_id:I

    .line 403
    .line 404
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 405
    .line 406
    iget-wide v13, v0, Ldob;->id:J

    .line 407
    .line 408
    iput-wide v13, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 409
    .line 410
    iget-wide v13, v0, Ldob;->access_hash:J

    .line 411
    .line 412
    iput-wide v13, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->secret:J

    .line 413
    .line 414
    iget v0, v0, Ldob;->key_fingerprint:I

    .line 415
    .line 416
    iput v0, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 417
    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 424
    .line 425
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 426
    .line 427
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 434
    .line 435
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 436
    .line 437
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v6, Ljava/io/File;

    .line 445
    .line 446
    invoke-static {v9}, Lq94;->B(I)Ljava/io/File;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    const-string v8, ".jpg"

    .line 451
    .line 452
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10}, Lyd0;->getFileLoader()Lq94;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v2}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lem5;->z()Lem5;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 478
    .line 479
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 480
    .line 481
    invoke-static {v2, v7}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v6, v4, v0, v2, v3}, Lem5;->O(Ljava/lang/String;Ljava/lang/String;Lfm5;Z)V

    .line 486
    .line 487
    .line 488
    new-instance v14, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    const/16 v20, 0x0

    .line 501
    .line 502
    const-wide/16 v21, 0x0

    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x1

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    invoke-virtual/range {v13 .. v22}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_2

    .line 517
    .line 518
    :cond_6
    instance-of v3, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 519
    .line 520
    if-eqz v3, :cond_9

    .line 521
    .line 522
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 523
    .line 524
    if-eqz v3, :cond_9

    .line 525
    .line 526
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 527
    .line 528
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 532
    .line 533
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 534
    .line 535
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 536
    .line 537
    iget-wide v13, v0, Ldob;->id:J

    .line 538
    .line 539
    iput-wide v13, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 540
    .line 541
    iget-wide v13, v0, Ldob;->access_hash:J

    .line 542
    .line 543
    iput-wide v13, v6, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 544
    .line 545
    iget v7, v3, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 546
    .line 547
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 548
    .line 549
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 550
    .line 551
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 552
    .line 553
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 554
    .line 555
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 556
    .line 557
    iget-wide v13, v0, Ldob;->size:J

    .line 558
    .line 559
    iput-wide v13, v6, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 560
    .line 561
    iget-object v7, v8, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 562
    .line 563
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 564
    .line 565
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 566
    .line 567
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 568
    .line 569
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 570
    .line 571
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 572
    .line 573
    iput-object v3, v6, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 574
    .line 575
    iget v0, v0, Ldob;->dc_id:I

    .line 576
    .line 577
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_7

    .line 584
    .line 585
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;

    .line 586
    .line 587
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;-><init>()V

    .line 588
    .line 589
    .line 590
    const-string v3, "s"

    .line 591
    .line 592
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 595
    .line 596
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 597
    .line 598
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    :cond_7
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 604
    .line 605
    if-eqz v0, :cond_8

    .line 606
    .line 607
    invoke-static {v9}, Lq94;->B(I)Ljava/io/File;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_8

    .line 620
    .line 621
    new-instance v0, Ljava/io/File;

    .line 622
    .line 623
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 624
    .line 625
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v10}, Lyd0;->getFileLoader()Lq94;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 633
    .line 634
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v6}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_8

    .line 648
    .line 649
    iget-boolean v0, v5, Lh27;->y0:Z

    .line 650
    .line 651
    iput-boolean v0, v5, Lh27;->z0:Z

    .line 652
    .line 653
    iput-boolean v4, v5, Lh27;->y0:Z

    .line 654
    .line 655
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 656
    .line 657
    :cond_8
    new-instance v14, Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    const-wide/16 v21, 0x0

    .line 670
    .line 671
    const/16 v19, 0x0

    .line 672
    .line 673
    const/4 v15, 0x0

    .line 674
    const/16 v16, 0x1

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    invoke-virtual/range {v13 .. v22}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 683
    .line 684
    .line 685
    :cond_9
    :goto_2
    invoke-virtual {v5}, Lh27;->t1()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    :cond_a
    move v13, v4

    .line 690
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 695
    .line 696
    new-instance v9, Lqz5;

    .line 697
    .line 698
    const/16 v14, 0x1c

    .line 699
    .line 700
    invoke-direct/range {v9 .. v14}, Lqz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v9}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 704
    .line 705
    .line 706
    goto :goto_3

    .line 707
    :cond_b
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0, v4, v11}, Lhd7;->R0(ILorg/telegram/tgnet/TLRPC$Message;)V

    .line 712
    .line 713
    .line 714
    new-instance v0, Lqk9;

    .line 715
    .line 716
    const/16 v1, 0x13

    .line 717
    .line 718
    invoke-direct {v0, v10, v11, v1}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 719
    .line 720
    .line 721
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 722
    .line 723
    .line 724
    :goto_3
    return-void

    .line 725
    :pswitch_5
    move-object v1, v0

    .line 726
    check-cast v1, Ljw9;

    .line 727
    .line 728
    move-object v2, v8

    .line 729
    check-cast v2, Landroid/app/Activity;

    .line 730
    .line 731
    check-cast v7, Lve;

    .line 732
    .line 733
    check-cast v6, [B

    .line 734
    .line 735
    check-cast v5, Lioc;

    .line 736
    .line 737
    if-nez p2, :cond_c

    .line 738
    .line 739
    new-instance v0, Lbs9;

    .line 740
    .line 741
    move-object v3, v7

    .line 742
    const/4 v7, 0x2

    .line 743
    move-object v4, v6

    .line 744
    move-object v6, v5

    .line 745
    move-object v5, v4

    .line 746
    move-object/from16 v4, p1

    .line 747
    .line 748
    invoke-direct/range {v0 .. v7}, Lbs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 749
    .line 750
    .line 751
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 752
    .line 753
    .line 754
    goto :goto_4

    .line 755
    :cond_c
    iget-object v0, v1, Ljw9;->f:Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 758
    .line 759
    .line 760
    new-instance v0, Lgw9;

    .line 761
    .line 762
    invoke-direct {v0, v1, v2, v7, v3}, Lgw9;-><init>(Ljw9;Landroid/app/Activity;Lve;B)V

    .line 763
    .line 764
    .line 765
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 766
    .line 767
    .line 768
    :goto_4
    return-void

    .line 769
    :pswitch_6
    move-object v1, v0

    .line 770
    check-cast v1, Ld08;

    .line 771
    .line 772
    move-object v3, v8

    .line 773
    check-cast v3, Ljava/lang/String;

    .line 774
    .line 775
    move-object v4, v7

    .line 776
    check-cast v4, Lubc;

    .line 777
    .line 778
    check-cast v6, Ljw0;

    .line 779
    .line 780
    move-object v7, v5

    .line 781
    check-cast v7, Lue4;

    .line 782
    .line 783
    new-instance v0, Lh87;

    .line 784
    .line 785
    move-object/from16 v2, p1

    .line 786
    .line 787
    move-object v5, v6

    .line 788
    move-object/from16 v6, p2

    .line 789
    .line 790
    invoke-direct/range {v0 .. v7}, Lh87;-><init>(Ld08;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lubc;Ljw0;Lorg/telegram/tgnet/TLRPC$TL_error;Lue4;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_7
    move-object v1, v0

    .line 798
    check-cast v1, Lgl7;

    .line 799
    .line 800
    move-object v2, v8

    .line 801
    check-cast v2, Ltp1;

    .line 802
    .line 803
    move-object v3, v7

    .line 804
    check-cast v3, Lc56;

    .line 805
    .line 806
    move-object v4, v6

    .line 807
    check-cast v4, Ljava/lang/String;

    .line 808
    .line 809
    move-object v6, v5

    .line 810
    check-cast v6, Landroid/text/style/CharacterStyle;

    .line 811
    .line 812
    new-instance v0, Lu67;

    .line 813
    .line 814
    const/16 v7, 0x17

    .line 815
    .line 816
    move-object/from16 v5, p1

    .line 817
    .line 818
    invoke-direct/range {v0 .. v7}, Lu67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 819
    .line 820
    .line 821
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :pswitch_8
    move-object v1, v8

    .line 826
    check-cast v1, Lra7;

    .line 827
    .line 828
    move-object v2, v0

    .line 829
    check-cast v2, Lve;

    .line 830
    .line 831
    move-object v3, v7

    .line 832
    check-cast v3, Ldn1;

    .line 833
    .line 834
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 835
    .line 836
    check-cast v5, Landroid/os/Bundle;

    .line 837
    .line 838
    if-eqz p1, :cond_d

    .line 839
    .line 840
    new-instance v0, Lu67;

    .line 841
    .line 842
    const/16 v7, 0x16

    .line 843
    .line 844
    move-object v4, v6

    .line 845
    move-object v6, v5

    .line 846
    move-object v5, v4

    .line 847
    move-object/from16 v4, p1

    .line 848
    .line 849
    invoke-direct/range {v0 .. v7}, Lu67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 850
    .line 851
    .line 852
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 853
    .line 854
    .line 855
    :cond_d
    return-void

    .line 856
    :pswitch_9
    check-cast v8, Lra7;

    .line 857
    .line 858
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 859
    .line 860
    check-cast v7, Lv7e;

    .line 861
    .line 862
    check-cast v6, Loxb;

    .line 863
    .line 864
    check-cast v5, Lu7e;

    .line 865
    .line 866
    if-eqz v0, :cond_e

    .line 867
    .line 868
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 869
    .line 870
    goto :goto_5

    .line 871
    :cond_e
    invoke-virtual {v7}, Lv7e;->l()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    :goto_5
    const-string v9, ".attheme"

    .line 876
    .line 877
    invoke-virtual {v1, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    if-lez v9, :cond_f

    .line 882
    .line 883
    invoke-virtual {v1, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    :cond_f
    if-eqz p1, :cond_14

    .line 888
    .line 889
    move-object/from16 v9, p1

    .line 890
    .line 891
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 892
    .line 893
    new-instance v10, Lzrb;

    .line 894
    .line 895
    invoke-direct {v10, v4}, Lzrb;-><init>(B)V

    .line 896
    .line 897
    .line 898
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 899
    .line 900
    iput-wide v11, v10, Lyrb;->access_hash:J

    .line 901
    .line 902
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 903
    .line 904
    iput-wide v11, v10, Lyrb;->id:J

    .line 905
    .line 906
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 907
    .line 908
    iput-object v9, v10, Lyrb;->file_reference:[B

    .line 909
    .line 910
    if-eqz v0, :cond_11

    .line 911
    .line 912
    iget-boolean v9, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->creator:Z

    .line 913
    .line 914
    if-eqz v9, :cond_11

    .line 915
    .line 916
    new-instance v2, Lgcd;

    .line 917
    .line 918
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 919
    .line 920
    .line 921
    new-instance v4, Lpxb;

    .line 922
    .line 923
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 924
    .line 925
    .line 926
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 927
    .line 928
    iput-wide v11, v4, Lpxb;->id:J

    .line 929
    .line 930
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->access_hash:J

    .line 931
    .line 932
    iput-wide v11, v4, Lpxb;->access_hash:J

    .line 933
    .line 934
    iput-object v4, v2, Lgcd;->theme:Lnxb;

    .line 935
    .line 936
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 937
    .line 938
    iput-object v0, v2, Lgcd;->slug:Ljava/lang/String;

    .line 939
    .line 940
    iput-object v1, v2, Lgcd;->title:Ljava/lang/String;

    .line 941
    .line 942
    iput-object v10, v2, Lgcd;->document:Lyrb;

    .line 943
    .line 944
    if-eqz v6, :cond_10

    .line 945
    .line 946
    new-instance v0, Ljava/util/ArrayList;

    .line 947
    .line 948
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 949
    .line 950
    .line 951
    iput-object v0, v2, Lgcd;->settings:Ljava/util/ArrayList;

    .line 952
    .line 953
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    :cond_10
    const-string v0, "android"

    .line 957
    .line 958
    iput-object v0, v2, Lgcd;->format:Ljava/lang/String;

    .line 959
    .line 960
    invoke-virtual {v8}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    new-instance v1, Lw67;

    .line 965
    .line 966
    invoke-direct {v1, v8, v7, v5, v3}, Lw67;-><init>(Lra7;Lv7e;Lu7e;B)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 970
    .line 971
    .line 972
    goto :goto_6

    .line 973
    :cond_11
    new-instance v3, Lv8d;

    .line 974
    .line 975
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 976
    .line 977
    .line 978
    iput-object v10, v3, Lv8d;->document:Lyrb;

    .line 979
    .line 980
    if-eqz v0, :cond_12

    .line 981
    .line 982
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 983
    .line 984
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    if-nez v9, :cond_12

    .line 989
    .line 990
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 991
    .line 992
    :cond_12
    iput-object v2, v3, Lv8d;->slug:Ljava/lang/String;

    .line 993
    .line 994
    iput-object v1, v3, Lv8d;->title:Ljava/lang/String;

    .line 995
    .line 996
    if-eqz v6, :cond_13

    .line 997
    .line 998
    new-instance v0, Ljava/util/ArrayList;

    .line 999
    .line 1000
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    iput-object v0, v3, Lv8d;->settings:Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    :cond_13
    invoke-virtual {v8}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    new-instance v1, Lw67;

    .line 1013
    .line 1014
    invoke-direct {v1, v8, v7, v5, v4}, Lw67;-><init>(Lra7;Lv7e;Lu7e;B)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1018
    .line 1019
    .line 1020
    goto :goto_6

    .line 1021
    :cond_14
    new-instance v0, Lze6;

    .line 1022
    .line 1023
    const/16 v1, 0x17

    .line 1024
    .line 1025
    invoke-direct {v0, v8, v7, v5, v1}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1029
    .line 1030
    .line 1031
    :goto_6
    return-void

    .line 1032
    :pswitch_a
    move-object v3, v0

    .line 1033
    check-cast v3, Landroid/content/Context;

    .line 1034
    .line 1035
    move-object v4, v8

    .line 1036
    check-cast v4, Ls7e;

    .line 1037
    .line 1038
    check-cast v7, Ls21;

    .line 1039
    .line 1040
    check-cast v6, Lf41;

    .line 1041
    .line 1042
    check-cast v5, Ljava/lang/Runnable;

    .line 1043
    .line 1044
    new-instance v1, Lu67;

    .line 1045
    .line 1046
    const/16 v8, 0x15

    .line 1047
    .line 1048
    move-object v2, v7

    .line 1049
    move-object v7, v5

    .line 1050
    move-object v5, v2

    .line 1051
    move-object/from16 v2, p2

    .line 1052
    .line 1053
    invoke-direct/range {v1 .. v8}, Lu67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :pswitch_b
    move-object v1, v0

    .line 1061
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1062
    .line 1063
    move-object v2, v8

    .line 1064
    check-cast v2, Lve;

    .line 1065
    .line 1066
    move-object v4, v7

    .line 1067
    check-cast v4, Ljava/lang/String;

    .line 1068
    .line 1069
    check-cast v6, Landroid/os/Bundle;

    .line 1070
    .line 1071
    move-object v7, v5

    .line 1072
    check-cast v7, Lbbd;

    .line 1073
    .line 1074
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1075
    .line 1076
    new-instance v0, Lh87;

    .line 1077
    .line 1078
    move-object/from16 v3, p2

    .line 1079
    .line 1080
    move-object v5, v6

    .line 1081
    move-object/from16 v6, p1

    .line 1082
    .line 1083
    invoke-direct/range {v0 .. v7}, Lh87;-><init>(Lorg/telegram/ui/LaunchActivity;Lve;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Landroid/os/Bundle;Lorg/telegram/tgnet/TLObject;Lbbd;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1087
    .line 1088
    .line 1089
    return-void

    .line 1090
    :pswitch_c
    move-object v1, v0

    .line 1091
    check-cast v1, Lbr1;

    .line 1092
    .line 1093
    move-object v2, v8

    .line 1094
    check-cast v2, Lve;

    .line 1095
    .line 1096
    move-object v4, v7

    .line 1097
    check-cast v4, Ljava/util/HashSet;

    .line 1098
    .line 1099
    check-cast v6, Latb;

    .line 1100
    .line 1101
    check-cast v5, Lh27;

    .line 1102
    .line 1103
    new-instance v0, Lh87;

    .line 1104
    .line 1105
    move-object v3, v6

    .line 1106
    move-object v6, v5

    .line 1107
    move-object v5, v3

    .line 1108
    move-object/from16 v3, p1

    .line 1109
    .line 1110
    move-object/from16 v7, p2

    .line 1111
    .line 1112
    invoke-direct/range {v0 .. v7}, Lh87;-><init>(Lbr1;Lve;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Latb;Lh27;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :pswitch_d
    move-object v1, v0

    .line 1120
    check-cast v1, Lpr1;

    .line 1121
    .line 1122
    move-object v3, v8

    .line 1123
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1124
    .line 1125
    check-cast v7, Lsj1;

    .line 1126
    .line 1127
    check-cast v6, Ljava/lang/String;

    .line 1128
    .line 1129
    check-cast v5, Lcn1;

    .line 1130
    .line 1131
    new-instance v0, Lh87;

    .line 1132
    .line 1133
    move-object v2, v7

    .line 1134
    move-object v7, v5

    .line 1135
    move-object v5, v2

    .line 1136
    move-object/from16 v4, p1

    .line 1137
    .line 1138
    move-object/from16 v2, p2

    .line 1139
    .line 1140
    invoke-direct/range {v0 .. v7}, Lh87;-><init>(Lpr1;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lsj1;Ljava/lang/String;Lcn1;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1144
    .line 1145
    .line 1146
    return-void

    .line 1147
    :pswitch_e
    move-object v1, v0

    .line 1148
    check-cast v1, Lpr1;

    .line 1149
    .line 1150
    move-object v2, v8

    .line 1151
    check-cast v2, Lcn1;

    .line 1152
    .line 1153
    move-object v3, v7

    .line 1154
    check-cast v3, Lg92;

    .line 1155
    .line 1156
    move-object v4, v6

    .line 1157
    check-cast v4, Ljava/lang/String;

    .line 1158
    .line 1159
    move-object v6, v5

    .line 1160
    check-cast v6, Landroid/text/style/CharacterStyle;

    .line 1161
    .line 1162
    new-instance v0, Lu67;

    .line 1163
    .line 1164
    const/4 v7, 0x6

    .line 1165
    move-object/from16 v5, p1

    .line 1166
    .line 1167
    invoke-direct/range {v0 .. v7}, Lu67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :pswitch_f
    move-object v2, v0

    .line 1175
    check-cast v2, [Ljava/lang/String;

    .line 1176
    .line 1177
    move-object v3, v8

    .line 1178
    check-cast v3, Landroid/widget/FrameLayout;

    .line 1179
    .line 1180
    move-object v4, v7

    .line 1181
    check-cast v4, Lc56;

    .line 1182
    .line 1183
    check-cast v6, Lbv0;

    .line 1184
    .line 1185
    check-cast v5, Ls7e;

    .line 1186
    .line 1187
    new-instance v0, Lu67;

    .line 1188
    .line 1189
    const/4 v7, 0x4

    .line 1190
    move-object v1, v6

    .line 1191
    move-object v6, v5

    .line 1192
    move-object v5, v1

    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    invoke-direct/range {v0 .. v7}, Lu67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1199
    .line 1200
    .line 1201
    return-void

    .line 1202
    :pswitch_10
    move-object v2, v0

    .line 1203
    check-cast v2, Ltwe;

    .line 1204
    .line 1205
    move-object v4, v8

    .line 1206
    check-cast v4, Lra7;

    .line 1207
    .line 1208
    check-cast v7, Lgtb;

    .line 1209
    .line 1210
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 1211
    .line 1212
    check-cast v5, Ltwe;

    .line 1213
    .line 1214
    new-instance v0, Lh87;

    .line 1215
    .line 1216
    const/4 v8, 0x3

    .line 1217
    move-object v1, v7

    .line 1218
    move-object v7, v5

    .line 1219
    move-object v5, v1

    .line 1220
    move-object/from16 v3, p1

    .line 1221
    .line 1222
    move-object/from16 v1, p2

    .line 1223
    .line 1224
    invoke-direct/range {v0 .. v8}, Lh87;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Ltwe;Lorg/telegram/tgnet/TLObject;Lra7;Lgtb;Lorg/telegram/ui/ActionBar/e;Ltwe;B)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1228
    .line 1229
    .line 1230
    return-void

    .line 1231
    :pswitch_11
    move-object v2, v0

    .line 1232
    check-cast v2, Lpl0;

    .line 1233
    .line 1234
    move-object v4, v8

    .line 1235
    check-cast v4, Lra7;

    .line 1236
    .line 1237
    check-cast v7, Lgtb;

    .line 1238
    .line 1239
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 1240
    .line 1241
    check-cast v5, Lpl0;

    .line 1242
    .line 1243
    new-instance v0, Lh87;

    .line 1244
    .line 1245
    const/4 v8, 0x2

    .line 1246
    move-object v1, v7

    .line 1247
    move-object v7, v5

    .line 1248
    move-object v5, v1

    .line 1249
    move-object/from16 v3, p1

    .line 1250
    .line 1251
    move-object/from16 v1, p2

    .line 1252
    .line 1253
    invoke-direct/range {v0 .. v8}, Lh87;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Ltwe;Lorg/telegram/tgnet/TLObject;Lra7;Lgtb;Lorg/telegram/ui/ActionBar/e;Ltwe;B)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1257
    .line 1258
    .line 1259
    return-void

    .line 1260
    nop

    .line 1261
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
