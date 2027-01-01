.class public final synthetic Lho6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq6;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Ldq6;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lho6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lho6;->b:Ldq6;

    .line 4
    .line 5
    iput-object p2, p0, Lho6;->c:Lorg/telegram/tgnet/TLObject;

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
    iget-byte v0, p0, Lho6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lho6;->b:Ldq6;

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    iget-object v4, p0, Lho6;->c:Lorg/telegram/tgnet/TLObject;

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
    iget-object v6, p0, Lho6;->b:Ldq6;

    .line 21
    .line 22
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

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
    iput-object v0, p0, Lsue;->i0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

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
    iput-wide v0, p0, Lsue;->m0:J

    .line 41
    .line 42
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v5}, Lsue;->u(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v7, p0, Lsue;->i0:Ljava/lang/String;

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
    invoke-virtual/range {v6 .. v11}, Ldq6;->v1(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZI)V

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
    iget-object v6, p0, Lho6;->b:Ldq6;

    .line 75
    .line 76
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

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
    iput-object v0, p0, Lsue;->g0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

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
    iput-wide v0, p0, Lsue;->k0:J

    .line 95
    .line 96
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v5}, Lsue;->u(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object v7, p0, Lsue;->g0:Ljava/lang/String;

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
    invoke-virtual/range {v6 .. v11}, Ldq6;->v1(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lyd0;->getNotificationCenter()Lxm7;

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
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    instance-of v0, v4, Lazc;

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-virtual {v1, v5, p0, v0, v5}, Ldq6;->A1(IILjava/util/ArrayList;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    instance-of v0, v4, Lzyc;

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    check-cast v4, Lzyc;

    .line 152
    .line 153
    iget-object v0, v4, Lzyc;->reactions:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget v2, v4, Lzyc;->hash:I

    .line 156
    .line 157
    invoke-virtual {v1, v2, p0, v0, v5}, Ldq6;->A1(IILjava/util/ArrayList;Z)V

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
    iget-object v6, p0, Lho6;->b:Ldq6;

    .line 169
    .line 170
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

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
    iput-object v0, p0, Lsue;->f0:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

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
    iput-wide v0, p0, Lsue;->j0:J

    .line 189
    .line 190
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v5}, Lsue;->u(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object v7, p0, Lsue;->f0:Ljava/lang/String;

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
    invoke-virtual/range {v6 .. v11}, Ldq6;->v1(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZI)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Lyd0;->getNotificationCenter()Lxm7;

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
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    return-void

    .line 226
    :pswitch_3
    sget-object p0, Lyeb;->b:Lyeb;

    .line 227
    .line 228
    invoke-static {p0, v4}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_5

    .line 233
    .line 234
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iget-object p0, p0, Lhd7;->a:Lwl3;

    .line 239
    .line 240
    new-instance v0, Lpp6;

    .line 241
    .line 242
    const/16 v2, 0xd

    .line 243
    .line 244
    invoke-direct {v0, v1, v2}, Lpp6;-><init>(Ldq6;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    iget-object p0, v1, Ldq6;->j0:[Ljava/util/ArrayList;

    .line 251
    .line 252
    aget-object p0, p0, v5

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 255
    .line 256
    .line 257
    iget p0, v1, Lyd0;->currentAccount:I

    .line 258
    .line 259
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const/4 v1, 0x2

    .line 268
    new-array v1, v1, [Ljava/lang/Object;

    .line 269
    .line 270
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    aput-object v2, v1, v5

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    aput-object v0, v1, v2

    .line 276
    .line 277
    const/16 v0, 0x59

    .line 278
    .line 279
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    return-void

    .line 283
    :pswitch_4
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 284
    .line 285
    if-eqz v0, :cond_7

    .line 286
    .line 287
    move-object v9, v4

    .line 288
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 289
    .line 290
    iget-object v6, p0, Lho6;->b:Ldq6;

    .line 291
    .line 292
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 297
    .line 298
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v0, p0, Lsue;->h0:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    iput-wide v0, p0, Lsue;->l0:J

    .line 311
    .line 312
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0, v5}, Lsue;->u(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    iget-object v7, p0, Lsue;->h0:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    div-long/2addr v0, v2

    .line 330
    long-to-int v11, v0

    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-virtual/range {v6 .. v11}, Ldq6;->v1(Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZI)V

    .line 334
    .line 335
    .line 336
    move p0, v5

    .line 337
    :goto_1
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-ge p0, v0, :cond_7

    .line 344
    .line 345
    iget v0, v6, Lyd0;->currentAccount:I

    .line 346
    .line 347
    sget v1, Lsue;->w0:I

    .line 348
    .line 349
    if-ne v0, v1, :cond_6

    .line 350
    .line 351
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 358
    .line 359
    invoke-static {v0}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v6, v0, v5}, Ldq6;->o1(Lfm5;I)V

    .line 364
    .line 365
    .line 366
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_7
    return-void

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
