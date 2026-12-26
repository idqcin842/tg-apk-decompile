.class public final synthetic Lax5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlu0;Lorg/telegram/ui/LaunchActivity;La21;)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput-byte v0, p0, Lax5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lax5;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lax5;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lax5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lax5;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lax5;->a:B

    iput-object p1, p0, Lax5;->c:Ljava/lang/Object;

    iput p2, p0, Lax5;->b:I

    iput-object p3, p0, Lax5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lax5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lax5;->a:B

    iput-object p1, p0, Lax5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lax5;->d:Ljava/lang/Object;

    iput p3, p0, Lax5;->b:I

    iput-object p4, p0, Lax5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lax5;->a:B

    iput-object p1, p0, Lax5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lax5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lax5;->e:Ljava/lang/Object;

    iput p4, p0, Lax5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lax5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x6

    .line 8
    const/16 v5, 0x13

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 21
    .line 22
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lwq0;

    .line 25
    .line 26
    iget v3, v0, Lax5;->b:I

    .line 27
    .line 28
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const-string v1, "cancelled"

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Lwq0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v3, v0, v1, v2}, Lu8a;->b(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;Lwq0;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lkv9;

    .line 49
    .line 50
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 53
    .line 54
    iget-object v3, v0, Lax5;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;

    .line 57
    .line 58
    iget v0, v0, Lax5;->b:I

    .line 59
    .line 60
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 61
    .line 62
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 67
    .line 68
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionScreenshotMessages;

    .line 69
    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 73
    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    iput v10, v3, Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;->date:I

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 83
    .line 84
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 91
    .line 92
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;->date:I

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const-wide/16 v14, 0x0

    .line 99
    .line 100
    move/from16 v18, v3

    .line 101
    .line 102
    move/from16 v17, v5

    .line 103
    .line 104
    invoke-virtual/range {v11 .. v20}, Lsb7;->d2(JJLjava/lang/Integer;IIII)[J

    .line 105
    .line 106
    .line 107
    new-instance v3, Luq8;

    .line 108
    .line 109
    invoke-direct {v3, v1, v2, v0, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ldu9;

    .line 119
    .line 120
    iget v2, v0, Lax5;->b:I

    .line 121
    .line 122
    iget-object v3, v0, Lax5;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lau9;

    .line 125
    .line 126
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lckb;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v3, v3, Lau9;->a:Lb29;

    .line 135
    .line 136
    invoke-virtual {v3}, Lb29;->g()Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v1, v2, v3, v0}, Ldu9;->c(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$Reaction;Lckb;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    iget v6, v0, Lax5;->b:I

    .line 145
    .line 146
    iget-object v1, v0, Lax5;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Llu0;

    .line 149
    .line 150
    iget-object v2, v0, Lax5;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 153
    .line 154
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v5, v0

    .line 157
    check-cast v5, La21;

    .line 158
    .line 159
    invoke-static {v6}, Lap9;->e(I)Lap9;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lap9;->b()V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Lap9;->e(I)Lap9;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lap9;->x:Lzo9;

    .line 171
    .line 172
    if-nez v0, :cond_2

    .line 173
    .line 174
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Lap9;->e(I)Lap9;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v7}, Lap9;->q(I)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 185
    .line 186
    invoke-direct {v0, v10, v8, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    const v1, 0x7f0fd8af

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 197
    .line 198
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 199
    .line 200
    const v1, 0x7f0fd8b0

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 212
    .line 213
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 214
    .line 215
    const v1, 0x7f0fe2b2

    .line 216
    .line 217
    .line 218
    invoke-static {v8, v1, v0, v8}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_2
    invoke-virtual {v5, v9}, La21;->setLoading(Z)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v3, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_join;

    .line 230
    .line 231
    invoke-direct {v3}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_join;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v4, Lvh;

    .line 235
    .line 236
    const/4 v9, 0x7

    .line 237
    move-object v7, v1

    .line 238
    move-object v8, v2

    .line 239
    invoke-direct/range {v4 .. v9}, Lvh;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 243
    .line 244
    .line 245
    :goto_1
    return-void

    .line 246
    :pswitch_3
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lhy8;

    .line 249
    .line 250
    iget-object v2, v1, Lhy8;->b:Ljava/util/ArrayList;

    .line 251
    .line 252
    iget-object v4, v0, Lax5;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 255
    .line 256
    iget-object v5, v0, Lax5;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v5, Ljava/lang/String;

    .line 259
    .line 260
    iget v0, v0, Lax5;->b:I

    .line 261
    .line 262
    iget v6, v1, Lhy8;->a:I

    .line 263
    .line 264
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 265
    .line 266
    const/high16 v8, 0x40000000    # 2.0f

    .line 267
    .line 268
    and-int/2addr v7, v8

    .line 269
    if-eqz v7, :cond_7

    .line 270
    .line 271
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 272
    .line 273
    int-to-long v7, v7

    .line 274
    invoke-virtual {v1, v7, v8}, Lhy8;->c(J)Lgy8;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const/16 v8, 0x7c

    .line 279
    .line 280
    if-nez v7, :cond_5

    .line 281
    .line 282
    new-instance v7, Lgy8;

    .line 283
    .line 284
    invoke-direct {v7}, Lgy8;-><init>()V

    .line 285
    .line 286
    .line 287
    iget v11, v4, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 288
    .line 289
    iput v11, v7, Lgy8;->a:I

    .line 290
    .line 291
    iget v11, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 292
    .line 293
    iput v11, v7, Lgy8;->d:I

    .line 294
    .line 295
    new-instance v11, Lw07;

    .line 296
    .line 297
    invoke-direct {v11, v6, v4, v10, v9}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 298
    .line 299
    .line 300
    iput-object v11, v7, Lgy8;->e:Lw07;

    .line 301
    .line 302
    invoke-virtual {v11, v10}, Lw07;->r0(Z)V

    .line 303
    .line 304
    .line 305
    if-eqz v5, :cond_3

    .line 306
    .line 307
    iput-object v5, v7, Lgy8;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Lhy8;->a(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_3
    iget-object v1, v7, Lgy8;->e:Lw07;

    .line 313
    .line 314
    invoke-virtual {v1, v0, v5}, Lw07;->l(ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iput v9, v7, Lgy8;->f:I

    .line 318
    .line 319
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move v1, v10

    .line 323
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-ge v1, v11, :cond_4

    .line 328
    .line 329
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Lgy8;

    .line 334
    .line 335
    iput v1, v11, Lgy8;->c:I

    .line 336
    .line 337
    add-int/lit8 v1, v1, 0x1

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_4
    invoke-static {v6}, Lsb7;->a0(I)Lsb7;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget-object v2, v1, Lsb7;->a:Lhk3;

    .line 345
    .line 346
    new-instance v11, Lgr8;

    .line 347
    .line 348
    const/16 v12, 0xe

    .line 349
    .line 350
    invoke-direct {v11, v1, v7, v12}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v11}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-array v2, v10, [Ljava/lang/Object;

    .line 361
    .line 362
    invoke-virtual {v1, v8, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_5
    iget v2, v7, Lgy8;->d:I

    .line 367
    .line 368
    iget v11, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 369
    .line 370
    if-ne v2, v11, :cond_6

    .line 371
    .line 372
    iput v11, v7, Lgy8;->d:I

    .line 373
    .line 374
    new-instance v2, Lw07;

    .line 375
    .line 376
    invoke-direct {v2, v6, v4, v10, v9}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 377
    .line 378
    .line 379
    iput-object v2, v7, Lgy8;->e:Lw07;

    .line 380
    .line 381
    invoke-virtual {v2, v10}, Lw07;->r0(Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Lhy8;->l()V

    .line 385
    .line 386
    .line 387
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-array v2, v10, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-virtual {v1, v8, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_6
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 398
    .line 399
    const v11, 0x8000

    .line 400
    .line 401
    .line 402
    and-int/2addr v2, v11

    .line 403
    if-nez v2, :cond_7

    .line 404
    .line 405
    iget v2, v7, Lgy8;->f:I

    .line 406
    .line 407
    add-int/2addr v2, v9

    .line 408
    iput v2, v7, Lgy8;->f:I

    .line 409
    .line 410
    invoke-virtual {v1}, Lhy8;->l()V

    .line 411
    .line 412
    .line 413
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-array v2, v10, [Ljava/lang/Object;

    .line 418
    .line 419
    invoke-virtual {v1, v8, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_7
    :goto_3
    if-nez v5, :cond_8

    .line 423
    .line 424
    if-nez v0, :cond_8

    .line 425
    .line 426
    new-instance v11, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    invoke-static {v6}, Lsb7;->a0(I)Lsb7;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    invoke-static {v6}, Lyl3;->q(I)Lyl3;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lyl3;->l()I

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 447
    .line 448
    int-to-long v0, v0

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const/4 v12, 0x1

    .line 452
    const/4 v13, 0x1

    .line 453
    const/4 v14, 0x0

    .line 454
    const/16 v17, 0x5

    .line 455
    .line 456
    move-wide/from16 v18, v0

    .line 457
    .line 458
    invoke-virtual/range {v10 .. v19}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 459
    .line 460
    .line 461
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Le7c;->e()J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    new-instance v2, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    new-instance v5, Lw07;

    .line 475
    .line 476
    invoke-direct {v5, v6, v4, v9, v9}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4, v3, v0, v1, v2}, Ld97;->B5(IJLjava/util/ArrayList;)Z

    .line 487
    .line 488
    .line 489
    :cond_8
    return-void

    .line 490
    :pswitch_4
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lsx8;

    .line 493
    .line 494
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Landroid/graphics/Bitmap;

    .line 497
    .line 498
    iget-object v3, v0, Lax5;->e:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, [I

    .line 501
    .line 502
    iget v0, v0, Lax5;->b:I

    .line 503
    .line 504
    iput-boolean v10, v1, Lsx8;->W4:Z

    .line 505
    .line 506
    iget-object v4, v1, Lsx8;->X4:Landroid/graphics/Bitmap;

    .line 507
    .line 508
    if-nez v4, :cond_9

    .line 509
    .line 510
    iput-object v2, v1, Lsx8;->X4:Landroid/graphics/Bitmap;

    .line 511
    .line 512
    iput-object v3, v1, Lsx8;->Y4:[I

    .line 513
    .line 514
    iput v0, v1, Lsx8;->Z4:I

    .line 515
    .line 516
    :cond_9
    return-void

    .line 517
    :pswitch_5
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Lsx8;

    .line 520
    .line 521
    iget v2, v0, Lax5;->b:I

    .line 522
    .line 523
    iget-object v3, v0, Lax5;->d:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v3, Ljava/lang/String;

    .line 526
    .line 527
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v1, v2, v3, v0}, Lsx8;->d1(ILjava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_6
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lm98;

    .line 538
    .line 539
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v13, v2

    .line 542
    check-cast v13, Landroid/widget/FrameLayout;

    .line 543
    .line 544
    iget-object v2, v0, Lax5;->e:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Lzd6;

    .line 547
    .line 548
    iget v0, v0, Lax5;->b:I

    .line 549
    .line 550
    iget-object v1, v1, Lm98;->S2:Lorg/telegram/ui/PhotoViewer;

    .line 551
    .line 552
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 553
    .line 554
    invoke-virtual {v2}, Lzd6;->m()I

    .line 555
    .line 556
    .line 557
    move-result v14

    .line 558
    invoke-virtual {v2}, Lzd6;->m()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-ne v1, v9, :cond_a

    .line 563
    .line 564
    invoke-virtual {v2, v10}, Lzd6;->n(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 569
    .line 570
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 571
    .line 572
    :goto_4
    move-wide v15, v1

    .line 573
    goto :goto_5

    .line 574
    :cond_a
    const-wide/16 v1, 0x0

    .line 575
    .line 576
    goto :goto_4

    .line 577
    :goto_5
    const/16 v22, 0x0

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const/4 v12, 0x0

    .line 582
    const v18, -0x6ddddde

    .line 583
    .line 584
    .line 585
    const/16 v19, -0x1

    .line 586
    .line 587
    const/16 v20, 0x5dc

    .line 588
    .line 589
    move/from16 v17, v0

    .line 590
    .line 591
    invoke-static/range {v11 .. v22}, La01;->v(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;IJIIIIZLfc2;)Lsz0;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_7
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 602
    .line 603
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Lyj5;

    .line 606
    .line 607
    iget v3, v0, Lax5;->b:I

    .line 608
    .line 609
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Ljava/lang/String;

    .line 612
    .line 613
    sget-object v4, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 614
    .line 615
    :try_start_0
    new-instance v4, Lj34;

    .line 616
    .line 617
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 618
    .line 619
    invoke-direct {v4, v5}, Lj34;-><init>(Landroid/content/Context;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4, v10}, Lj34;->g(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v10}, Lj34;->f(I)V

    .line 626
    .line 627
    .line 628
    iput-boolean v10, v4, Lj34;->b:Z

    .line 629
    .line 630
    invoke-virtual {v4}, Lj34;->a()Lk34;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    iget-object v4, v8, Lk34;->c:Lncd;

    .line 635
    .line 636
    invoke-virtual {v4}, Lyr6;->k()Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_c

    .line 641
    .line 642
    new-instance v4, Lce4;

    .line 643
    .line 644
    invoke-direct {v4, v9}, Lce4;-><init>(B)V

    .line 645
    .line 646
    .line 647
    iget-object v2, v2, Lyj5;->c:Landroid/graphics/Bitmap;

    .line 648
    .line 649
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    iput-object v2, v4, Lce4;->d:Ljava/lang/Object;

    .line 658
    .line 659
    iget-object v2, v4, Lce4;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v2, Lea0;

    .line 662
    .line 663
    iput v5, v2, Lea0;->a:I

    .line 664
    .line 665
    iput v6, v2, Lea0;->b:I

    .line 666
    .line 667
    iput v3, v2, Lea0;->c:I

    .line 668
    .line 669
    invoke-virtual {v8, v4}, Lk34;->h(Lce4;)Landroid/util/SparseArray;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_b

    .line 678
    .line 679
    move v9, v10

    .line 680
    :cond_b
    new-instance v2, Lzn6;

    .line 681
    .line 682
    const/16 v3, 0xd

    .line 683
    .line 684
    invoke-direct {v2, v1, v0, v9, v3}, Lzn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 685
    .line 686
    .line 687
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 688
    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_c
    sget-boolean v3, Lcy0;->a:Z

    .line 692
    .line 693
    if-eqz v3, :cond_d

    .line 694
    .line 695
    const-string v3, "face detection is not operational"

    .line 696
    .line 697
    invoke-static {v3}, Lf84;->d(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    :cond_d
    new-instance v3, Ll48;

    .line 701
    .line 702
    invoke-direct {v3, v1, v2, v0, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 703
    .line 704
    .line 705
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 706
    .line 707
    .line 708
    goto :goto_6

    .line 709
    :catch_0
    move-exception v0

    .line 710
    :try_start_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 711
    .line 712
    .line 713
    if-eqz v8, :cond_e

    .line 714
    .line 715
    :goto_6
    invoke-virtual {v8}, Lk34;->d()V

    .line 716
    .line 717
    .line 718
    :cond_e
    return-void

    .line 719
    :catchall_0
    move-exception v0

    .line 720
    if-eqz v8, :cond_f

    .line 721
    .line 722
    invoke-virtual {v8}, Lk34;->d()V

    .line 723
    .line 724
    .line 725
    :cond_f
    throw v0

    .line 726
    :pswitch_8
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Landroid/content/Context;

    .line 729
    .line 730
    iget v2, v0, Lax5;->b:I

    .line 731
    .line 732
    iget-object v3, v0, Lax5;->d:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$registerPasskey;

    .line 735
    .line 736
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lo8c;

    .line 739
    .line 740
    new-instance v5, Lsd;

    .line 741
    .line 742
    invoke-direct {v5, v6, v8, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 743
    .line 744
    .line 745
    const-wide/16 v6, 0x1f4

    .line 746
    .line 747
    invoke-virtual {v5, v6, v7}, Lsd;->t(J)V

    .line 748
    .line 749
    .line 750
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    new-instance v6, Loc;

    .line 755
    .line 756
    invoke-direct {v6, v10}, Loc;-><init>(B)V

    .line 757
    .line 758
    .line 759
    new-instance v7, Lr67;

    .line 760
    .line 761
    invoke-direct {v7, v5, v0, v4}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v3, v6, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    new-instance v3, Lgm2;

    .line 769
    .line 770
    invoke-direct {v3, v2, v1, v0, v9}, Lgm2;-><init>(IILjava/lang/Object;B)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5, v3}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_9
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 778
    .line 779
    move-object v3, v1

    .line 780
    check-cast v3, Lorg/telegram/ui/PasskeysActivity;

    .line 781
    .line 782
    iget-object v1, v0, Lax5;->d:Ljava/lang/Object;

    .line 783
    .line 784
    move-object v4, v1

    .line 785
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 786
    .line 787
    iget-object v1, v0, Lax5;->e:Ljava/lang/Object;

    .line 788
    .line 789
    move-object v5, v1

    .line 790
    check-cast v5, Ljava/lang/String;

    .line 791
    .line 792
    iget v6, v0, Lax5;->b:I

    .line 793
    .line 794
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 795
    .line 796
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 801
    .line 802
    .line 803
    const v1, 0x7f0fe1f8

    .line 804
    .line 805
    .line 806
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 811
    .line 812
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 813
    .line 814
    const v1, 0x7f0fe1f9

    .line 815
    .line 816
    .line 817
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 822
    .line 823
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 824
    .line 825
    const v1, 0x7f0ff284

    .line 826
    .line 827
    .line 828
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    new-instance v2, Lln;

    .line 833
    .line 834
    const/4 v7, 0x5

    .line 835
    invoke-direct/range {v2 .. v7}, Lln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 839
    .line 840
    .line 841
    const v1, 0x7f0ff673

    .line 842
    .line 843
    .line 844
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 849
    .line 850
    .line 851
    const/4 v1, -0x1

    .line 852
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_a
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v1, Lqna;

    .line 862
    .line 863
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 866
    .line 867
    iget-object v3, v0, Lax5;->e:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v3, Ljava/lang/String;

    .line 870
    .line 871
    iget v12, v0, Lax5;->b:I

    .line 872
    .line 873
    invoke-virtual {v1}, Lqna;->run()V

    .line 874
    .line 875
    .line 876
    new-array v0, v9, [Ljava/lang/Object;

    .line 877
    .line 878
    aput-object v3, v0, v10

    .line 879
    .line 880
    const v1, 0x7f0fea5a

    .line 881
    .line 882
    .line 883
    invoke-static {v8, v8, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v2, v0}, Lvq7;->w(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 891
    .line 892
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-nez v1, :cond_10

    .line 897
    .line 898
    new-instance v11, Lps1;

    .line 899
    .line 900
    const/4 v13, 0x0

    .line 901
    const-wide/16 v14, 0x0

    .line 902
    .line 903
    const/16 v17, 0x0

    .line 904
    .line 905
    move-object/from16 v16, v0

    .line 906
    .line 907
    invoke-direct/range {v11 .. v17}, Lps1;-><init>(IIJLjava/lang/String;Z)V

    .line 908
    .line 909
    .line 910
    sget-object v0, Lvq7;->b:[I

    .line 911
    .line 912
    aget v0, v0, v13

    .line 913
    .line 914
    int-to-long v0, v0

    .line 915
    invoke-static {v11, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 916
    .line 917
    .line 918
    :cond_10
    return-void

    .line 919
    :pswitch_b
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, [Z

    .line 922
    .line 923
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v2, Lps0;

    .line 926
    .line 927
    iget-object v3, v0, Lax5;->e:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 930
    .line 931
    iget v0, v0, Lax5;->b:I

    .line 932
    .line 933
    sput-object v8, Lgo7;->a:Llu0;

    .line 934
    .line 935
    aget-boolean v4, v1, v10

    .line 936
    .line 937
    if-nez v4, :cond_12

    .line 938
    .line 939
    aput-boolean v9, v1, v10

    .line 940
    .line 941
    if-eqz v2, :cond_11

    .line 942
    .line 943
    const-string v1, "oauth_result_failed"

    .line 944
    .line 945
    sget-boolean v4, Lps0;->R0:Z

    .line 946
    .line 947
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 948
    .line 949
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 950
    .line 951
    .line 952
    goto :goto_7

    .line 953
    :catch_1
    move-object v4, v8

    .line 954
    :goto_7
    invoke-virtual {v2, v1, v4}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 955
    .line 956
    .line 957
    :cond_11
    if-eqz v3, :cond_12

    .line 958
    .line 959
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->url:Ljava/lang/String;

    .line 960
    .line 961
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-nez v1, :cond_12

    .line 966
    .line 967
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_declineUrlAuth;

    .line 968
    .line 969
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_declineUrlAuth;-><init>()V

    .line 970
    .line 971
    .line 972
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->url:Ljava/lang/String;

    .line 973
    .line 974
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_declineUrlAuth;->url:Ljava/lang/String;

    .line 975
    .line 976
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v0, v1, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 981
    .line 982
    .line 983
    :cond_12
    return-void

    .line 984
    :pswitch_c
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 987
    .line 988
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v2, Landroid/view/View;

    .line 991
    .line 992
    iget-object v3, v0, Lax5;->e:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v3, Ljava/lang/String;

    .line 995
    .line 996
    iget v0, v0, Lax5;->b:I

    .line 997
    .line 998
    iget-object v4, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->J:Ljava/util/ArrayList;

    .line 999
    .line 1000
    iget-object v5, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->E:[I

    .line 1001
    .line 1002
    instance-of v6, v2, Lyib;

    .line 1003
    .line 1004
    if-eqz v6, :cond_14

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-interface {v1, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    array-length v3, v5

    .line 1015
    sub-int/2addr v3, v9

    .line 1016
    invoke-static {v1, v3, v10}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    aget v1, v5, v1

    .line 1021
    .line 1022
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    if-ltz v0, :cond_13

    .line 1027
    .line 1028
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    if-ge v0, v3, :cond_13

    .line 1033
    .line 1034
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    check-cast v0, Lfn7;

    .line 1039
    .line 1040
    iput-object v1, v0, Lfn7;->f:Ljava/lang/String;

    .line 1041
    .line 1042
    :cond_13
    check-cast v2, Lyib;

    .line 1043
    .line 1044
    const-string v0, "Vibrate"

    .line 1045
    .line 1046
    const v3, 0x7f0fd1a8

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v2, v0, v1, v9, v9}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_8

    .line 1057
    :cond_14
    invoke-virtual {v1, v9}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 1058
    .line 1059
    .line 1060
    :goto_8
    return-void

    .line 1061
    :pswitch_d
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 1064
    .line 1065
    iget v2, v0, Lax5;->b:I

    .line 1066
    .line 1067
    iget-object v3, v0, Lax5;->d:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v3, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;

    .line 1070
    .line 1071
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Lrj7;

    .line 1074
    .line 1075
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 1076
    .line 1077
    if-eqz v1, :cond_15

    .line 1078
    .line 1079
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setInterestCategories;->category_ids:Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-static {v2}, Lnj7;->f(I)Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    if-eqz v4, :cond_15

    .line 1086
    .line 1087
    new-instance v5, Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1090
    .line 1091
    .line 1092
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_feed$TL_interestCategories;->selected:Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-static {v2}, Lnj7;->e(I)Lnj7;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-virtual {v3, v2}, Lnj7;->r(I)V

    .line 1099
    .line 1100
    .line 1101
    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v0, v1}, Lrj7;->a(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :pswitch_e
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Lui7;

    .line 1112
    .line 1113
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1116
    .line 1117
    iget-object v3, v0, Lax5;->e:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v3, Lqi7;

    .line 1120
    .line 1121
    iget v0, v0, Lax5;->b:I

    .line 1122
    .line 1123
    invoke-virtual {v1, v2, v3, v0}, Lui7;->g1(Lorg/telegram/tgnet/TLObject;Lqi7;I)V

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :pswitch_f
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v1, Lsb7;

    .line 1130
    .line 1131
    iget v2, v0, Lax5;->b:I

    .line 1132
    .line 1133
    iget-object v3, v0, Lax5;->d:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v3, Ljava/lang/String;

    .line 1136
    .line 1137
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 1138
    .line 1139
    move-object v4, v0

    .line 1140
    check-cast v4, Lorg/telegram/tgnet/RequestDelegate;

    .line 1141
    .line 1142
    const-string v0, "DELETE FROM botcache WHERE date < "

    .line 1143
    .line 1144
    :try_start_3
    iget-object v5, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1145
    .line 1146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v5, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1167
    .line 1168
    .line 1169
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1170
    .line 1171
    const-string v2, "SELECT data FROM botcache WHERE id = ?"

    .line 1172
    .line 1173
    new-array v5, v9, [Ljava/lang/Object;

    .line 1174
    .line 1175
    aput-object v3, v5, v10

    .line 1176
    .line 1177
    invoke-virtual {v0, v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1181
    :try_start_4
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1185
    if-eqz v0, :cond_17

    .line 1186
    .line 1187
    :try_start_5
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    if-eqz v0, :cond_17

    .line 1192
    .line 1193
    invoke-virtual {v0, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    const v5, 0x36585ea4

    .line 1198
    .line 1199
    .line 1200
    if-ne v3, v5, :cond_16

    .line 1201
    .line 1202
    invoke-static {v0, v3, v10}, Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    goto :goto_9

    .line 1207
    :cond_16
    invoke-static {v0, v3, v10}, Lorg/telegram/tgnet/TLRPC$messages_BotResults;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$messages_BotResults;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1211
    :goto_9
    :try_start_6
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1212
    .line 1213
    .line 1214
    goto :goto_b

    .line 1215
    :catch_2
    move-exception v0

    .line 1216
    goto :goto_a

    .line 1217
    :catch_3
    move-exception v0

    .line 1218
    move-object v3, v8

    .line 1219
    :goto_a
    :try_start_7
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_b

    .line 1223
    :cond_17
    move-object v3, v8

    .line 1224
    :goto_b
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v4, v3, v8}, Lorg/telegram/tgnet/RequestDelegate;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_f

    .line 1231
    :catch_4
    move-exception v0

    .line 1232
    goto :goto_e

    .line 1233
    :catchall_1
    move-exception v0

    .line 1234
    move-object v3, v8

    .line 1235
    goto :goto_10

    .line 1236
    :catch_5
    move-exception v0

    .line 1237
    move-object v3, v8

    .line 1238
    goto :goto_e

    .line 1239
    :goto_c
    move-object v2, v8

    .line 1240
    move-object v3, v2

    .line 1241
    goto :goto_10

    .line 1242
    :goto_d
    move-object v2, v8

    .line 1243
    move-object v3, v2

    .line 1244
    goto :goto_e

    .line 1245
    :catchall_2
    move-exception v0

    .line 1246
    goto :goto_c

    .line 1247
    :catch_6
    move-exception v0

    .line 1248
    goto :goto_d

    .line 1249
    :goto_e
    :try_start_8
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v4, v3, v8}, Lorg/telegram/tgnet/RequestDelegate;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1253
    .line 1254
    .line 1255
    if-eqz v2, :cond_18

    .line 1256
    .line 1257
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1258
    .line 1259
    .line 1260
    :cond_18
    :goto_f
    return-void

    .line 1261
    :catchall_3
    move-exception v0

    .line 1262
    :goto_10
    invoke-interface {v4, v3, v8}, Lorg/telegram/tgnet/RequestDelegate;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1263
    .line 1264
    .line 1265
    if-eqz v2, :cond_19

    .line 1266
    .line 1267
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1268
    .line 1269
    .line 1270
    :cond_19
    throw v0

    .line 1271
    :pswitch_10
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v1, Ld97;

    .line 1274
    .line 1275
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1278
    .line 1279
    iget v3, v0, Lax5;->b:I

    .line 1280
    .line 1281
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v0, Lg87;

    .line 1284
    .line 1285
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;

    .line 1286
    .line 1287
    if-eqz v4, :cond_1a

    .line 1288
    .line 1289
    check-cast v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;

    .line 1290
    .line 1291
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;->chats:Ljava/util/ArrayList;

    .line 1292
    .line 1293
    invoke-virtual {v1, v0, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;->users:Ljava/util/ArrayList;

    .line 1297
    .line 1298
    invoke-virtual {v1, v0, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, v1, Ld97;->f0:Landroid/util/SparseArray;

    .line 1302
    .line 1303
    new-instance v4, Lg87;

    .line 1304
    .line 1305
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    iput-boolean v10, v4, Lg87;->a:Z

    .line 1309
    .line 1310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v5

    .line 1314
    iput-wide v5, v4, Lg87;->b:J

    .line 1315
    .line 1316
    iput-object v2, v4, Lg87;->c:Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;

    .line 1317
    .line 1318
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    new-array v2, v9, [Ljava/lang/Object;

    .line 1330
    .line 1331
    aput-object v1, v2, v10

    .line 1332
    .line 1333
    const/16 v1, 0x14e

    .line 1334
    .line 1335
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_11

    .line 1339
    :cond_1a
    iput-boolean v10, v0, Lg87;->a:Z

    .line 1340
    .line 1341
    :goto_11
    return-void

    .line 1342
    :pswitch_11
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v1, Ld97;

    .line 1345
    .line 1346
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v2, Lzd6;

    .line 1349
    .line 1350
    iget-object v4, v0, Lax5;->e:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v4, Lzd6;

    .line 1353
    .line 1354
    iget v0, v0, Lax5;->b:I

    .line 1355
    .line 1356
    iput-boolean v10, v1, Ld97;->O1:Z

    .line 1357
    .line 1358
    if-nez v2, :cond_1b

    .line 1359
    .line 1360
    if-nez v4, :cond_1b

    .line 1361
    .line 1362
    iput v10, v1, Ld97;->P1:I

    .line 1363
    .line 1364
    iput-object v8, v1, Ld97;->Q1:Lzd6;

    .line 1365
    .line 1366
    iput-object v8, v1, Ld97;->R1:Lzd6;

    .line 1367
    .line 1368
    goto :goto_12

    .line 1369
    :cond_1b
    iput v0, v1, Ld97;->P1:I

    .line 1370
    .line 1371
    iput-object v2, v1, Ld97;->Q1:Lzd6;

    .line 1372
    .line 1373
    iput-object v4, v1, Ld97;->R1:Lzd6;

    .line 1374
    .line 1375
    iget-object v0, v1, Ld97;->S1:Lq67;

    .line 1376
    .line 1377
    if-eqz v0, :cond_1c

    .line 1378
    .line 1379
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 1380
    .line 1381
    iget-object v2, v1, Ld97;->S1:Lq67;

    .line 1382
    .line 1383
    invoke-virtual {v0, v2}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 1384
    .line 1385
    .line 1386
    iput-object v8, v1, Ld97;->S1:Lq67;

    .line 1387
    .line 1388
    :cond_1c
    invoke-virtual {v1, v10}, Ld97;->G(Z)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-nez v0, :cond_1d

    .line 1393
    .line 1394
    new-instance v0, Lq67;

    .line 1395
    .line 1396
    invoke-direct {v0, v1, v3}, Lq67;-><init>(Ld97;B)V

    .line 1397
    .line 1398
    .line 1399
    iput-object v0, v1, Ld97;->S1:Lq67;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 1410
    .line 1411
    iget-object v3, v1, Ld97;->S1:Lq67;

    .line 1412
    .line 1413
    iget v1, v1, Ld97;->P1:I

    .line 1414
    .line 1415
    sub-int/2addr v0, v1

    .line 1416
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    int-to-long v0, v0

    .line 1421
    const-wide/16 v4, 0x3e8

    .line 1422
    .line 1423
    mul-long/2addr v0, v4

    .line 1424
    invoke-virtual {v2, v3, v0, v1}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 1425
    .line 1426
    .line 1427
    :cond_1d
    :goto_12
    return-void

    .line 1428
    :pswitch_12
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v1, Ld97;

    .line 1431
    .line 1432
    iget v2, v0, Lax5;->b:I

    .line 1433
    .line 1434
    iget-object v3, v0, Lax5;->d:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;

    .line 1437
    .line 1438
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1441
    .line 1442
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    new-array v4, v6, [Ljava/lang/Object;

    .line 1451
    .line 1452
    aput-object v2, v4, v10

    .line 1453
    .line 1454
    aput-object v3, v4, v9

    .line 1455
    .line 1456
    aput-object v0, v4, v7

    .line 1457
    .line 1458
    invoke-virtual {v1, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    return-void

    .line 1462
    :pswitch_13
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v1, Ld97;

    .line 1465
    .line 1466
    iget v2, v0, Lax5;->b:I

    .line 1467
    .line 1468
    iget-object v3, v0, Lax5;->d:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;

    .line 1471
    .line 1472
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    new-array v4, v6, [Ljava/lang/Object;

    .line 1485
    .line 1486
    aput-object v2, v4, v10

    .line 1487
    .line 1488
    aput-object v3, v4, v9

    .line 1489
    .line 1490
    aput-object v0, v4, v7

    .line 1491
    .line 1492
    invoke-virtual {v1, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    return-void

    .line 1496
    :pswitch_14
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v1, Ld97;

    .line 1499
    .line 1500
    iget v2, v0, Lax5;->b:I

    .line 1501
    .line 1502
    iget-object v3, v0, Lax5;->d:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;

    .line 1505
    .line 1506
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1509
    .line 1510
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    new-array v4, v6, [Ljava/lang/Object;

    .line 1519
    .line 1520
    aput-object v2, v4, v10

    .line 1521
    .line 1522
    aput-object v3, v4, v9

    .line 1523
    .line 1524
    aput-object v0, v4, v7

    .line 1525
    .line 1526
    invoke-virtual {v1, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    return-void

    .line 1530
    :pswitch_15
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v1, Ld97;

    .line 1533
    .line 1534
    iget v2, v0, Lax5;->b:I

    .line 1535
    .line 1536
    iget-object v3, v0, Lax5;->d:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;

    .line 1539
    .line 1540
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1543
    .line 1544
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    new-array v4, v6, [Ljava/lang/Object;

    .line 1553
    .line 1554
    aput-object v2, v4, v10

    .line 1555
    .line 1556
    aput-object v3, v4, v9

    .line 1557
    .line 1558
    aput-object v0, v4, v7

    .line 1559
    .line 1560
    invoke-virtual {v1, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    return-void

    .line 1564
    :pswitch_16
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v1, Lrv6;

    .line 1567
    .line 1568
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v2, Landroid/os/IBinder;

    .line 1571
    .line 1572
    iget-object v3, v0, Lax5;->e:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v3, Lnv6;

    .line 1575
    .line 1576
    iget v0, v0, Lax5;->b:I

    .line 1577
    .line 1578
    iget-object v1, v1, Lrv6;->b:Lot6;

    .line 1579
    .line 1580
    invoke-virtual {v1, v2}, Lot6;->P(Ljava/lang/Object;)Lts6;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    if-eqz v1, :cond_1e

    .line 1585
    .line 1586
    invoke-interface {v3, v1, v0}, Lnv6;->a(Lts6;I)V

    .line 1587
    .line 1588
    .line 1589
    :cond_1e
    return-void

    .line 1590
    :pswitch_17
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v1, Lrv6;

    .line 1593
    .line 1594
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v2, Landroid/os/IBinder;

    .line 1597
    .line 1598
    iget v3, v0, Lax5;->b:I

    .line 1599
    .line 1600
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Lz6a;

    .line 1603
    .line 1604
    iget-object v1, v1, Lrv6;->b:Lot6;

    .line 1605
    .line 1606
    invoke-virtual {v1}, Lot6;->E0()V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v1, v2}, Lot6;->P(Ljava/lang/Object;)Lts6;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    if-eqz v2, :cond_1f

    .line 1614
    .line 1615
    iget-object v1, v1, Lot6;->c:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v1, Ldt;

    .line 1618
    .line 1619
    invoke-virtual {v1, v2}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    check-cast v1, Lfq2;

    .line 1624
    .line 1625
    goto :goto_13

    .line 1626
    :cond_1f
    move-object v1, v8

    .line 1627
    :goto_13
    if-eqz v1, :cond_20

    .line 1628
    .line 1629
    iget-object v8, v1, Lfq2;->b:Luv0;

    .line 1630
    .line 1631
    :cond_20
    if-eqz v8, :cond_23

    .line 1632
    .line 1633
    const-string v1, "Type mismatch, expected "

    .line 1634
    .line 1635
    iget-object v2, v8, Luv0;->c:Ljava/lang/Object;

    .line 1636
    .line 1637
    monitor-enter v2

    .line 1638
    :try_start_9
    iget-object v4, v8, Luv0;->d:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v4, Ldt;

    .line 1641
    .line 1642
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    invoke-virtual {v4, v3}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    check-cast v3, La6a;

    .line 1651
    .line 1652
    if-eqz v3, :cond_22

    .line 1653
    .line 1654
    iget-object v4, v3, La6a;->r:Lz6a;

    .line 1655
    .line 1656
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v4

    .line 1660
    const-class v5, Lz6a;

    .line 1661
    .line 1662
    if-ne v4, v5, :cond_21

    .line 1663
    .line 1664
    invoke-virtual {v3, v0}, Ls2;->l(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    goto :goto_14

    .line 1668
    :cond_21
    const-string v0, "SequencedFutureManager"

    .line 1669
    .line 1670
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    iget-object v1, v3, La6a;->r:Lz6a;

    .line 1676
    .line 1677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    const-string v1, ", but was "

    .line 1685
    .line 1686
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-static {v0, v1}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    :cond_22
    :goto_14
    monitor-exit v2

    .line 1700
    goto :goto_16

    .line 1701
    :goto_15
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1702
    throw v0

    .line 1703
    :catchall_4
    move-exception v0

    .line 1704
    goto :goto_15

    .line 1705
    :cond_23
    :goto_16
    return-void

    .line 1706
    :pswitch_18
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v1, Lho6;

    .line 1709
    .line 1710
    iget-object v2, v0, Lax5;->d:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1713
    .line 1714
    iget-object v3, v0, Lax5;->e:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v3, Ljava/lang/String;

    .line 1717
    .line 1718
    iget v0, v0, Lax5;->b:I

    .line 1719
    .line 1720
    if-eqz v2, :cond_24

    .line 1721
    .line 1722
    :try_start_a
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1727
    .line 1728
    const-string v4, "REPLACE INTO stickers_dice VALUES(?, ?, ?)"

    .line 1729
    .line 1730
    invoke-virtual {v1, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1735
    .line 1736
    .line 1737
    new-instance v4, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1738
    .line 1739
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1740
    .line 1741
    .line 1742
    move-result v5

    .line 1743
    invoke-direct {v4, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v2, v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v1, v9, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v1, v7, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v1, v6, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_17

    .line 1768
    :cond_24
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1773
    .line 1774
    const-string v2, "UPDATE stickers_dice SET date = ?"

    .line 1775
    .line 1776
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v1, v9, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 1790
    .line 1791
    .line 1792
    goto :goto_17

    .line 1793
    :catch_7
    move-exception v0

    .line 1794
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1795
    .line 1796
    .line 1797
    :goto_17
    return-void

    .line 1798
    :pswitch_19
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1799
    .line 1800
    move-object v2, v1

    .line 1801
    check-cast v2, Ls76;

    .line 1802
    .line 1803
    iget-object v1, v0, Lax5;->d:Ljava/lang/Object;

    .line 1804
    .line 1805
    move-object v3, v1

    .line 1806
    check-cast v3, Lq76;

    .line 1807
    .line 1808
    iget v6, v0, Lax5;->b:I

    .line 1809
    .line 1810
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 1811
    .line 1812
    move-object v7, v0

    .line 1813
    check-cast v7, Li67;

    .line 1814
    .line 1815
    const/4 v4, 0x0

    .line 1816
    const/4 v5, 0x1

    .line 1817
    invoke-virtual/range {v2 .. v7}, Ls76;->f(Lq76;Ljava/lang/String;ZILjava/lang/Runnable;)I

    .line 1818
    .line 1819
    .line 1820
    return-void

    .line 1821
    :pswitch_1a
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v1, Lb66;

    .line 1824
    .line 1825
    iget v2, v0, Lax5;->b:I

    .line 1826
    .line 1827
    iget-object v3, v0, Lax5;->d:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1830
    .line 1831
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1834
    .line 1835
    iget-boolean v5, v1, Lb66;->w:Z

    .line 1836
    .line 1837
    if-nez v5, :cond_2b

    .line 1838
    .line 1839
    iget-boolean v5, v1, Lb66;->F:Z

    .line 1840
    .line 1841
    if-nez v5, :cond_29

    .line 1842
    .line 1843
    iget v5, v1, Lb66;->E:I

    .line 1844
    .line 1845
    if-ne v2, v5, :cond_29

    .line 1846
    .line 1847
    instance-of v2, v3, Lorg/telegram/tgnet/Vector;

    .line 1848
    .line 1849
    if-eqz v2, :cond_26

    .line 1850
    .line 1851
    check-cast v3, Lorg/telegram/tgnet/Vector;

    .line 1852
    .line 1853
    invoke-virtual {v3}, Lorg/telegram/tgnet/Vector;->toIntArray()Ljava/util/ArrayList;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    iget v2, v1, Lb66;->E:I

    .line 1858
    .line 1859
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    if-nez v0, :cond_25

    .line 1868
    .line 1869
    invoke-virtual {v1}, Lb66;->x()V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_18

    .line 1873
    :cond_25
    invoke-virtual {v1}, Lb66;->v()V

    .line 1874
    .line 1875
    .line 1876
    goto :goto_18

    .line 1877
    :cond_26
    instance-of v2, v3, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 1878
    .line 1879
    if-eqz v2, :cond_27

    .line 1880
    .line 1881
    check-cast v3, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 1882
    .line 1883
    iget v0, v1, Lb66;->e:I

    .line 1884
    .line 1885
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 1890
    .line 1891
    invoke-virtual {v0, v2, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1892
    .line 1893
    .line 1894
    iget v0, v1, Lb66;->e:I

    .line 1895
    .line 1896
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 1901
    .line 1902
    invoke-virtual {v0, v2, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1903
    .line 1904
    .line 1905
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1906
    .line 1907
    iput-object v0, v1, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1908
    .line 1909
    iget v0, v1, Lb66;->e:I

    .line 1910
    .line 1911
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    iget-object v2, v1, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1916
    .line 1917
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 1918
    .line 1919
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v2

    .line 1923
    new-array v3, v9, [Ljava/lang/Object;

    .line 1924
    .line 1925
    aput-object v2, v3, v10

    .line 1926
    .line 1927
    const/16 v2, 0xb2

    .line 1928
    .line 1929
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_18

    .line 1933
    :cond_27
    if-eqz v0, :cond_29

    .line 1934
    .line 1935
    const-string v2, "GROUPCALL_JOIN_MISSING"

    .line 1936
    .line 1937
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1938
    .line 1939
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    if-eqz v2, :cond_28

    .line 1944
    .line 1945
    const-string v0, "[LivePlayer] received GROUPCALL_JOIN_MISSING on checkGroupCall => rejoining"

    .line 1946
    .line 1947
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    new-instance v0, Lz56;

    .line 1951
    .line 1952
    invoke-direct {v0, v1, v4}, Lz56;-><init>(Lb66;B)V

    .line 1953
    .line 1954
    .line 1955
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1956
    .line 1957
    .line 1958
    goto :goto_18

    .line 1959
    :cond_28
    const-string v2, "GROUPCALL_INVALID"

    .line 1960
    .line 1961
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1962
    .line 1963
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    if-eqz v0, :cond_29

    .line 1968
    .line 1969
    new-instance v0, Lz56;

    .line 1970
    .line 1971
    const/4 v2, 0x7

    .line 1972
    invoke-direct {v0, v1, v2}, Lz56;-><init>(Lb66;B)V

    .line 1973
    .line 1974
    .line 1975
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1976
    .line 1977
    .line 1978
    :cond_29
    :goto_18
    iget-boolean v0, v1, Lb66;->I:Z

    .line 1979
    .line 1980
    if-eqz v0, :cond_2b

    .line 1981
    .line 1982
    iget-object v0, v1, Lb66;->J:Ljava/lang/Runnable;

    .line 1983
    .line 1984
    if-eqz v0, :cond_2a

    .line 1985
    .line 1986
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1987
    .line 1988
    .line 1989
    :cond_2a
    new-instance v0, Lz56;

    .line 1990
    .line 1991
    const/16 v2, 0x8

    .line 1992
    .line 1993
    invoke-direct {v0, v1, v2}, Lz56;-><init>(Lb66;B)V

    .line 1994
    .line 1995
    .line 1996
    iput-object v0, v1, Lb66;->J:Ljava/lang/Runnable;

    .line 1997
    .line 1998
    const-wide/16 v1, 0xfa0

    .line 1999
    .line 2000
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2001
    .line 2002
    .line 2003
    :cond_2b
    return-void

    .line 2004
    :pswitch_1b
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v1, Lq06;

    .line 2007
    .line 2008
    iget-object v3, v0, Lax5;->d:Ljava/lang/Object;

    .line 2009
    .line 2010
    check-cast v3, Ljava/util/ArrayList;

    .line 2011
    .line 2012
    iget v4, v0, Lax5;->b:I

    .line 2013
    .line 2014
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;

    .line 2017
    .line 2018
    iget-object v5, v1, Lmv0;->j1:Lh49;

    .line 2019
    .line 2020
    iget-object v6, v1, Lq06;->r2:Ljava/util/ArrayList;

    .line 2021
    .line 2022
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 2023
    .line 2024
    .line 2025
    iget-object v7, v1, Lq06;->q2:Ljava/util/ArrayList;

    .line 2026
    .line 2027
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2031
    .line 2032
    .line 2033
    move v3, v10

    .line 2034
    :goto_19
    if-ge v3, v4, :cond_2c

    .line 2035
    .line 2036
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;->chats:Ljava/util/ArrayList;

    .line 2037
    .line 2038
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v6

    .line 2042
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2043
    .line 2044
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    add-int/lit8 v3, v3, 0x1

    .line 2048
    .line 2049
    goto :goto_19

    .line 2050
    :cond_2c
    iput-boolean v10, v1, Lq06;->z2:Z

    .line 2051
    .line 2052
    iget-object v0, v1, Lq06;->A2:Ll39;

    .line 2053
    .line 2054
    iget v3, v1, Lq06;->e2:I

    .line 2055
    .line 2056
    add-int/2addr v3, v2

    .line 2057
    invoke-virtual {v0, v3}, Ll39;->b(I)V

    .line 2058
    .line 2059
    .line 2060
    move v0, v10

    .line 2061
    :goto_1a
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2062
    .line 2063
    .line 2064
    move-result v2

    .line 2065
    if-ge v0, v2, :cond_2e

    .line 2066
    .line 2067
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    instance-of v2, v2, Lo06;

    .line 2072
    .line 2073
    if-eqz v2, :cond_2d

    .line 2074
    .line 2075
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 2080
    .line 2081
    .line 2082
    move-result v0

    .line 2083
    goto :goto_1b

    .line 2084
    :cond_2d
    add-int/lit8 v0, v0, 0x1

    .line 2085
    .line 2086
    goto :goto_1a

    .line 2087
    :cond_2e
    move v0, v10

    .line 2088
    :goto_1b
    invoke-virtual {v1}, Lq06;->s1()V

    .line 2089
    .line 2090
    .line 2091
    iget v2, v1, Lq06;->c2:I

    .line 2092
    .line 2093
    if-ltz v2, :cond_2f

    .line 2094
    .line 2095
    if-eqz v0, :cond_2f

    .line 2096
    .line 2097
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    check-cast v2, Lc16;

    .line 2102
    .line 2103
    iget v3, v1, Lq06;->c2:I

    .line 2104
    .line 2105
    add-int/2addr v3, v9

    .line 2106
    invoke-virtual {v2, v3, v0}, Lc16;->g1(II)V

    .line 2107
    .line 2108
    .line 2109
    :cond_2f
    iget-object v0, v1, Lq06;->D2:Lp06;

    .line 2110
    .line 2111
    if-nez v0, :cond_30

    .line 2112
    .line 2113
    iget v0, v1, Lq06;->Y1:I

    .line 2114
    .line 2115
    iget v2, v1, Llu0;->a:I

    .line 2116
    .line 2117
    invoke-static {v0, v2}, Lq06;->a1(II)Lp06;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    iput-object v0, v1, Lq06;->D2:Lp06;

    .line 2122
    .line 2123
    :cond_30
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2124
    .line 2125
    .line 2126
    move-result v0

    .line 2127
    iget-object v2, v1, Lq06;->D2:Lp06;

    .line 2128
    .line 2129
    iget v2, v2, Lp06;->e:I

    .line 2130
    .line 2131
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 2132
    .line 2133
    .line 2134
    move-result v0

    .line 2135
    iget-object v2, v1, Lq06;->o2:Ln06;

    .line 2136
    .line 2137
    if-eqz v2, :cond_31

    .line 2138
    .line 2139
    invoke-virtual {v2, v0, v10}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 2140
    .line 2141
    .line 2142
    iget-object v2, v1, Lq06;->o2:Ln06;

    .line 2143
    .line 2144
    int-to-float v0, v0

    .line 2145
    iget-object v3, v1, Lq06;->D2:Lp06;

    .line 2146
    .line 2147
    iget v3, v3, Lp06;->f:I

    .line 2148
    .line 2149
    int-to-float v3, v3

    .line 2150
    div-float/2addr v0, v3

    .line 2151
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setBagePosition(F)V

    .line 2152
    .line 2153
    .line 2154
    iget-object v0, v1, Lq06;->o2:Ln06;

    .line 2155
    .line 2156
    iput-boolean v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->I:Z

    .line 2157
    .line 2158
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 2159
    .line 2160
    .line 2161
    :cond_31
    return-void

    .line 2162
    :pswitch_1c
    iget-object v1, v0, Lax5;->c:Ljava/lang/Object;

    .line 2163
    .line 2164
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 2165
    .line 2166
    iget v3, v0, Lax5;->b:I

    .line 2167
    .line 2168
    iget-object v4, v0, Lax5;->d:Ljava/lang/Object;

    .line 2169
    .line 2170
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2171
    .line 2172
    iget-object v0, v0, Lax5;->e:Ljava/lang/Object;

    .line 2173
    .line 2174
    check-cast v0, Lgf3;

    .line 2175
    .line 2176
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 2177
    .line 2178
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v3

    .line 2182
    new-array v5, v10, [Ljava/lang/Object;

    .line 2183
    .line 2184
    invoke-virtual {v3, v2, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    new-instance v2, Landroid/os/Bundle;

    .line 2188
    .line 2189
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 2190
    .line 2191
    .line 2192
    const-string v3, "scrollToTopOnResume"

    .line 2193
    .line 2194
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2195
    .line 2196
    .line 2197
    const-string v3, "chat_id"

    .line 2198
    .line 2199
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 2200
    .line 2201
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2202
    .line 2203
    .line 2204
    iget v3, v1, Lge0;->P:I

    .line 2205
    .line 2206
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v3

    .line 2210
    invoke-virtual {v3, v2, v0, v8, v8}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v0

    .line 2214
    if-eqz v0, :cond_32

    .line 2215
    .line 2216
    new-instance v0, Lvr1;

    .line 2217
    .line 2218
    invoke-direct {v0, v2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v1, v0, v9, v10}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 2222
    .line 2223
    .line 2224
    :cond_32
    return-void

    .line 2225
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
.end method
