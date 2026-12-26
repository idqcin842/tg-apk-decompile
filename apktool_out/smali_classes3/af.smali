.class public final synthetic Laf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLckb;Lv8c;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Laf;->c:I

    .line 8
    .line 9
    iput-wide p2, p0, Laf;->b:J

    .line 10
    .line 11
    iput-object p6, p0, Laf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Laf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Laf;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p5, p0, Laf;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Laf;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;[B[BJ)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Laf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laf;->c:I

    iput-object p2, p0, Laf;->d:Ljava/lang/Object;

    iput-object p3, p0, Laf;->e:Ljava/lang/Object;

    iput-object p4, p0, Laf;->f:Ljava/lang/Object;

    iput-object p5, p0, Laf;->h:Ljava/lang/Object;

    iput-object p6, p0, Laf;->n:Ljava/lang/Object;

    iput-wide p7, p0, Laf;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ld97;Ljava/util/HashMap;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lzd6;JI)V
    .locals 1

    .line 23
    const/4 v0, 0x4

    iput-byte v0, p0, Laf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf;->d:Ljava/lang/Object;

    iput-object p2, p0, Laf;->n:Ljava/lang/Object;

    iput-object p3, p0, Laf;->e:Ljava/lang/Object;

    iput-object p4, p0, Laf;->f:Ljava/lang/Object;

    iput-object p5, p0, Laf;->h:Ljava/lang/Object;

    iput-wide p6, p0, Laf;->b:J

    iput p8, p0, Laf;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;JILjava/lang/Object;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Laf;->a:B

    iput-object p1, p0, Laf;->d:Ljava/lang/Object;

    iput-object p2, p0, Laf;->e:Ljava/lang/Object;

    iput-object p3, p0, Laf;->f:Ljava/lang/Object;

    iput-object p4, p0, Laf;->h:Ljava/lang/Object;

    iput-wide p5, p0, Laf;->b:J

    iput p7, p0, Laf;->c:I

    iput-object p8, p0, Laf;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laf;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-wide v4, v0, Laf;->b:J

    .line 8
    .line 9
    iget v6, v0, Laf;->c:I

    .line 10
    .line 11
    iget-object v7, v0, Laf;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Laf;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Laf;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Laf;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Laf;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v11, Ld97;

    .line 27
    .line 28
    check-cast v10, Ljava/util/HashMap;

    .line 29
    .line 30
    check-cast v9, Ljava/lang/String;

    .line 31
    .line 32
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 33
    .line 34
    check-cast v7, Lzd6;

    .line 35
    .line 36
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 45
    .line 46
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;-><init>()V

    .line 47
    .line 48
    .line 49
    instance-of v5, v8, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    check-cast v8, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;

    .line 54
    .line 55
    iget-object v5, v8, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->users:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v11, v5, v13}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v8, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->chats:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v11, v5, v13}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v8, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 66
    .line 67
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 68
    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    move-object v3, v5

    .line 72
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 73
    .line 74
    :cond_0
    if-nez v3, :cond_1

    .line 75
    .line 76
    move v3, v13

    .line 77
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ge v3, v5, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lw07;

    .line 88
    .line 89
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 92
    .line 93
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_webPageEmpty;

    .line 94
    .line 95
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_webPageEmpty;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 99
    .line 100
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lw07;

    .line 107
    .line 108
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 117
    .line 118
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 119
    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_webPageEmpty;

    .line 123
    .line 124
    if-nez v6, :cond_2

    .line 125
    .line 126
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 127
    .line 128
    invoke-virtual {v7, v5, v6, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move v5, v13

    .line 133
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-ge v5, v6, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lw07;

    .line 144
    .line 145
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 146
    .line 147
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 148
    .line 149
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 150
    .line 151
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 152
    .line 153
    if-nez v5, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lw07;

    .line 160
    .line 161
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 162
    .line 163
    invoke-static {v6}, Luj5;->S(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lw07;

    .line 173
    .line 174
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    :goto_2
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_5

    .line 189
    .line 190
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    const-wide/16 v20, 0x0

    .line 197
    .line 198
    const/4 v15, -0x2

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    iget v3, v0, Laf;->c:I

    .line 202
    .line 203
    iget-wide v5, v0, Laf;->b:J

    .line 204
    .line 205
    move/from16 v17, v3

    .line 206
    .line 207
    move-object/from16 v22, v4

    .line 208
    .line 209
    move-wide/from16 v18, v5

    .line 210
    .line 211
    invoke-virtual/range {v14 .. v23}, Lsb7;->j1(IIIJJLorg/telegram/tgnet/TLRPC$messages_Messages;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Ldd0;->getNotificationCenter()Lzk7;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    new-array v2, v2, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v3, v2, v13

    .line 225
    .line 226
    aput-object v1, v2, v12

    .line 227
    .line 228
    const/16 v1, 0x34

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    return-void

    .line 234
    :pswitch_0
    check-cast v11, Ld97;

    .line 235
    .line 236
    check-cast v9, [Z

    .line 237
    .line 238
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 239
    .line 240
    check-cast v7, [Ljava/lang/Runnable;

    .line 241
    .line 242
    check-cast v10, Ls87;

    .line 243
    .line 244
    aget-boolean v0, v9, v13

    .line 245
    .line 246
    if-nez v0, :cond_7

    .line 247
    .line 248
    if-eqz v8, :cond_6

    .line 249
    .line 250
    invoke-virtual {v11}, Ldd0;->getMessagesController()Ld97;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, v8, v12}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v4, v5, v6, v10}, Ld97;->r0(JILs87;)Ljava/lang/Runnable;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    aput-object v0, v7, v13

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    if-eqz v10, :cond_7

    .line 265
    .line 266
    invoke-interface {v10}, Ls87;->a()V

    .line 267
    .line 268
    .line 269
    :cond_7
    :goto_3
    return-void

    .line 270
    :pswitch_1
    check-cast v11, Ljava/lang/String;

    .line 271
    .line 272
    check-cast v9, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 273
    .line 274
    check-cast v8, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 275
    .line 276
    check-cast v7, [B

    .line 277
    .line 278
    check-cast v10, [B

    .line 279
    .line 280
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/4 v3, 0x6

    .line 289
    new-array v3, v3, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v11, v3, v13

    .line 292
    .line 293
    aput-object v9, v3, v12

    .line 294
    .line 295
    aput-object v8, v3, v2

    .line 296
    .line 297
    const/4 v2, 0x3

    .line 298
    aput-object v7, v3, v2

    .line 299
    .line 300
    const/4 v2, 0x4

    .line 301
    aput-object v10, v3, v2

    .line 302
    .line 303
    const/4 v2, 0x5

    .line 304
    aput-object v1, v3, v2

    .line 305
    .line 306
    const/16 v1, 0x8d

    .line 307
    .line 308
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_2
    check-cast v11, Lm15;

    .line 313
    .line 314
    check-cast v9, Li15;

    .line 315
    .line 316
    check-cast v8, Lbc2;

    .line 317
    .line 318
    check-cast v7, Ljava/lang/String;

    .line 319
    .line 320
    check-cast v10, Lgz4;

    .line 321
    .line 322
    iput-boolean v13, v11, Lm15;->h:Z

    .line 323
    .line 324
    if-nez v9, :cond_8

    .line 325
    .line 326
    invoke-virtual {v8, v3, v7}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_8
    iget-object v0, v9, Li15;->e:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v11, v9}, Lm15;->A(Li15;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_b

    .line 337
    .line 338
    invoke-virtual {v11, v9}, Lm15;->i(Li15;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_b

    .line 343
    .line 344
    iput-object v9, v11, Lm15;->g:Li15;

    .line 345
    .line 346
    const-string v1, "sendTransaction"

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_9

    .line 353
    .line 354
    iget-object v1, v9, Li15;->f:Ll15;

    .line 355
    .line 356
    if-eqz v1, :cond_9

    .line 357
    .line 358
    iget v1, v11, Lm15;->a:I

    .line 359
    .line 360
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 365
    .line 366
    int-to-long v6, v6

    .line 367
    invoke-static {v4, v5, v6, v7}, Lm15;->k(JJ)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const-string v4, ".transfer"

    .line 372
    .line 373
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_9

    .line 382
    .line 383
    iput-boolean v12, v9, Li15;->m:Z

    .line 384
    .line 385
    new-instance v0, Lg05;

    .line 386
    .line 387
    invoke-direct {v0, v11, v9, v8, v13}, Lg05;-><init>(Lm15;Li15;Lbc2;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v9, v10, v0}, Lm15;->B(Li15;Lgz4;Lv8c;)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_9
    iget v1, v9, Li15;->l:I

    .line 395
    .line 396
    if-gez v1, :cond_a

    .line 397
    .line 398
    const-string v1, "disconnect"

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_a

    .line 405
    .line 406
    invoke-virtual {v8, v9, v3}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_a
    invoke-virtual {v10}, Lgz4;->close()V

    .line 411
    .line 412
    .line 413
    new-instance v0, Lg05;

    .line 414
    .line 415
    invoke-direct {v0, v11, v9, v8, v12}, Lg05;-><init>(Lm15;Li15;Lbc2;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v9, v13, v0}, Lm15;->e(Li15;ZLv8c;)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_b
    const-string v0, "Request expired or wallet changed"

    .line 423
    .line 424
    invoke-virtual {v8, v3, v0}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :goto_4
    return-void

    .line 428
    :pswitch_3
    check-cast v11, Landroid/app/Activity;

    .line 429
    .line 430
    check-cast v9, Ljava/util/ArrayList;

    .line 431
    .line 432
    check-cast v8, Lckb;

    .line 433
    .line 434
    check-cast v7, Lv8c;

    .line 435
    .line 436
    check-cast v10, Ljava/util/HashMap;

    .line 437
    .line 438
    invoke-static {v6, v13}, Lpta;->v(IZ)Lpta;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 447
    .line 448
    iget-wide v3, v0, Laf;->b:J

    .line 449
    .line 450
    cmp-long v0, v1, v3

    .line 451
    .line 452
    if-gez v0, :cond_c

    .line 453
    .line 454
    if-eqz v11, :cond_d

    .line 455
    .line 456
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/lang/Long;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 463
    .line 464
    .line 465
    move-result-wide v0

    .line 466
    new-instance v9, Liva;

    .line 467
    .line 468
    invoke-static {v6, v0, v1}, Lib3;->r(IJ)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    new-instance v2, Ljg;

    .line 473
    .line 474
    invoke-direct {v2, v7, v10, v13}, Ljg;-><init>(Lv8c;Ljava/util/HashMap;B)V

    .line 475
    .line 476
    .line 477
    const/16 v14, 0xd

    .line 478
    .line 479
    move-wide/from16 v17, v0

    .line 480
    .line 481
    move-object/from16 v16, v2

    .line 482
    .line 483
    move-wide v12, v3

    .line 484
    move-object v10, v11

    .line 485
    move-object v11, v8

    .line 486
    invoke-direct/range {v9 .. v18}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9}, Liva;->show()V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_c
    invoke-interface {v7, v10}, Lv8c;->a(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_d
    :goto_5
    return-void

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
