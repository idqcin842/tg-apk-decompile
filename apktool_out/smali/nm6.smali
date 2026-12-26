.class public final synthetic Lnm6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnm6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnm6;->b:Lho6;

    .line 4
    .line 5
    iput-object p2, p0, Lnm6;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lnm6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnm6;->b:Lho6;

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    iget-object v4, p0, Lnm6;->c:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v9, v4

    .line 18
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 19
    .line 20
    iget-object v6, p0, Lnm6;->b:Lho6;

    .line 21
    .line 22
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Le7c;->f0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Le7c;->j0:J

    .line 41
    .line 42
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v5}, Le7c;->u(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v7, p0, Le7c;->f0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    div-long/2addr v0, v2

    .line 60
    long-to-int v11, v0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-virtual/range {v6 .. v11}, Lho6;->u1(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZI)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_0
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    move-object v9, v4

    .line 72
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 73
    .line 74
    iget-object v6, p0, Lnm6;->b:Lho6;

    .line 75
    .line 76
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 81
    .line 82
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p0, Le7c;->d0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iput-wide v0, p0, Le7c;->h0:J

    .line 95
    .line 96
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v5}, Le7c;->u(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object v7, p0, Le7c;->d0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    div-long/2addr v0, v2

    .line 114
    long-to-int v11, v0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-virtual/range {v6 .. v11}, Lho6;->u1(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/16 v0, 0xc5

    .line 125
    .line 126
    new-array v1, v5, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void

    .line 132
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    div-long/2addr v6, v2

    .line 137
    long-to-int p0, v6

    .line 138
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactionsNotModified;

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-virtual {v1, v5, p0, v0, v5}, Lho6;->z1(IILjava/util/ArrayList;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;

    .line 152
    .line 153
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->reactions:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->hash:I

    .line 156
    .line 157
    invoke-virtual {v1, v2, p0, v0, v5}, Lho6;->z1(IILjava/util/ArrayList;Z)V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_0
    return-void

    .line 161
    :pswitch_2
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    move-object v9, v4

    .line 166
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 167
    .line 168
    iget-object v6, p0, Lnm6;->b:Lho6;

    .line 169
    .line 170
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 175
    .line 176
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, p0, Le7c;->c0:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    iput-wide v0, p0, Le7c;->g0:J

    .line 189
    .line 190
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v5}, Le7c;->u(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object v7, p0, Le7c;->c0:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    div-long/2addr v0, v2

    .line 208
    long-to-int v11, v0

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-virtual/range {v6 .. v11}, Lho6;->u1(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZI)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const/16 v0, 0xc4

    .line 219
    .line 220
    new-array v1, v5, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    return-void

    .line 226
    :pswitch_3
    instance-of p0, v4, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 227
    .line 228
    if-eqz p0, :cond_5

    .line 229
    .line 230
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 235
    .line 236
    new-instance v0, Lfl6;

    .line 237
    .line 238
    const/16 v2, 0xd

    .line 239
    .line 240
    invoke-direct {v0, v1, v2}, Lfl6;-><init>(Lho6;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, v1, Lho6;->g0:[Ljava/util/ArrayList;

    .line 247
    .line 248
    aget-object p0, p0, v5

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 251
    .line 252
    .line 253
    iget p0, v1, Ldd0;->currentAccount:I

    .line 254
    .line 255
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/4 v1, 0x2

    .line 264
    new-array v1, v1, [Ljava/lang/Object;

    .line 265
    .line 266
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 267
    .line 268
    aput-object v2, v1, v5

    .line 269
    .line 270
    const/4 v2, 0x1

    .line 271
    aput-object v0, v1, v2

    .line 272
    .line 273
    const/16 v0, 0x59

    .line 274
    .line 275
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    return-void

    .line 279
    :pswitch_4
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    move-object v9, v4

    .line 284
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 285
    .line 286
    iget-object v6, p0, Lnm6;->b:Lho6;

    .line 287
    .line 288
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 293
    .line 294
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v0, p0, Le7c;->e0:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    iput-wide v0, p0, Le7c;->i0:J

    .line 307
    .line 308
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0, v5}, Le7c;->u(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ldd0;->getUserConfig()Le7c;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    iget-object v7, p0, Le7c;->e0:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide v0

    .line 325
    div-long/2addr v0, v2

    .line 326
    long-to-int v11, v0

    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    invoke-virtual/range {v6 .. v11}, Lho6;->u1(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZI)V

    .line 330
    .line 331
    .line 332
    move p0, v5

    .line 333
    :goto_1
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-ge p0, v0, :cond_7

    .line 340
    .line 341
    iget v0, v6, Ldd0;->currentAccount:I

    .line 342
    .line 343
    sget v1, Le7c;->t0:I

    .line 344
    .line 345
    if-ne v0, v1, :cond_6

    .line 346
    .line 347
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 354
    .line 355
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v6, v0, v5}, Lho6;->n1(Lvj5;I)V

    .line 360
    .line 361
    .line 362
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_7
    return-void

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
