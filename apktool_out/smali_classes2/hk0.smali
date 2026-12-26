.class public final synthetic Lhk0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
.method public synthetic constructor <init>(Ld97;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lhk0;->a:B

    iput-object p1, p0, Lhk0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhk0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhk0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhk0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhk0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lhk0;->a:B

    iput-object p1, p0, Lhk0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhk0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhk0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhk0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhk0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkv9;Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;Lw07;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p6, 0xe

    .line 2
    .line 3
    iput-byte p6, p0, Lhk0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhk0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lhk0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lhk0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lhk0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lhk0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhk0;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lhk0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lhk0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lhk0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lhk0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lhk0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v0

    .line 24
    check-cast v11, [I

    .line 25
    .line 26
    move-object v13, v9

    .line 27
    check-cast v13, Ld97;

    .line 28
    .line 29
    move-object v14, v8

    .line 30
    check-cast v14, [Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    move-object v15, v7

    .line 33
    check-cast v15, Lntc;

    .line 34
    .line 35
    move-object/from16 v16, v6

    .line 36
    .line 37
    check-cast v16, Li22;

    .line 38
    .line 39
    new-instance v10, Lhv9;

    .line 40
    .line 41
    const/16 v17, 0x10

    .line 42
    .line 43
    move-object/from16 v12, p1

    .line 44
    .line 45
    invoke-direct/range {v10 .. v17}, Lhv9;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v10}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    move-object v1, v0

    .line 53
    check-cast v1, Lc1b;

    .line 54
    .line 55
    move-object v3, v9

    .line 56
    check-cast v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 57
    .line 58
    move-object v4, v8

    .line 59
    check-cast v4, Landroid/widget/TextView;

    .line 60
    .line 61
    move-object v5, v7

    .line 62
    check-cast v5, Landroid/widget/TextView;

    .line 63
    .line 64
    check-cast v6, [I

    .line 65
    .line 66
    new-instance v0, Lhv9;

    .line 67
    .line 68
    const/16 v7, 0xb

    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    invoke-direct/range {v0 .. v7}, Lhv9;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    move-object v1, v0

    .line 80
    check-cast v1, Lpta;

    .line 81
    .line 82
    move-object v3, v9

    .line 83
    check-cast v3, Lw07;

    .line 84
    .line 85
    move-object v4, v8

    .line 86
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 87
    .line 88
    move-object v5, v7

    .line 89
    check-cast v5, Lv8c;

    .line 90
    .line 91
    check-cast v6, La01;

    .line 92
    .line 93
    new-instance v0, Lx67;

    .line 94
    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    move-object/from16 v7, p2

    .line 98
    .line 99
    invoke-direct/range {v0 .. v7}, Lx67;-><init>(Lpta;Lorg/telegram/tgnet/TLObject;Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lv8c;La01;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_2
    move-object v1, v0

    .line 107
    check-cast v1, Lh5a;

    .line 108
    .line 109
    move-object v3, v9

    .line 110
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 111
    .line 112
    move-object v4, v8

    .line 113
    check-cast v4, Lt4a;

    .line 114
    .line 115
    move-object v5, v7

    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    check-cast v6, Lw07;

    .line 119
    .line 120
    new-instance v0, Lhv9;

    .line 121
    .line 122
    const/4 v7, 0x4

    .line 123
    move-object/from16 v2, p1

    .line 124
    .line 125
    invoke-direct/range {v0 .. v7}, Lhv9;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_3
    move-object v2, v0

    .line 133
    check-cast v2, Lrz9;

    .line 134
    .line 135
    move-object v4, v9

    .line 136
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 137
    .line 138
    move-object v5, v8

    .line 139
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 140
    .line 141
    check-cast v7, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 142
    .line 143
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_channels_editCreator;

    .line 144
    .line 145
    new-instance v1, Lhv9;

    .line 146
    .line 147
    move-object v3, v7

    .line 148
    move-object v7, v6

    .line 149
    move-object v6, v3

    .line 150
    move-object/from16 v3, p2

    .line 151
    .line 152
    invoke-direct/range {v1 .. v7}, Lhv9;-><init>(Lrz9;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLRPC$TL_channels_editCreator;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_4
    move-object v11, v0

    .line 160
    check-cast v11, Lkv9;

    .line 161
    .line 162
    check-cast v9, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;

    .line 163
    .line 164
    check-cast v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 165
    .line 166
    move-object v12, v7

    .line 167
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 168
    .line 169
    check-cast v6, Lw07;

    .line 170
    .line 171
    if-nez p2, :cond_3

    .line 172
    .line 173
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 174
    .line 175
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNotifyLayer;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    invoke-virtual {v11}, Ldd0;->getMessagesController()Ld97;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_0

    .line 194
    .line 195
    move-object v1, v8

    .line 196
    goto :goto_0

    .line 197
    :cond_0
    move-object v1, v0

    .line 198
    :goto_0
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 199
    .line 200
    const/16 v7, 0x10

    .line 201
    .line 202
    if-nez v0, :cond_1

    .line 203
    .line 204
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 205
    .line 206
    sget-object v10, Lnl;->a:Landroid/graphics/Typeface;

    .line 207
    .line 208
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-array v10, v7, [B

    .line 213
    .line 214
    invoke-static {v0, v4, v10, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    iput-object v10, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 218
    .line 219
    move-object v0, v10

    .line 220
    :cond_1
    array-length v0, v0

    .line 221
    if-ne v0, v7, :cond_2

    .line 222
    .line 223
    :try_start_0
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 224
    .line 225
    array-length v10, v0

    .line 226
    int-to-long v13, v10

    .line 227
    invoke-static {v13, v14, v0}, Lorg/telegram/messenger/Utilities;->o(J[B)[B

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/16 v10, 0x24

    .line 232
    .line 233
    new-array v10, v10, [B

    .line 234
    .line 235
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 236
    .line 237
    invoke-static {v8, v4, v10, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    .line 239
    .line 240
    const/16 v8, 0x14

    .line 241
    .line 242
    invoke-static {v0, v4, v10, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 243
    .line 244
    .line 245
    iput-object v10, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 246
    .line 247
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v1}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_2
    :goto_1
    iget-object v0, v11, Lkv9;->a:Ljava/util/ArrayList;

    .line 260
    .line 261
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 262
    .line 263
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 271
    .line 272
    sget-object v7, Lnl;->a:Landroid/graphics/Typeface;

    .line 273
    .line 274
    const/high16 v7, -0x10000

    .line 275
    .line 276
    and-int/2addr v0, v7

    .line 277
    or-int/lit16 v0, v0, 0x97

    .line 278
    .line 279
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 280
    .line 281
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v7, v0, Lsb7;->a:Lhk3;

    .line 286
    .line 287
    new-instance v8, Lr97;

    .line 288
    .line 289
    const/4 v10, 0x2

    .line 290
    invoke-direct {v8, v0, v1, v10}, Lr97;-><init>(Lsb7;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    :cond_3
    if-nez p2, :cond_b

    .line 297
    .line 298
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 299
    .line 300
    move-object/from16 v13, p1

    .line 301
    .line 302
    check-cast v13, Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;

    .line 303
    .line 304
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 305
    .line 306
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 307
    .line 308
    if-eqz v1, :cond_5

    .line 309
    .line 310
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 311
    .line 312
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionScreenshotMessages;

    .line 313
    .line 314
    if-nez v1, :cond_4

    .line 315
    .line 316
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 317
    .line 318
    if-eqz v0, :cond_5

    .line 319
    .line 320
    :cond_4
    iget v0, v13, Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;->date:I

    .line 321
    .line 322
    iput v0, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 323
    .line 324
    :cond_5
    if-eqz v6, :cond_a

    .line 325
    .line 326
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;->file:Lorg/telegram/tgnet/TLRPC$EncryptedFile;

    .line 327
    .line 328
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_encryptedFile;

    .line 329
    .line 330
    if-eqz v1, :cond_a

    .line 331
    .line 332
    iget-object v1, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 333
    .line 334
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 335
    .line 336
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 337
    .line 338
    if-eqz v8, :cond_6

    .line 339
    .line 340
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 341
    .line 342
    if-eqz v8, :cond_6

    .line 343
    .line 344
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {v5, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 351
    .line 352
    new-instance v4, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 358
    .line 359
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 360
    .line 361
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v7, "_"

    .line 365
    .line 366
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 370
    .line 371
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 372
    .line 373
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_fileEncryptedLocation;

    .line 381
    .line 382
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_fileEncryptedLocation;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 386
    .line 387
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 388
    .line 389
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 390
    .line 391
    iput-object v10, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->key:[B

    .line 392
    .line 393
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 394
    .line 395
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->iv:[B

    .line 396
    .line 397
    iget v9, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->dc_id:I

    .line 398
    .line 399
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 400
    .line 401
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->id:J

    .line 402
    .line 403
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 404
    .line 405
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->access_hash:J

    .line 406
    .line 407
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->secret:J

    .line 408
    .line 409
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->key_fingerprint:I

    .line 410
    .line 411
    iput v0, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 412
    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 419
    .line 420
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 421
    .line 422
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 429
    .line 430
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 431
    .line 432
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v7, Ljava/io/File;

    .line 440
    .line 441
    invoke-static {v3}, Lb84;->A(I)Ljava/io/File;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const-string v8, ".jpg"

    .line 446
    .line 447
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-direct {v7, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11}, Ldd0;->getFileLoader()Lb84;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v2}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v7, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 466
    .line 467
    .line 468
    invoke-static {}, Luj5;->z()Luj5;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 473
    .line 474
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 475
    .line 476
    invoke-static {v2, v7}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v3, v4, v0, v2, v5}, Luj5;->O(Ljava/lang/String;Ljava/lang/String;Lvj5;Z)V

    .line 481
    .line 482
    .line 483
    new-instance v15, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const-wide/16 v22, 0x0

    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v17, 0x1

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    invoke-virtual/range {v14 .. v23}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :cond_6
    instance-of v5, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 515
    .line 516
    if-eqz v5, :cond_9

    .line 517
    .line 518
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 519
    .line 520
    if-eqz v5, :cond_9

    .line 521
    .line 522
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 523
    .line 524
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;-><init>()V

    .line 525
    .line 526
    .line 527
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 528
    .line 529
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 530
    .line 531
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 532
    .line 533
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->id:J

    .line 534
    .line 535
    iput-wide v14, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 536
    .line 537
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->access_hash:J

    .line 538
    .line 539
    iput-wide v14, v7, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 540
    .line 541
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 542
    .line 543
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 544
    .line 545
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 546
    .line 547
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 548
    .line 549
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 550
    .line 551
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 552
    .line 553
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->size:J

    .line 554
    .line 555
    iput-wide v14, v7, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 556
    .line 557
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 558
    .line 559
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 560
    .line 561
    iput-object v9, v7, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 562
    .line 563
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 564
    .line 565
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 566
    .line 567
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 568
    .line 569
    iput-object v5, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 570
    .line 571
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->dc_id:I

    .line 572
    .line 573
    iput v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 574
    .line 575
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_7

    .line 580
    .line 581
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;

    .line 582
    .line 583
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string v5, "s"

    .line 587
    .line 588
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 591
    .line 592
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 593
    .line 594
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :cond_7
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 600
    .line 601
    if-eqz v0, :cond_8

    .line 602
    .line 603
    invoke-static {v3}, Lb84;->A(I)Ljava/io/File;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_8

    .line 616
    .line 617
    new-instance v0, Ljava/io/File;

    .line 618
    .line 619
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 620
    .line 621
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v11}, Ldd0;->getFileLoader()Lb84;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 629
    .line 630
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v5}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_8

    .line 644
    .line 645
    iget-boolean v0, v6, Lw07;->y0:Z

    .line 646
    .line 647
    iput-boolean v0, v6, Lw07;->z0:Z

    .line 648
    .line 649
    iput-boolean v4, v6, Lw07;->y0:Z

    .line 650
    .line 651
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 652
    .line 653
    :cond_8
    new-instance v15, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    const-wide/16 v22, 0x0

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    const/16 v17, 0x1

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    invoke-virtual/range {v14 .. v23}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 680
    .line 681
    .line 682
    :cond_9
    :goto_2
    invoke-virtual {v6}, Lw07;->p1()I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    :cond_a
    move v14, v4

    .line 687
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 692
    .line 693
    new-instance v10, Lax5;

    .line 694
    .line 695
    const/16 v15, 0x1c

    .line 696
    .line 697
    invoke-direct/range {v10 .. v15}, Lax5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v10}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 701
    .line 702
    .line 703
    goto :goto_3

    .line 704
    :cond_b
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0, v4, v12}, Lsb7;->O0(ILorg/telegram/tgnet/TLRPC$Message;)V

    .line 709
    .line 710
    .line 711
    new-instance v0, Lvb9;

    .line 712
    .line 713
    const/16 v1, 0x1c

    .line 714
    .line 715
    invoke-direct {v0, v11, v12, v1}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 716
    .line 717
    .line 718
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 719
    .line 720
    .line 721
    :goto_3
    return-void

    .line 722
    :pswitch_5
    move-object v1, v0

    .line 723
    check-cast v1, Lkv9;

    .line 724
    .line 725
    move-object v2, v9

    .line 726
    check-cast v2, Landroid/app/Activity;

    .line 727
    .line 728
    move-object v3, v8

    .line 729
    check-cast v3, Lsd;

    .line 730
    .line 731
    check-cast v7, [B

    .line 732
    .line 733
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 734
    .line 735
    if-nez p2, :cond_c

    .line 736
    .line 737
    new-instance v0, Lhv9;

    .line 738
    .line 739
    move-object v5, v7

    .line 740
    const/4 v7, 0x0

    .line 741
    move-object/from16 v4, p1

    .line 742
    .line 743
    invoke-direct/range {v0 .. v7}, Lhv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 744
    .line 745
    .line 746
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 747
    .line 748
    .line 749
    goto :goto_4

    .line 750
    :cond_c
    iget-object v0, v1, Lkv9;->f:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 753
    .line 754
    .line 755
    new-instance v0, Lgv9;

    .line 756
    .line 757
    invoke-direct {v0, v1, v2, v3, v5}, Lgv9;-><init>(Lkv9;Landroid/app/Activity;Lsd;B)V

    .line 758
    .line 759
    .line 760
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 761
    .line 762
    .line 763
    :goto_4
    return-void

    .line 764
    :pswitch_6
    move-object v1, v0

    .line 765
    check-cast v1, Lyx7;

    .line 766
    .line 767
    move-object v3, v9

    .line 768
    check-cast v3, Ljava/lang/String;

    .line 769
    .line 770
    move-object v4, v8

    .line 771
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 772
    .line 773
    move-object v5, v7

    .line 774
    check-cast v5, Lzx7;

    .line 775
    .line 776
    move-object v7, v6

    .line 777
    check-cast v7, Lmx4;

    .line 778
    .line 779
    new-instance v0, Lx67;

    .line 780
    .line 781
    move-object/from16 v2, p1

    .line 782
    .line 783
    move-object/from16 v6, p2

    .line 784
    .line 785
    invoke-direct/range {v0 .. v7}, Lx67;-><init>(Lyx7;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lzx7;Lorg/telegram/tgnet/TLRPC$TL_error;Lmx4;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_7
    move-object v1, v0

    .line 793
    check-cast v1, Lkj7;

    .line 794
    .line 795
    move-object v2, v9

    .line 796
    check-cast v2, Lwp1;

    .line 797
    .line 798
    move-object v3, v8

    .line 799
    check-cast v3, Lu26;

    .line 800
    .line 801
    move-object v4, v7

    .line 802
    check-cast v4, Ljava/lang/String;

    .line 803
    .line 804
    check-cast v6, Landroid/text/style/CharacterStyle;

    .line 805
    .line 806
    new-instance v0, Lr57;

    .line 807
    .line 808
    const/16 v7, 0x16

    .line 809
    .line 810
    move-object/from16 v5, p1

    .line 811
    .line 812
    invoke-direct/range {v0 .. v7}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 813
    .line 814
    .line 815
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_8
    move-object v1, v9

    .line 820
    check-cast v1, Ld97;

    .line 821
    .line 822
    move-object v2, v0

    .line 823
    check-cast v2, Lsd;

    .line 824
    .line 825
    move-object v3, v8

    .line 826
    check-cast v3, Lzm1;

    .line 827
    .line 828
    move-object v5, v7

    .line 829
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 830
    .line 831
    check-cast v6, Landroid/os/Bundle;

    .line 832
    .line 833
    if-eqz p1, :cond_d

    .line 834
    .line 835
    new-instance v0, Lr57;

    .line 836
    .line 837
    const/16 v7, 0x14

    .line 838
    .line 839
    move-object/from16 v4, p1

    .line 840
    .line 841
    invoke-direct/range {v0 .. v7}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 842
    .line 843
    .line 844
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 845
    .line 846
    .line 847
    :cond_d
    return-void

    .line 848
    :pswitch_9
    check-cast v9, Ld97;

    .line 849
    .line 850
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 851
    .line 852
    check-cast v8, Lfkb;

    .line 853
    .line 854
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_inputThemeSettings;

    .line 855
    .line 856
    check-cast v6, Lekb;

    .line 857
    .line 858
    if-eqz v0, :cond_e

    .line 859
    .line 860
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 861
    .line 862
    goto :goto_5

    .line 863
    :cond_e
    invoke-virtual {v8}, Lfkb;->l()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    :goto_5
    const-string v10, ".attheme"

    .line 868
    .line 869
    invoke-virtual {v1, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v10

    .line 873
    if-lez v10, :cond_f

    .line 874
    .line 875
    invoke-virtual {v1, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    :cond_f
    if-eqz p1, :cond_14

    .line 880
    .line 881
    move-object/from16 v10, p1

    .line 882
    .line 883
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 884
    .line 885
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 886
    .line 887
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 888
    .line 889
    .line 890
    iget-wide v12, v10, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 891
    .line 892
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 893
    .line 894
    iget-wide v12, v10, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 895
    .line 896
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 897
    .line 898
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 899
    .line 900
    iput-object v10, v11, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 901
    .line 902
    if-eqz v0, :cond_11

    .line 903
    .line 904
    iget-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->creator:Z

    .line 905
    .line 906
    if-eqz v10, :cond_11

    .line 907
    .line 908
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$updateTheme;

    .line 909
    .line 910
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$updateTheme;-><init>()V

    .line 911
    .line 912
    .line 913
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;

    .line 914
    .line 915
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;-><init>()V

    .line 916
    .line 917
    .line 918
    iget-wide v12, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 919
    .line 920
    iput-wide v12, v3, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;->id:J

    .line 921
    .line 922
    iget-wide v12, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->access_hash:J

    .line 923
    .line 924
    iput-wide v12, v3, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;->access_hash:J

    .line 925
    .line 926
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->theme:Lorg/telegram/tgnet/TLRPC$InputTheme;

    .line 927
    .line 928
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 929
    .line 930
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->slug:Ljava/lang/String;

    .line 931
    .line 932
    iget v0, v2, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->flags:I

    .line 933
    .line 934
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->title:Ljava/lang/String;

    .line 935
    .line 936
    iput-object v11, v2, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 937
    .line 938
    or-int/lit8 v1, v0, 0x7

    .line 939
    .line 940
    iput v1, v2, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->flags:I

    .line 941
    .line 942
    if-eqz v7, :cond_10

    .line 943
    .line 944
    iput-object v7, v2, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputThemeSettings;

    .line 945
    .line 946
    or-int/lit8 v0, v0, 0xf

    .line 947
    .line 948
    iput v0, v2, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->flags:I

    .line 949
    .line 950
    :cond_10
    const-string v0, "android"

    .line 951
    .line 952
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->format:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v9}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    new-instance v1, Lc57;

    .line 959
    .line 960
    invoke-direct {v1, v9, v8, v6, v5}, Lc57;-><init>(Ld97;Lfkb;Lekb;B)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 964
    .line 965
    .line 966
    goto :goto_6

    .line 967
    :cond_11
    new-instance v5, Lorg/telegram/tgnet/tl/TL_account$createTheme;

    .line 968
    .line 969
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_account$createTheme;-><init>()V

    .line 970
    .line 971
    .line 972
    iput-object v11, v5, Lorg/telegram/tgnet/tl/TL_account$createTheme;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 973
    .line 974
    iget v10, v5, Lorg/telegram/tgnet/tl/TL_account$createTheme;->flags:I

    .line 975
    .line 976
    or-int/2addr v10, v3

    .line 977
    iput v10, v5, Lorg/telegram/tgnet/tl/TL_account$createTheme;->flags:I

    .line 978
    .line 979
    if-eqz v0, :cond_12

    .line 980
    .line 981
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 982
    .line 983
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-nez v3, :cond_12

    .line 988
    .line 989
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 990
    .line 991
    :cond_12
    iput-object v2, v5, Lorg/telegram/tgnet/tl/TL_account$createTheme;->slug:Ljava/lang/String;

    .line 992
    .line 993
    iput-object v1, v5, Lorg/telegram/tgnet/tl/TL_account$createTheme;->title:Ljava/lang/String;

    .line 994
    .line 995
    if-eqz v7, :cond_13

    .line 996
    .line 997
    iput-object v7, v5, Lorg/telegram/tgnet/tl/TL_account$createTheme;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputThemeSettings;

    .line 998
    .line 999
    iget v0, v5, Lorg/telegram/tgnet/tl/TL_account$createTheme;->flags:I

    .line 1000
    .line 1001
    or-int/lit8 v0, v0, 0x8

    .line 1002
    .line 1003
    iput v0, v5, Lorg/telegram/tgnet/tl/TL_account$createTheme;->flags:I

    .line 1004
    .line 1005
    :cond_13
    invoke-virtual {v9}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    new-instance v1, Lc57;

    .line 1010
    .line 1011
    invoke-direct {v1, v9, v8, v6, v4}, Lc57;-><init>(Ld97;Lfkb;Lekb;B)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v5, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1015
    .line 1016
    .line 1017
    goto :goto_6

    .line 1018
    :cond_14
    new-instance v0, Lpl6;

    .line 1019
    .line 1020
    const/16 v1, 0x11

    .line 1021
    .line 1022
    invoke-direct {v0, v9, v8, v6, v1}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_6
    return-void

    .line 1029
    :pswitch_a
    move-object v3, v0

    .line 1030
    check-cast v3, Landroid/content/Context;

    .line 1031
    .line 1032
    move-object v4, v9

    .line 1033
    check-cast v4, Lckb;

    .line 1034
    .line 1035
    move-object v5, v8

    .line 1036
    check-cast v5, La21;

    .line 1037
    .line 1038
    check-cast v7, Lo31;

    .line 1039
    .line 1040
    check-cast v6, Ljava/lang/Runnable;

    .line 1041
    .line 1042
    new-instance v1, Lr57;

    .line 1043
    .line 1044
    const/16 v8, 0x13

    .line 1045
    .line 1046
    move-object v2, v7

    .line 1047
    move-object v7, v6

    .line 1048
    move-object v6, v2

    .line 1049
    move-object/from16 v2, p2

    .line 1050
    .line 1051
    invoke-direct/range {v1 .. v8}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    :pswitch_b
    move-object v1, v0

    .line 1059
    check-cast v1, Lrd6;

    .line 1060
    .line 1061
    move-object v4, v9

    .line 1062
    check-cast v4, Landroid/os/Bundle;

    .line 1063
    .line 1064
    move-object v5, v8

    .line 1065
    check-cast v5, Ljava/lang/String;

    .line 1066
    .line 1067
    check-cast v7, Lce4;

    .line 1068
    .line 1069
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 1070
    .line 1071
    new-instance v0, Lx67;

    .line 1072
    .line 1073
    const/16 v8, 0xd

    .line 1074
    .line 1075
    move-object v2, v7

    .line 1076
    move-object v7, v6

    .line 1077
    move-object v6, v2

    .line 1078
    move-object/from16 v3, p1

    .line 1079
    .line 1080
    move-object/from16 v2, p2

    .line 1081
    .line 1082
    invoke-direct/range {v0 .. v8}, Lx67;-><init>(Lvk7;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1086
    .line 1087
    .line 1088
    return-void

    .line 1089
    :pswitch_c
    move-object v1, v0

    .line 1090
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1091
    .line 1092
    move-object v2, v9

    .line 1093
    check-cast v2, Lsd;

    .line 1094
    .line 1095
    move-object v4, v8

    .line 1096
    check-cast v4, Ljava/lang/String;

    .line 1097
    .line 1098
    move-object v5, v7

    .line 1099
    check-cast v5, Landroid/os/Bundle;

    .line 1100
    .line 1101
    move-object v7, v6

    .line 1102
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$sendConfirmPhoneCode;

    .line 1103
    .line 1104
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1105
    .line 1106
    new-instance v0, Lx67;

    .line 1107
    .line 1108
    move-object/from16 v6, p1

    .line 1109
    .line 1110
    move-object/from16 v3, p2

    .line 1111
    .line 1112
    invoke-direct/range {v0 .. v7}, Lx67;-><init>(Lorg/telegram/ui/LaunchActivity;Lsd;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Landroid/os/Bundle;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_account$sendConfirmPhoneCode;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :pswitch_d
    move-object v1, v0

    .line 1120
    check-cast v1, Lfr1;

    .line 1121
    .line 1122
    move-object v2, v9

    .line 1123
    check-cast v2, Lsd;

    .line 1124
    .line 1125
    move-object v4, v8

    .line 1126
    check-cast v4, Ljava/util/HashSet;

    .line 1127
    .line 1128
    move-object v5, v7

    .line 1129
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 1130
    .line 1131
    check-cast v6, Lw07;

    .line 1132
    .line 1133
    new-instance v0, Lx67;

    .line 1134
    .line 1135
    move-object/from16 v3, p1

    .line 1136
    .line 1137
    move-object/from16 v7, p2

    .line 1138
    .line 1139
    invoke-direct/range {v0 .. v7}, Lx67;-><init>(Lfr1;Lsd;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;Lw07;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :pswitch_e
    move-object v1, v0

    .line 1147
    check-cast v1, Lvr1;

    .line 1148
    .line 1149
    move-object v3, v9

    .line 1150
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1151
    .line 1152
    move-object v5, v8

    .line 1153
    check-cast v5, Lmj1;

    .line 1154
    .line 1155
    check-cast v7, Ljava/lang/String;

    .line 1156
    .line 1157
    check-cast v6, Lym1;

    .line 1158
    .line 1159
    new-instance v0, Lx67;

    .line 1160
    .line 1161
    const/4 v8, 0x6

    .line 1162
    move-object v2, v7

    .line 1163
    move-object v7, v6

    .line 1164
    move-object v6, v2

    .line 1165
    move-object/from16 v4, p1

    .line 1166
    .line 1167
    move-object/from16 v2, p2

    .line 1168
    .line 1169
    invoke-direct/range {v0 .. v8}, Lx67;-><init>(Lvk7;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1173
    .line 1174
    .line 1175
    return-void

    .line 1176
    :pswitch_f
    move-object v1, v0

    .line 1177
    check-cast v1, Lvr1;

    .line 1178
    .line 1179
    move-object v2, v9

    .line 1180
    check-cast v2, Lym1;

    .line 1181
    .line 1182
    move-object v3, v8

    .line 1183
    check-cast v3, Lg92;

    .line 1184
    .line 1185
    move-object v4, v7

    .line 1186
    check-cast v4, Ljava/lang/String;

    .line 1187
    .line 1188
    check-cast v6, Landroid/text/style/CharacterStyle;

    .line 1189
    .line 1190
    new-instance v0, Lr57;

    .line 1191
    .line 1192
    const/4 v7, 0x6

    .line 1193
    move-object/from16 v5, p1

    .line 1194
    .line 1195
    invoke-direct/range {v0 .. v7}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1199
    .line 1200
    .line 1201
    return-void

    .line 1202
    :pswitch_10
    move-object v2, v0

    .line 1203
    check-cast v2, [Ljava/lang/String;

    .line 1204
    .line 1205
    move-object v3, v9

    .line 1206
    check-cast v3, Landroid/widget/FrameLayout;

    .line 1207
    .line 1208
    move-object v4, v8

    .line 1209
    check-cast v4, Lu26;

    .line 1210
    .line 1211
    move-object v5, v7

    .line 1212
    check-cast v5, Llu0;

    .line 1213
    .line 1214
    check-cast v6, Lckb;

    .line 1215
    .line 1216
    new-instance v0, Lr57;

    .line 1217
    .line 1218
    const/4 v7, 0x4

    .line 1219
    move-object/from16 v1, p1

    .line 1220
    .line 1221
    invoke-direct/range {v0 .. v7}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1225
    .line 1226
    .line 1227
    return-void

    .line 1228
    :pswitch_11
    move-object v2, v0

    .line 1229
    check-cast v2, Lv8c;

    .line 1230
    .line 1231
    move-object v4, v9

    .line 1232
    check-cast v4, Ld97;

    .line 1233
    .line 1234
    move-object v5, v8

    .line 1235
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftCode;

    .line 1236
    .line 1237
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 1238
    .line 1239
    check-cast v6, Lv8c;

    .line 1240
    .line 1241
    new-instance v0, Lx67;

    .line 1242
    .line 1243
    const/4 v8, 0x3

    .line 1244
    move-object v1, v7

    .line 1245
    move-object v7, v6

    .line 1246
    move-object v6, v1

    .line 1247
    move-object/from16 v3, p1

    .line 1248
    .line 1249
    move-object/from16 v1, p2

    .line 1250
    .line 1251
    invoke-direct/range {v0 .. v8}, Lx67;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lv8c;Lorg/telegram/tgnet/TLObject;Ld97;Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftCode;Lorg/telegram/ui/ActionBar/e;Lv8c;B)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1255
    .line 1256
    .line 1257
    return-void

    .line 1258
    :pswitch_12
    move-object v2, v0

    .line 1259
    check-cast v2, Lrk0;

    .line 1260
    .line 1261
    move-object v4, v9

    .line 1262
    check-cast v4, Ld97;

    .line 1263
    .line 1264
    move-object v5, v8

    .line 1265
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftCode;

    .line 1266
    .line 1267
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 1268
    .line 1269
    check-cast v6, Lrk0;

    .line 1270
    .line 1271
    new-instance v0, Lx67;

    .line 1272
    .line 1273
    const/4 v8, 0x2

    .line 1274
    move-object v1, v7

    .line 1275
    move-object v7, v6

    .line 1276
    move-object v6, v1

    .line 1277
    move-object/from16 v3, p1

    .line 1278
    .line 1279
    move-object/from16 v1, p2

    .line 1280
    .line 1281
    invoke-direct/range {v0 .. v8}, Lx67;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lv8c;Lorg/telegram/tgnet/TLObject;Ld97;Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftCode;Lorg/telegram/ui/ActionBar/e;Lv8c;B)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    nop

    .line 1289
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
