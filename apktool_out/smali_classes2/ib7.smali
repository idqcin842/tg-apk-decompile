.class public final synthetic Lib7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lib7;->a:B

    iput p1, p0, Lib7;->b:I

    iput-object p2, p0, Lib7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lib7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lib7;->a:B

    iput-object p1, p0, Lib7;->c:Ljava/lang/Object;

    iput p2, p0, Lib7;->b:I

    iput-object p3, p0, Lib7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lib7;->a:B

    iput-object p1, p0, Lib7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lib7;->d:Ljava/lang/Object;

    iput p3, p0, Lib7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrx;I[I[I)V
    .locals 0

    .line 1
    const/4 p3, 0x6

    .line 2
    iput-byte p3, p0, Lib7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lib7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lib7;->b:I

    .line 10
    .line 11
    iput-object p4, p0, Lib7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lib7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Le05;

    .line 14
    .line 15
    iget-object v1, p0, Lib7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lnvc;

    .line 18
    .line 19
    iget p0, p0, Lib7;->b:I

    .line 20
    .line 21
    iget-object v0, v0, Le05;->c:Lf05;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lf05;->c(Lnvc;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-string p0, "invalid streaming JSON"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lf05;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lsw3;

    .line 38
    .line 39
    iget-object v1, p0, Lib7;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/view/View;

    .line 42
    .line 43
    iget p0, p0, Lib7;->b:I

    .line 44
    .line 45
    new-instance v2, Ltg3;

    .line 46
    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    invoke-direct {v2, v0, p0, v3}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    iget v0, p0, Lib7;->b:I

    .line 57
    .line 58
    iget-object v1, p0, Lib7;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 61
    .line 62
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lv8c;

    .line 65
    .line 66
    new-instance v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_getLeaveChatlistSuggestions;

    .line 67
    .line 68
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_getLeaveChatlistSuggestions;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;

    .line 72
    .line 73
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_getLeaveChatlistSuggestions;->chatlist:Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;

    .line 77
    .line 78
    iput v0, v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;->filter_id:I

    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lq77;

    .line 85
    .line 86
    const/4 v5, 0x7

    .line 87
    invoke-direct {v4, v1, v0, p0, v5}, Lq77;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 97
    .line 98
    iget-object v1, p0, Lib7;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, [S

    .line 101
    .line 102
    iget p0, p0, Lib7;->b:I

    .line 103
    .line 104
    invoke-static {v0, v1, p0}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->c(Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;[SI)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_3
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 111
    .line 112
    iget-object v1, p0, Lib7;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    iget p0, p0, Lib7;->b:I

    .line 117
    .line 118
    invoke-static {v0, v1, p0}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->b(Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_4
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Luw3;

    .line 125
    .line 126
    iget-object v2, p0, Lib7;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, [Lsd;

    .line 129
    .line 130
    iget p0, p0, Lib7;->b:I

    .line 131
    .line 132
    aget-object v3, v2, v5

    .line 133
    .line 134
    if-eqz v3, :cond_1

    .line 135
    .line 136
    new-instance v4, Leq0;

    .line 137
    .line 138
    invoke-direct {v4, v0, p0, v1}, Leq0;-><init>(Ljava/lang/Object;IB)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 142
    .line 143
    .line 144
    aget-object p0, v2, v5

    .line 145
    .line 146
    invoke-virtual {p0}, Lsd;->show()V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void

    .line 150
    :pswitch_5
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lht3;

    .line 153
    .line 154
    iget-object v1, p0, Lib7;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lzd6;

    .line 157
    .line 158
    iget p0, p0, Lib7;->b:I

    .line 159
    .line 160
    iget-object v0, v0, Lht3;->Q2:Ltt3;

    .line 161
    .line 162
    iget-object v0, v0, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 163
    .line 164
    instance-of v2, v0, Lvr1;

    .line 165
    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    check-cast v0, Lvr1;

    .line 169
    .line 170
    invoke-virtual {v0}, Lvr1;->i6()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 174
    .line 175
    :cond_2
    :goto_0
    move-object v6, v3

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    instance-of v2, v0, Lorg/telegram/ui/ProfileActivity;

    .line 178
    .line 179
    if-eqz v2, :cond_2

    .line 180
    .line 181
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 182
    .line 183
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity;->M:Lorg/telegram/ui/Components/UndoView;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :goto_1
    if-eqz v6, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1}, Lzd6;->m()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ne v0, v4, :cond_4

    .line 193
    .line 194
    invoke-virtual {v1, v5}, Lzd6;->n(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 199
    .line 200
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 201
    .line 202
    const/16 v2, 0x35

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v6, v0, v1, p0, v2}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v1}, Lzd6;->m()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    const/16 v9, 0x35

    .line 229
    .line 230
    invoke-virtual/range {v6 .. v13}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_2
    return-void

    .line 234
    :pswitch_6
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lyl3;

    .line 237
    .line 238
    iget-object v1, p0, Lib7;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lw07;

    .line 241
    .line 242
    iget p0, p0, Lib7;->b:I

    .line 243
    .line 244
    iget-object v6, v0, Lyl3;->H:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move v7, v5

    .line 251
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-ge v7, v8, :cond_9

    .line 256
    .line 257
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Lw07;

    .line 262
    .line 263
    invoke-virtual {v8}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-eqz v8, :cond_7

    .line 268
    .line 269
    if-eqz v1, :cond_6

    .line 270
    .line 271
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 272
    .line 273
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 274
    .line 275
    cmp-long v8, v8, v10

    .line 276
    .line 277
    if-eqz v8, :cond_7

    .line 278
    .line 279
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/16 v1, 0x136

    .line 290
    .line 291
    new-array v6, v5, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v0, v1, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x2

    .line 297
    if-nez p0, :cond_8

    .line 298
    .line 299
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const v2, 0x7f0fe5c8

    .line 308
    .line 309
    .line 310
    new-array v6, v5, [Ljava/lang/Object;

    .line 311
    .line 312
    const-string v7, "MessageNotFound"

    .line 313
    .line 314
    invoke-static {v7, v3, v2, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    new-array v0, v0, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v1, v0, v5

    .line 321
    .line 322
    aput-object v2, v0, v4

    .line 323
    .line 324
    const/16 v1, 0x12a

    .line 325
    .line 326
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_8
    if-ne p0, v2, :cond_9

    .line 331
    .line 332
    invoke-static {v0}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 333
    .line 334
    .line 335
    :cond_9
    :goto_4
    return-void

    .line 336
    :pswitch_7
    iget v0, p0, Lib7;->b:I

    .line 337
    .line 338
    iget-object v1, p0, Lib7;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, [I

    .line 341
    .line 342
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lcj3;

    .line 345
    .line 346
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    array-length v2, v1

    .line 351
    :goto_5
    if-ge v5, v2, :cond_a

    .line 352
    .line 353
    aget v3, v1, v5

    .line 354
    .line 355
    invoke-virtual {v0, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 356
    .line 357
    .line 358
    add-int/lit8 v5, v5, 0x1

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_a
    return-void

    .line 362
    :pswitch_8
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Luu9;

    .line 365
    .line 366
    iget v1, p0, Lib7;->b:I

    .line 367
    .line 368
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Ljava/lang/String;

    .line 371
    .line 372
    iget v2, v0, Lfh3;->t0:I

    .line 373
    .line 374
    iput-object v3, v0, Lfh3;->r:Lib7;

    .line 375
    .line 376
    iget v3, v0, Lfh3;->e0:I

    .line 377
    .line 378
    if-ne v1, v3, :cond_c

    .line 379
    .line 380
    iget v3, v0, Lfh3;->n:I

    .line 381
    .line 382
    if-ltz v3, :cond_b

    .line 383
    .line 384
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget v5, v0, Lfh3;->n:I

    .line 389
    .line 390
    invoke-virtual {v3, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 391
    .line 392
    .line 393
    :cond_b
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;

    .line 394
    .line 395
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;-><init>()V

    .line 396
    .line 397
    .line 398
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->flags:I

    .line 399
    .line 400
    or-int/2addr v5, v4

    .line 401
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->flags:I

    .line 402
    .line 403
    iput-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->hashtag:Ljava/lang/String;

    .line 404
    .line 405
    const/4 v4, 0x3

    .line 406
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->limit:I

    .line 407
    .line 408
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 409
    .line 410
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 414
    .line 415
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    new-instance v4, Lq77;

    .line 420
    .line 421
    const/4 v5, 0x4

    .line 422
    invoke-direct {v4, v0, v1, p0, v5}, Lq77;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    iput p0, v0, Lfh3;->n:I

    .line 430
    .line 431
    :cond_c
    return-void

    .line 432
    :pswitch_9
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lef3;

    .line 435
    .line 436
    iget-object v1, p0, Lib7;->d:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 439
    .line 440
    iget p0, p0, Lib7;->b:I

    .line 441
    .line 442
    iget-object v2, v0, Lef3;->h:Lff3;

    .line 443
    .line 444
    iget-object v0, v0, Lef3;->i:Lgf3;

    .line 445
    .line 446
    iput-boolean v4, v0, Lgf3;->U1:Z

    .line 447
    .line 448
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 453
    .line 454
    invoke-virtual {v3, v5, p0, v6, v7}, Ld97;->b(IIJ)I

    .line 455
    .line 456
    .line 457
    iput-boolean v5, v0, Lgf3;->U1:Z

    .line 458
    .line 459
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0, v5}, Ld97;->W0(I)Ljava/util/ArrayList;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-ltz v1, :cond_11

    .line 472
    .line 473
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v3, v4}, Ld97;->W0(I)Ljava/util/ArrayList;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_d

    .line 486
    .line 487
    if-eq v1, v4, :cond_e

    .line 488
    .line 489
    :cond_d
    invoke-virtual {v0, v4, v4}, Lgf3;->V4(ZZ)V

    .line 490
    .line 491
    .line 492
    iget-object v6, v2, Lff3;->y:Lfd3;

    .line 493
    .line 494
    invoke-virtual {v6}, Lfd3;->D()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v4}, Lff3;->b(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lgf3;->H2()V

    .line 501
    .line 502
    .line 503
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_12

    .line 508
    .line 509
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    if-ne v1, v4, :cond_f

    .line 513
    .line 514
    invoke-virtual {v0, v4, v4}, Lgf3;->V4(ZZ)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v4}, Lff3;->b(Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Lgf3;->H2()V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_f
    iget-object p0, v0, Lgf3;->T1:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    if-nez p0, :cond_10

    .line 531
    .line 532
    iget-object p0, v0, Lgf3;->T1:Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    :cond_10
    iget-object p0, v2, Lff3;->y:Lfd3;

    .line 538
    .line 539
    invoke-virtual {p0}, Lfd3;->D()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v4}, Lff3;->b(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_11
    invoke-virtual {v2, v5}, Lff3;->b(Z)V

    .line 547
    .line 548
    .line 549
    :cond_12
    :goto_6
    return-void

    .line 550
    :pswitch_a
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lie3;

    .line 553
    .line 554
    iget v1, p0, Lib7;->b:I

    .line 555
    .line 556
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 559
    .line 560
    iget-object v0, v0, Lie3;->k0:Lgf3;

    .line 561
    .line 562
    iget-object v2, v0, Lgf3;->T1:Ljava/util/ArrayList;

    .line 563
    .line 564
    if-eqz v2, :cond_13

    .line 565
    .line 566
    if-ltz v1, :cond_13

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-ge v1, v2, :cond_13

    .line 573
    .line 574
    iget-object v2, v0, Lgf3;->T1:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {v2, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iget-object p0, v0, Lgf3;->f0:[Lff3;

    .line 580
    .line 581
    aget-object p0, p0, v5

    .line 582
    .line 583
    invoke-virtual {p0, v4}, Lff3;->b(Z)V

    .line 584
    .line 585
    .line 586
    :cond_13
    return-void

    .line 587
    :pswitch_b
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lb62;

    .line 590
    .line 591
    iget-object v1, p0, Lib7;->d:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Lnm;

    .line 594
    .line 595
    iget p0, p0, Lib7;->b:I

    .line 596
    .line 597
    iget-object v3, v0, Lb62;->h:Ly52;

    .line 598
    .line 599
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    sub-int v3, v1, v4

    .line 612
    .line 613
    if-eq v4, v2, :cond_14

    .line 614
    .line 615
    if-eq v1, v2, :cond_14

    .line 616
    .line 617
    iget-object v2, v0, Lb62;->h:Ly52;

    .line 618
    .line 619
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-interface {v2, v4, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 624
    .line 625
    .line 626
    iget-object v0, v0, Lb62;->h:Ly52;

    .line 627
    .line 628
    sub-int/2addr p0, v3

    .line 629
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 638
    .line 639
    .line 640
    move-result p0

    .line 641
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 642
    .line 643
    .line 644
    :cond_14
    return-void

    .line 645
    :pswitch_c
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Li42;

    .line 648
    .line 649
    iget v1, p0, Lib7;->b:I

    .line 650
    .line 651
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Landroid/view/View;

    .line 654
    .line 655
    iput v5, v0, Li42;->k0:I

    .line 656
    .line 657
    iput v1, v0, Li42;->j0:I

    .line 658
    .line 659
    instance-of v1, p0, Lahb;

    .line 660
    .line 661
    if-eqz v1, :cond_15

    .line 662
    .line 663
    check-cast p0, Lahb;

    .line 664
    .line 665
    invoke-virtual {v0, p0, v4}, Li42;->i0(Lahb;Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_15
    iget-object p0, v0, Li42;->K:Lr30;

    .line 670
    .line 671
    iget v0, v0, Li42;->U0:I

    .line 672
    .line 673
    invoke-virtual {p0, v0}, Lm49;->g(I)V

    .line 674
    .line 675
    .line 676
    :goto_7
    return-void

    .line 677
    :pswitch_d
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lj12;

    .line 680
    .line 681
    iget v1, p0, Lib7;->b:I

    .line 682
    .line 683
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Lckb;

    .line 686
    .line 687
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v1, p0, v0}, Lcnc;->O0(ILckb;Landroid/content/Context;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_e
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Llz1;

    .line 698
    .line 699
    iget-object v1, p0, Lib7;->d:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 702
    .line 703
    iget p0, p0, Lib7;->b:I

    .line 704
    .line 705
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;

    .line 706
    .line 707
    if-eqz v2, :cond_16

    .line 708
    .line 709
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;

    .line 710
    .line 711
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->query_id:J

    .line 712
    .line 713
    iput-wide v2, v0, Llz1;->N:J

    .line 714
    .line 715
    iget-object v2, v0, Llz1;->J:Lnt0;

    .line 716
    .line 717
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->url:Ljava/lang/String;

    .line 718
    .line 719
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->same_origin:Z

    .line 720
    .line 721
    invoke-virtual {v2, p0, v3, v1}, Lps0;->q(ILjava/lang/String;Z)V

    .line 722
    .line 723
    .line 724
    iget-object p0, v0, Llz1;->h0:Lbz1;

    .line 725
    .line 726
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 727
    .line 728
    .line 729
    :cond_16
    return-void

    .line 730
    :pswitch_f
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lzp1;

    .line 733
    .line 734
    iget-object v1, p0, Lib7;->d:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Lai1;

    .line 737
    .line 738
    iget v7, p0, Lib7;->b:I

    .line 739
    .line 740
    invoke-virtual {v1}, Lai1;->getMessageObject()Lw07;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    iget-object v0, v0, Lzp1;->a:Leq1;

    .line 745
    .line 746
    iget-object v6, v0, Leq1;->R:Lvr1;

    .line 747
    .line 748
    invoke-virtual {p0}, Lw07;->f1()I

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 753
    .line 754
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 755
    .line 756
    .line 757
    move-result-wide v0

    .line 758
    iget-wide v2, v6, Lvr1;->d7:J

    .line 759
    .line 760
    cmp-long p0, v0, v2

    .line 761
    .line 762
    if-nez p0, :cond_17

    .line 763
    .line 764
    move v10, v4

    .line 765
    goto :goto_8

    .line 766
    :cond_17
    move v10, v5

    .line 767
    :goto_8
    const/4 v11, 0x1

    .line 768
    const/4 v12, 0x0

    .line 769
    const/4 v9, 0x1

    .line 770
    invoke-virtual/range {v6 .. v12}, Lvr1;->k(IIZIZI)V

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :pswitch_10
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lvr1;

    .line 777
    .line 778
    iget v1, p0, Lib7;->b:I

    .line 779
    .line 780
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Lrz;

    .line 783
    .line 784
    iget-object v0, v0, Lvr1;->A0:Lrn1;

    .line 785
    .line 786
    invoke-virtual {v0, v5, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 787
    .line 788
    .line 789
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-nez v0, :cond_18

    .line 794
    .line 795
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 799
    .line 800
    .line 801
    :cond_18
    new-instance v0, Lkl1;

    .line 802
    .line 803
    invoke-direct {v0, p0, v5}, Lkl1;-><init>(Lrz;B)V

    .line 804
    .line 805
    .line 806
    const-wide/16 v1, 0x64

    .line 807
    .line 808
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :pswitch_11
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lorg/telegram/messenger/camera/CameraView;

    .line 815
    .line 816
    iget-object v1, p0, Lib7;->d:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 819
    .line 820
    iget p0, p0, Lib7;->b:I

    .line 821
    .line 822
    invoke-static {v0, v1, p0}, Lorg/telegram/messenger/camera/CameraView;->i(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_12
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lorg/telegram/messenger/camera/CameraView;

    .line 829
    .line 830
    iget v1, p0, Lib7;->b:I

    .line 831
    .line 832
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 835
    .line 836
    invoke-static {v1, p0, v0}, Lorg/telegram/messenger/camera/CameraView;->l(ILandroid/graphics/SurfaceTexture;Lorg/telegram/messenger/camera/CameraView;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_13
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Ljava/lang/String;

    .line 843
    .line 844
    iget v7, p0, Lib7;->b:I

    .line 845
    .line 846
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast p0, [Llu0;

    .line 849
    .line 850
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;

    .line 851
    .line 852
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    sub-int/2addr v0, v4

    .line 872
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ljava/lang/String;

    .line 877
    .line 878
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->slug:Ljava/lang/String;

    .line 879
    .line 880
    sget-object v6, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 881
    .line 882
    const/4 v10, 0x0

    .line 883
    const/4 v11, 0x0

    .line 884
    const/4 v9, 0x0

    .line 885
    invoke-static/range {v6 .. v11}, Ldhc;->f(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 886
    .line 887
    .line 888
    aget-object p0, p0, v5

    .line 889
    .line 890
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_14
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lp11;

    .line 897
    .line 898
    iget v1, p0, Lib7;->b:I

    .line 899
    .line 900
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 903
    .line 904
    iget-object v2, v0, Lp11;->b:Ljava/util/ArrayList;

    .line 905
    .line 906
    invoke-virtual {v2, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    iget p0, v0, Lp11;->a:I

    .line 910
    .line 911
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    const/16 v0, 0x80

    .line 916
    .line 917
    new-array v1, v5, [Ljava/lang/Object;

    .line 918
    .line 919
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :pswitch_15
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, [I

    .line 926
    .line 927
    iget v1, p0, Lib7;->b:I

    .line 928
    .line 929
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast p0, [Lvk7;

    .line 932
    .line 933
    aget v6, v0, v5

    .line 934
    .line 935
    if-ltz v6, :cond_19

    .line 936
    .line 937
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    aget v7, v0, v5

    .line 942
    .line 943
    invoke-virtual {v6, v7, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 944
    .line 945
    .line 946
    aput v2, v0, v5

    .line 947
    .line 948
    :cond_19
    aget-object v0, p0, v5

    .line 949
    .line 950
    if-eqz v0, :cond_1a

    .line 951
    .line 952
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    aget-object v1, p0, v5

    .line 957
    .line 958
    const/16 v2, 0x3e

    .line 959
    .line 960
    invoke-virtual {v0, v1, v2}, Lzk7;->n(Lvk7;I)V

    .line 961
    .line 962
    .line 963
    aput-object v3, p0, v5

    .line 964
    .line 965
    :cond_1a
    return-void

    .line 966
    :pswitch_16
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lrx;

    .line 969
    .line 970
    iget v1, p0, Lib7;->b:I

    .line 971
    .line 972
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast p0, [I

    .line 975
    .line 976
    iput v1, v0, Lrx;->L:I

    .line 977
    .line 978
    iput-object p0, v0, Lrx;->K:[I

    .line 979
    .line 980
    iget-object p0, v0, Lrx;->N:Lorg/telegram/ui/o;

    .line 981
    .line 982
    invoke-virtual {p0}, Lorg/telegram/ui/o;->d0()V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :pswitch_17
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lorg/telegram/ui/o;

    .line 989
    .line 990
    iget v1, p0, Lib7;->b:I

    .line 991
    .line 992
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast p0, Liu;

    .line 995
    .line 996
    iget v2, v0, Lorg/telegram/ui/o;->J0:I

    .line 997
    .line 998
    if-ne v2, v1, :cond_1b

    .line 999
    .line 1000
    iget v1, v0, Lorg/telegram/ui/o;->H0:I

    .line 1001
    .line 1002
    if-eqz v1, :cond_1b

    .line 1003
    .line 1004
    iget v1, v0, Lorg/telegram/ui/o;->Y:I

    .line 1005
    .line 1006
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    iget v2, v0, Lorg/telegram/ui/o;->H0:I

    .line 1011
    .line 1012
    invoke-virtual {v1, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 1013
    .line 1014
    .line 1015
    iput v5, v0, Lorg/telegram/ui/o;->H0:I

    .line 1016
    .line 1017
    :cond_1b
    iget-object v1, v0, Lorg/telegram/ui/o;->O0:Liu;

    .line 1018
    .line 1019
    if-ne v1, p0, :cond_1c

    .line 1020
    .line 1021
    iput-object v3, v0, Lorg/telegram/ui/o;->O0:Liu;

    .line 1022
    .line 1023
    :cond_1c
    return-void

    .line 1024
    :pswitch_18
    iget v0, p0, Lib7;->b:I

    .line 1025
    .line 1026
    iget-object v1, p0, Lib7;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 1029
    .line 1030
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1033
    .line 1034
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->users:Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {v2, v3, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v0}, Lzm0;->b(I)Lzm0;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1048
    .line 1049
    neg-long v7, v2

    .line 1050
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->bot_id:J

    .line 1051
    .line 1052
    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->query_id:J

    .line 1053
    .line 1054
    const/4 v13, 0x0

    .line 1055
    invoke-virtual/range {v6 .. v13}, Lzm0;->c(JJJZ)V

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
    :pswitch_19
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    move-object v7, v0

    .line 1062
    check-cast v7, Lorg/telegram/ui/o;

    .line 1063
    .line 1064
    iget-object v0, p0, Lib7;->d:Ljava/lang/Object;

    .line 1065
    .line 1066
    move-object v10, v0

    .line 1067
    check-cast v10, Ljava/lang/String;

    .line 1068
    .line 1069
    iget v11, p0, Lib7;->b:I

    .line 1070
    .line 1071
    new-instance v9, Ljava/util/HashMap;

    .line 1072
    .line 1073
    iget-object p0, v7, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1074
    .line 1075
    aget-object p0, p0, v5

    .line 1076
    .line 1077
    iget-object p0, p0, Lorg/telegram/ui/m;->c:Lrx;

    .line 1078
    .line 1079
    iget-object p0, p0, Lrx;->x:Ljava/util/HashMap;

    .line 1080
    .line 1081
    invoke-direct {v9, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v8, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    iget-object p0, v7, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1087
    .line 1088
    aget-object p0, p0, v5

    .line 1089
    .line 1090
    iget-object p0, p0, Lorg/telegram/ui/m;->c:Lrx;

    .line 1091
    .line 1092
    iget-object p0, p0, Lrx;->y:Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-direct {v8, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1095
    .line 1096
    .line 1097
    iput-object v3, v7, Lorg/telegram/ui/o;->X0:Lib7;

    .line 1098
    .line 1099
    sget-object p0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 1100
    .line 1101
    new-instance v6, Lt37;

    .line 1102
    .line 1103
    const/4 v12, 0x4

    .line 1104
    invoke-direct/range {v6 .. v12}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {p0, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :pswitch_1a
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, [I

    .line 1114
    .line 1115
    iget v1, p0, Lib7;->b:I

    .line 1116
    .line 1117
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast p0, Lt57;

    .line 1120
    .line 1121
    aput v1, v0, v5

    .line 1122
    .line 1123
    invoke-virtual {p0}, Lt57;->run()V

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :pswitch_1b
    iget v0, p0, Lib7;->b:I

    .line 1128
    .line 1129
    iget-object v1, p0, Lib7;->c:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v1, Landroid/content/Context;

    .line 1132
    .line 1133
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast p0, [Llu0;

    .line 1136
    .line 1137
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 1142
    .line 1143
    iget-object v0, v0, Lqr;->l3:Lvp2;

    .line 1144
    .line 1145
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 1146
    .line 1147
    const-string v2, "http://"

    .line 1148
    .line 1149
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-nez v2, :cond_1d

    .line 1154
    .line 1155
    const-string v2, "https://"

    .line 1156
    .line 1157
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    if-nez v3, :cond_1d

    .line 1162
    .line 1163
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    :cond_1d
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    aget-object p0, p0, v5

    .line 1171
    .line 1172
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 1173
    .line 1174
    .line 1175
    return-void

    .line 1176
    :pswitch_1c
    iget-object v0, p0, Lib7;->c:Ljava/lang/Object;

    .line 1177
    .line 1178
    move-object v2, v0

    .line 1179
    check-cast v2, Lsb7;

    .line 1180
    .line 1181
    iget v0, p0, Lib7;->b:I

    .line 1182
    .line 1183
    iget-object p0, p0, Lib7;->d:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1186
    .line 1187
    const-string v3, "UPDATE messages_topics SET send_state = 2 WHERE mid = "

    .line 1188
    .line 1189
    const-string v5, "UPDATE messages_v2 SET send_state = 2 WHERE mid = "

    .line 1190
    .line 1191
    const-string v6, "UPDATE scheduled_messages_v2 SET send_state = 2 WHERE mid = "

    .line 1192
    .line 1193
    const-string v7, "UPDATE quick_replies_messages SET send_state = 2 WHERE mid = "

    .line 1194
    .line 1195
    const-string v8, "UPDATE welcome_messages SET send_state = 2 WHERE mid = "

    .line 1196
    .line 1197
    :try_start_0
    iget v9, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1198
    .line 1199
    int-to-long v9, v9

    .line 1200
    invoke-static {p0}, Lw07;->b4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v11

    .line 1204
    const/16 v12, 0x9

    .line 1205
    .line 1206
    if-eqz v11, :cond_1e

    .line 1207
    .line 1208
    move v0, v1

    .line 1209
    goto :goto_9

    .line 1210
    :cond_1e
    invoke-static {p0}, Lw07;->d5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v11

    .line 1214
    if-eqz v11, :cond_1f

    .line 1215
    .line 1216
    move v0, v12

    .line 1217
    :cond_1f
    :goto_9
    iget-object v11, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1218
    .line 1219
    if-ne v0, v12, :cond_20

    .line 1220
    .line 1221
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1222
    .line 1223
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v0

    .line 1227
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    const-string v3, " AND dialog_id = "

    .line 1236
    .line 1237
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object p0

    .line 1247
    invoke-virtual {v11, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1248
    .line 1249
    .line 1250
    move-result-object p0

    .line 1251
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1252
    .line 1253
    .line 1254
    move-result-object p0

    .line 1255
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_a

    .line 1259
    .line 1260
    :cond_20
    if-ne v0, v1, :cond_21

    .line 1261
    .line 1262
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1263
    .line 1264
    iget v0, v2, Ldd0;->currentAccount:I

    .line 1265
    .line 1266
    invoke-static {v0, p0}, Lw07;->I1(ILorg/telegram/tgnet/TLRPC$Message;)I

    .line 1267
    .line 1268
    .line 1269
    move-result p0

    .line 1270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    const-string v1, " AND topic_id = "

    .line 1279
    .line 1280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p0

    .line 1290
    invoke-virtual {v11, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p0

    .line 1294
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1295
    .line 1296
    .line 1297
    move-result-object p0

    .line 1298
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1299
    .line 1300
    .line 1301
    goto :goto_a

    .line 1302
    :cond_21
    const-string v1, " AND uid = "

    .line 1303
    .line 1304
    if-ne v0, v4, :cond_22

    .line 1305
    .line 1306
    :try_start_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1307
    .line 1308
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v3

    .line 1312
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object p0

    .line 1330
    invoke-virtual {v11, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p0

    .line 1334
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1335
    .line 1336
    .line 1337
    move-result-object p0

    .line 1338
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_a

    .line 1342
    :cond_22
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1343
    .line 1344
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v6

    .line 1348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-virtual {v11, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1375
    .line 1376
    .line 1377
    iget-object v0, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1378
    .line 1379
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v4

    .line 1383
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p0

    .line 1401
    invoke-virtual {v0, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1402
    .line 1403
    .line 1404
    move-result-object p0

    .line 1405
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1406
    .line 1407
    .line 1408
    move-result-object p0

    .line 1409
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1410
    .line 1411
    .line 1412
    goto :goto_a

    .line 1413
    :catch_0
    move-exception v0

    .line 1414
    move-object p0, v0

    .line 1415
    invoke-virtual {v2, p0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 1416
    .line 1417
    .line 1418
    :goto_a
    return-void

    .line 1419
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
