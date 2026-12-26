.class public final synthetic Lg31;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLvk7;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lg31;->a:B

    iput-object p4, p0, Lg31;->d:Ljava/lang/Object;

    iput-boolean p6, p0, Lg31;->c:Z

    iput-wide p2, p0, Lg31;->b:J

    iput-object p5, p0, Lg31;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldd0;Ljava/lang/Object;ZJB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lg31;->a:B

    iput-object p1, p0, Lg31;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg31;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lg31;->c:Z

    iput-wide p4, p0, Lg31;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lho6;Ljava/util/ArrayList;JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lg31;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg31;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg31;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lg31;->b:J

    .line 12
    .line 13
    iput-boolean p5, p0, Lg31;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;ZB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lg31;->a:B

    iput-object p1, p0, Lg31;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lg31;->b:J

    iput-object p4, p0, Lg31;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lg31;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JZLjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lg31;->a:B

    iput-object p1, p0, Lg31;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lg31;->b:J

    iput-boolean p4, p0, Lg31;->c:Z

    iput-object p5, p0, Lg31;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lg31;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg31;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 12
    .line 13
    iget-wide v1, p0, Lg31;->b:J

    .line 14
    .line 15
    iget-boolean v3, p0, Lg31;->c:Z

    .line 16
    .line 17
    iget-object p0, p0, Lg31;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3, p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->m(Lorg/telegram/messenger/video/VideoPlayerHolderBase;JZLjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lg31;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 28
    .line 29
    iget-wide v2, p0, Lg31;->b:J

    .line 30
    .line 31
    iget-object v1, p0, Lg31;->e:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-boolean v5, p0, Lg31;->c:Z

    .line 37
    .line 38
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ld97;->O1()Lp2b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual/range {v1 .. v6}, Lp2b;->r0(JLjava/util/ArrayList;ZLss1;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v0, p0, Lg31;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lsb7;

    .line 56
    .line 57
    iget-object v1, p0, Lg31;->e:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, v1

    .line 60
    check-cast v4, Lbkb;

    .line 61
    .line 62
    iget-boolean v5, p0, Lg31;->c:Z

    .line 63
    .line 64
    iget-wide v6, p0, Lg31;->b:J

    .line 65
    .line 66
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual/range {v2 .. v7}, Ld97;->N4(Ljava/io/File;Lbkb;ZJ)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object v0, p0, Lg31;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ld97;

    .line 78
    .line 79
    iget-boolean v1, p0, Lg31;->c:Z

    .line 80
    .line 81
    iget-wide v4, p0, Lg31;->b:J

    .line 82
    .line 83
    iget-object p0, p0, Lg31;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v6, 0x40

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-array v2, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v6, v2, v3

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    invoke-virtual {v1, v6, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-virtual {v0, v3, v4, v5, p0}, Ld97;->B5(IJLjava/util/ArrayList;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 v0, 0x3

    .line 115
    new-array v1, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    iget-object v0, p0, Lg31;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ld97;

    .line 124
    .line 125
    iget-object v1, p0, Lg31;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 128
    .line 129
    iget-boolean v4, p0, Lg31;->c:Z

    .line 130
    .line 131
    iget-wide v5, p0, Lg31;->b:J

    .line 132
    .line 133
    instance-of p0, v1, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 134
    .line 135
    const/16 v7, 0xcd

    .line 136
    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    move-object p0, v1

    .line 140
    check-cast p0, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 141
    .line 142
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0, p0, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Lf87;

    .line 148
    .line 149
    invoke-direct {v8}, Lf87;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-boolean v4, v8, Lf87;->a:Z

    .line 153
    .line 154
    iget-object v4, v8, Lf87;->b:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatsSlice;

    .line 160
    .line 161
    if-eqz v4, :cond_1

    .line 162
    .line 163
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatsSlice;

    .line 164
    .line 165
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$messages_Chats;->count:I

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    sub-int/2addr v1, p0

    .line 172
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    iput p0, v8, Lf87;->c:I

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Le7c;->p()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_2

    .line 188
    .line 189
    sget-boolean p0, Lcy0;->a:Z

    .line 190
    .line 191
    :cond_2
    :goto_0
    iget-object p0, v0, Ld97;->S4:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-array v1, v2, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v0, v1, v3

    .line 211
    .line 212
    invoke-virtual {p0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    instance-of p0, v1, Lorg/telegram/tgnet/TLRPC$Users;

    .line 217
    .line 218
    if-eqz p0, :cond_6

    .line 219
    .line 220
    move-object p0, v1

    .line 221
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Users;

    .line 222
    .line 223
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Users;->users:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v0, p0, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lf87;

    .line 229
    .line 230
    invoke-direct {v8}, Lf87;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-boolean v4, v8, Lf87;->a:Z

    .line 234
    .line 235
    iget-object v4, v8, Lf87;->b:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 238
    .line 239
    .line 240
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_usersSlice;

    .line 241
    .line 242
    if-eqz v4, :cond_4

    .line 243
    .line 244
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_usersSlice;

    .line 245
    .line 246
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Users;->count:I

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    sub-int/2addr v1, p0

    .line 253
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    iput p0, v8, Lf87;->c:I

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Le7c;->p()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-nez p0, :cond_5

    .line 269
    .line 270
    sget-boolean p0, Lcy0;->a:Z

    .line 271
    .line 272
    :cond_5
    :goto_1
    iget-object p0, v0, Ld97;->S4:Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-array v1, v2, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v0, v1, v3

    .line 292
    .line 293
    invoke-virtual {p0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    :goto_2
    return-void

    .line 297
    :pswitch_4
    iget-object v0, p0, Lg31;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Ld97;

    .line 300
    .line 301
    iget-wide v4, p0, Lg31;->b:J

    .line 302
    .line 303
    iget-object v1, p0, Lg31;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lzd6;

    .line 306
    .line 307
    iget-boolean p0, p0, Lg31;->c:Z

    .line 308
    .line 309
    iget-object v6, v0, Ld97;->s1:Lzd6;

    .line 310
    .line 311
    invoke-virtual {v6, v4, v5, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    if-eqz p0, :cond_7

    .line 315
    .line 316
    iget-object p0, v0, Ld97;->t1:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 317
    .line 318
    invoke-virtual {p0, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v4, v5, v3}, Ld97;->b3(JZ)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-array v1, v2, [Ljava/lang/Object;

    .line 333
    .line 334
    aput-object v0, v1, v3

    .line 335
    .line 336
    const/16 v0, 0x70

    .line 337
    .line 338
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_7
    return-void

    .line 342
    :pswitch_5
    iget-object v0, p0, Lg31;->d:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v3, v0

    .line 345
    check-cast v3, Lho6;

    .line 346
    .line 347
    iget-object v0, p0, Lg31;->e:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 350
    .line 351
    iget-boolean v4, p0, Lg31;->c:Z

    .line 352
    .line 353
    iget-wide v8, p0, Lg31;->b:J

    .line 354
    .line 355
    instance-of p0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_featuredStickers;

    .line 356
    .line 357
    const-wide/16 v5, 0x3e8

    .line 358
    .line 359
    if-eqz p0, :cond_8

    .line 360
    .line 361
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_featuredStickers;

    .line 362
    .line 363
    move-wide v6, v5

    .line 364
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_featuredStickers;->sets:Ljava/util/ArrayList;

    .line 365
    .line 366
    move-wide v10, v6

    .line 367
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_featuredStickers;->unread:Ljava/util/ArrayList;

    .line 368
    .line 369
    iget-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_featuredStickers;->premium:Z

    .line 370
    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v1

    .line 375
    div-long/2addr v1, v10

    .line 376
    long-to-int v9, v1

    .line 377
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_featuredStickers;->hash:J

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    invoke-virtual/range {v3 .. v11}, Lho6;->v1(ZLjava/util/ArrayList;Ljava/util/ArrayList;ZZIJ)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_8
    move-wide v10, v5

    .line 385
    instance-of p0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_featuredStickersNotModified;

    .line 386
    .line 387
    if-eqz p0, :cond_9

    .line 388
    .line 389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 390
    .line 391
    .line 392
    move-result-wide v0

    .line 393
    div-long/2addr v0, v10

    .line 394
    long-to-int v7, v0

    .line 395
    new-instance p0, Lwl6;

    .line 396
    .line 397
    invoke-direct {p0, v3, v4, v7, v2}, Lwl6;-><init>(Lho6;ZIB)V

    .line 398
    .line 399
    .line 400
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v5, 0x0

    .line 406
    invoke-virtual/range {v3 .. v10}, Lho6;->K1(ZLjava/util/ArrayList;Ljava/util/ArrayList;IJZ)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    div-long/2addr v0, v10

    .line 415
    long-to-int p0, v0

    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v7, 0x0

    .line 419
    move-wide v10, v8

    .line 420
    const/4 v8, 0x0

    .line 421
    move v9, p0

    .line 422
    invoke-virtual/range {v3 .. v11}, Lho6;->v1(ZLjava/util/ArrayList;Ljava/util/ArrayList;ZZIJ)V

    .line 423
    .line 424
    .line 425
    :goto_3
    return-void

    .line 426
    :pswitch_6
    iget-object v0, p0, Lg31;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lho6;

    .line 429
    .line 430
    iget-object v1, p0, Lg31;->e:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Ljava/util/ArrayList;

    .line 433
    .line 434
    iget-wide v4, p0, Lg31;->b:J

    .line 435
    .line 436
    iget-boolean p0, p0, Lg31;->c:Z

    .line 437
    .line 438
    if-eqz v1, :cond_a

    .line 439
    .line 440
    const-wide/16 v1, 0x0

    .line 441
    .line 442
    cmp-long v1, v4, v1

    .line 443
    .line 444
    if-eqz v1, :cond_a

    .line 445
    .line 446
    iget-object v1, v0, Lho6;->q0:[J

    .line 447
    .line 448
    aput-wide v4, v1, p0

    .line 449
    .line 450
    :cond_a
    iget-object v1, v0, Lho6;->x0:[Z

    .line 451
    .line 452
    aput-boolean v3, v1, p0

    .line 453
    .line 454
    invoke-virtual {v0, p0, v3}, Lho6;->N0(ZZ)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_7
    iget-object v0, p0, Lg31;->d:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lw46;

    .line 461
    .line 462
    iget-wide v6, p0, Lg31;->b:J

    .line 463
    .line 464
    iget-object v2, p0, Lg31;->e:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v8, v2

    .line 467
    check-cast v8, Ljava/lang/String;

    .line 468
    .line 469
    iget-boolean v9, p0, Lg31;->c:Z

    .line 470
    .line 471
    iget-object p0, v0, Lw46;->x:Lx46;

    .line 472
    .line 473
    iget-boolean p0, p0, Lx46;->d:Z

    .line 474
    .line 475
    if-eqz p0, :cond_d

    .line 476
    .line 477
    iget-object p0, v0, Lw46;->x:Lx46;

    .line 478
    .line 479
    iget-object p0, p0, Lx46;->a:Lb45;

    .line 480
    .line 481
    iget v0, v0, Lw46;->a:I

    .line 482
    .line 483
    iget-object p0, p0, Lb45;->a:Lw55;

    .line 484
    .line 485
    if-nez v0, :cond_b

    .line 486
    .line 487
    iget-object v0, p0, Lw55;->q2:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 488
    .line 489
    if-eqz v0, :cond_d

    .line 490
    .line 491
    iget-object v2, p0, Lw55;->g3:La56;

    .line 492
    .line 493
    iget-object p0, p0, Lw55;->j1:Li5;

    .line 494
    .line 495
    iget v3, p0, Li5;->a:I

    .line 496
    .line 497
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v4

    .line 501
    invoke-virtual/range {v2 .. v9}, La56;->a(IJJLjava/lang/String;Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_b
    iget-object v2, p0, Lw55;->P2:Lfa2;

    .line 506
    .line 507
    if-eqz v2, :cond_c

    .line 508
    .line 509
    iget-object v1, v2, Lfa2;->p:Landroid/util/SparseArray;

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    move-object v1, v0

    .line 516
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 517
    .line 518
    :cond_c
    if-eqz v1, :cond_d

    .line 519
    .line 520
    iget-object v2, p0, Lw55;->g3:La56;

    .line 521
    .line 522
    iget-object p0, p0, Lw55;->j1:Li5;

    .line 523
    .line 524
    iget v3, p0, Li5;->a:I

    .line 525
    .line 526
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 527
    .line 528
    invoke-static {p0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    invoke-virtual/range {v2 .. v9}, La56;->a(IJJLjava/lang/String;Z)V

    .line 533
    .line 534
    .line 535
    :cond_d
    :goto_4
    return-void

    .line 536
    :pswitch_8
    iget-object v0, p0, Lg31;->d:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v4, v0

    .line 539
    check-cast v4, Lwz4;

    .line 540
    .line 541
    iget-wide v7, p0, Lg31;->b:J

    .line 542
    .line 543
    iget-boolean v0, p0, Lg31;->c:Z

    .line 544
    .line 545
    iget-object p0, p0, Lg31;->e:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p0, Llf3;

    .line 548
    .line 549
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    move-wide v9, v7

    .line 553
    new-instance v8, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 556
    .line 557
    .line 558
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 559
    .line 560
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 561
    .line 562
    .line 563
    :try_start_0
    iput-object v1, v4, Lwz4;->f:Ljava/lang/Exception;

    .line 564
    .line 565
    sget-object v5, Lwz4;->g:Ljava/lang/Object;

    .line 566
    .line 567
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 568
    :try_start_1
    invoke-virtual {v4, v9, v10}, Lwz4;->c(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 569
    .line 570
    .line 571
    move-object v6, v5

    .line 572
    :try_start_2
    invoke-virtual {v4}, Lwz4;->s()Lvz4;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 577
    :try_start_3
    iget-boolean v6, v5, Lvz4;->b:Z

    .line 578
    .line 579
    if-ne v6, v0, :cond_e

    .line 580
    .line 581
    iget-object v6, v5, Lvz4;->e:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 584
    .line 585
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-eqz v6, :cond_12

    .line 590
    .line 591
    :cond_e
    if-eqz v0, :cond_f

    .line 592
    .line 593
    iget-object v6, v4, Lwz4;->a:Landroid/content/Context;

    .line 594
    .line 595
    invoke-static {v6}, Lwz4;->i(Landroid/content/Context;)Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    if-nez v6, :cond_f

    .line 600
    .line 601
    new-instance v0, Luz4;

    .line 602
    .line 603
    const-string v1, "AUTH_UNAVAILABLE"

    .line 604
    .line 605
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :cond_f
    iget-object v6, v5, Lvz4;->e:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 612
    .line 613
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-nez v6, :cond_10

    .line 618
    .line 619
    invoke-virtual {v4, v9, v10, v3}, Lwz4;->b(JZ)V

    .line 620
    .line 621
    .line 622
    iget-object v6, v5, Lvz4;->e:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 625
    .line 626
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_10

    .line 639
    .line 640
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    check-cast v7, Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v4, v5, v7, v9, v10}, Lwz4;->h(Lvz4;Ljava/lang/String;J)Lgz4;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-interface {v2, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    goto :goto_5

    .line 654
    :cond_10
    iput-boolean v0, v5, Lvz4;->b:Z

    .line 655
    .line 656
    iget-object v0, v5, Lvz4;->e:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_11

    .line 676
    .line 677
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    check-cast v6, Ljava/util/Map$Entry;

    .line 682
    .line 683
    iget-object v7, v5, Lvz4;->e:Ljava/lang/Object;

    .line 684
    .line 685
    move-object v11, v7

    .line 686
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 687
    .line 688
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    move-object v12, v7

    .line 693
    check-cast v12, Ljava/lang/String;

    .line 694
    .line 695
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    check-cast v7, Ljava/lang/String;

    .line 700
    .line 701
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    check-cast v6, Lgz4;

    .line 706
    .line 707
    move-object v13, v7

    .line 708
    move-object v7, v6

    .line 709
    move-object v6, v13

    .line 710
    invoke-virtual/range {v4 .. v10}, Lwz4;->j(Lvz4;Ljava/lang/String;Lgz4;Ljava/util/ArrayList;J)Lorg/json/JSONObject;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v11, v12, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    goto :goto_6

    .line 718
    :cond_11
    iput-boolean v3, v5, Lvz4;->c:Z

    .line 719
    .line 720
    sget-object v3, Lwz4;->g:Ljava/lang/Object;

    .line 721
    .line 722
    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 723
    :try_start_4
    invoke-virtual {v4, v9, v10}, Lwz4;->c(J)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4, v5, v2}, Lwz4;->w(Lvz4;Ljava/util/LinkedHashMap;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4, v5}, Lwz4;->d(Lvz4;)V

    .line 730
    .line 731
    .line 732
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 733
    :cond_12
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_14

    .line 746
    .line 747
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    check-cast v2, Lgz4;

    .line 752
    .line 753
    invoke-virtual {v2}, Lgz4;->close()V

    .line 754
    .line 755
    .line 756
    goto :goto_7

    .line 757
    :goto_8
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 758
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 759
    :catchall_0
    move-exception v0

    .line 760
    goto :goto_8

    .line 761
    :catchall_1
    move-exception v0

    .line 762
    move-object v6, v5

    .line 763
    :goto_9
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 764
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 765
    :catchall_2
    move-exception v0

    .line 766
    goto :goto_9

    .line 767
    :catch_0
    move-exception v0

    .line 768
    :try_start_9
    invoke-virtual {v4, v0}, Lwz4;->m(Ljava/lang/Exception;)V

    .line 769
    .line 770
    .line 771
    instance-of v1, v0, Luz4;

    .line 772
    .line 773
    if-eqz v1, :cond_13

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    goto :goto_a

    .line 780
    :cond_13
    const-string v0, "STORAGE_BROKEN"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 781
    .line 782
    :goto_a
    move-object v1, v0

    .line 783
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_14

    .line 796
    .line 797
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Lgz4;

    .line 802
    .line 803
    invoke-virtual {v2}, Lgz4;->close()V

    .line 804
    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_14
    invoke-virtual {v4, v8}, Lwz4;->e(Ljava/util/ArrayList;)V

    .line 808
    .line 809
    .line 810
    move-object v5, v4

    .line 811
    new-instance v4, Lk67;

    .line 812
    .line 813
    move-wide v7, v9

    .line 814
    const/16 v10, 0x9

    .line 815
    .line 816
    move-object v6, p0

    .line 817
    move-object v9, v1

    .line 818
    invoke-direct/range {v4 .. v10}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 819
    .line 820
    .line 821
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :catchall_3
    move-exception v0

    .line 826
    move-object p0, v0

    .line 827
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_15

    .line 840
    .line 841
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Lgz4;

    .line 846
    .line 847
    invoke-virtual {v1}, Lgz4;->close()V

    .line 848
    .line 849
    .line 850
    goto :goto_c

    .line 851
    :cond_15
    invoke-virtual {v4, v8}, Lwz4;->e(Ljava/util/ArrayList;)V

    .line 852
    .line 853
    .line 854
    throw p0

    .line 855
    :pswitch_9
    iget-object v0, p0, Lg31;->d:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lx31;

    .line 858
    .line 859
    iget-boolean v1, p0, Lg31;->c:Z

    .line 860
    .line 861
    iget-wide v2, p0, Lg31;->b:J

    .line 862
    .line 863
    iget-object p0, p0, Lg31;->e:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast p0, Ln31;

    .line 866
    .line 867
    invoke-virtual {v0, v1, v2, v3, p0}, Lx31;->q0(ZJLn31;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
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
