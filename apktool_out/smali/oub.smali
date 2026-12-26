.class public final synthetic Loub;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luub;

.field public final synthetic c:J

.field public final synthetic d:Lzd6;

.field public final synthetic e:B

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$messages_SavedDialogs;


# direct methods
.method public synthetic constructor <init>(Luub;Lorg/telegram/tgnet/TLRPC$messages_SavedDialogs;JLzd6;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Loub;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loub;->b:Luub;

    .line 4
    .line 5
    iput-object p2, p0, Loub;->f:Lorg/telegram/tgnet/TLRPC$messages_SavedDialogs;

    .line 6
    .line 7
    iput-wide p3, p0, Loub;->c:J

    .line 8
    .line 9
    iput-object p5, p0, Loub;->d:Lzd6;

    .line 10
    .line 11
    iput-byte p6, p0, Loub;->e:B

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loub;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Loub;->f:Lorg/telegram/tgnet/TLRPC$messages_SavedDialogs;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;

    .line 13
    .line 14
    iget-object v5, v0, Loub;->b:Luub;

    .line 15
    .line 16
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->users:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->chats:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v6, v7, v3, v3}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->users:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v6, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->chats:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v6, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v5, Luub;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 46
    .line 47
    iget-wide v6, v0, Loub;->c:J

    .line 48
    .line 49
    invoke-virtual {v1, v6, v7, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->dialogs:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v1}, Lbk4;->m(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v10, 0x0

    .line 59
    iget v12, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->count:I

    .line 60
    .line 61
    iget-object v9, v0, Loub;->d:Lzd6;

    .line 62
    .line 63
    iget-byte v11, v0, Loub;->e:B

    .line 64
    .line 65
    invoke-virtual/range {v5 .. v12}, Luub;->u(JLjava/util/ArrayList;Lzd6;ZII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6, v7, v3}, Luub;->y(JZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    neg-long v14, v6

    .line 76
    iget-object v0, v5, Luub;->a:Lzd6;

    .line 77
    .line 78
    invoke-virtual {v0, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object/from16 v16, v0

    .line 83
    .line 84
    check-cast v16, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v5}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const/16 v17, 0x1

    .line 95
    .line 96
    invoke-virtual/range {v12 .. v17}, Lsb7;->E1(IJLjava/util/List;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->messages:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    const-wide/16 v26, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x1

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    move-object/from16 v19, v0

    .line 120
    .line 121
    invoke-virtual/range {v18 .. v27}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->dialogs:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    if-ne v11, v3, :cond_1

    .line 133
    .line 134
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->dialogs:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v3, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_monoForumDialog;

    .line 141
    .line 142
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$savedDialog;->top_message:I

    .line 143
    .line 144
    int-to-long v3, v1

    .line 145
    invoke-virtual {v9, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 150
    .line 151
    move-wide v8, v6

    .line 152
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$savedDialog;->top_message:I

    .line 153
    .line 154
    if-nez v1, :cond_0

    .line 155
    .line 156
    :goto_0
    move v7, v2

    .line 157
    goto :goto_1

    .line 158
    :cond_0
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :goto_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$savedDialog;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 162
    .line 163
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    invoke-virtual/range {v5 .. v11}, Luub;->x(IIJJ)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_1
    invoke-virtual {v5, v6, v7}, Luub;->l(J)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    invoke-virtual {v5, v6, v7}, Luub;->l(J)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->count:I

    .line 186
    .line 187
    if-ge v0, v1, :cond_3

    .line 188
    .line 189
    :cond_2
    iget-object v0, v5, Luub;->s:Lzd6;

    .line 190
    .line 191
    invoke-virtual {v0, v6, v7}, Lzd6;->l(J)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v6, v7}, Luub;->o(J)V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_2
    return-void

    .line 198
    :pswitch_0
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;

    .line 199
    .line 200
    iget-object v5, v0, Loub;->b:Luub;

    .line 201
    .line 202
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->users:Ljava/util/ArrayList;

    .line 207
    .line 208
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->chats:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v1, v6, v7, v3, v3}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->users:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v1, v6, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->chats:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v1, v6, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v5, Luub;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 232
    .line 233
    iget-wide v6, v0, Loub;->c:J

    .line 234
    .line 235
    invoke-virtual {v1, v6, v7, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v1}, Lbk4;->m(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    iget-object v9, v0, Loub;->d:Lzd6;

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    iget-byte v11, v0, Loub;->e:B

    .line 254
    .line 255
    invoke-virtual/range {v5 .. v12}, Luub;->u(JLjava/util/ArrayList;Lzd6;ZII)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v6, v7, v3}, Luub;->y(JZ)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    neg-long v14, v6

    .line 266
    iget-object v0, v5, Luub;->a:Lzd6;

    .line 267
    .line 268
    invoke-virtual {v0, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object/from16 v16, v0

    .line 273
    .line 274
    check-cast v16, Ljava/util/List;

    .line 275
    .line 276
    invoke-virtual {v5}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    invoke-virtual/range {v12 .. v17}, Lsb7;->E1(IJLjava/util/List;Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 290
    .line 291
    .line 292
    move-result-object v18

    .line 293
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->messages:Ljava/util/ArrayList;

    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    const-wide/16 v26, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x1

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    move-object/from16 v19, v0

    .line 310
    .line 311
    invoke-virtual/range {v18 .. v27}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_5

    .line 321
    .line 322
    if-ne v11, v3, :cond_5

    .line 323
    .line 324
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-static {v3, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_monoForumDialog;

    .line 331
    .line 332
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$savedDialog;->top_message:I

    .line 333
    .line 334
    int-to-long v3, v1

    .line 335
    invoke-virtual {v9, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 340
    .line 341
    move-wide v8, v6

    .line 342
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$savedDialog;->top_message:I

    .line 343
    .line 344
    if-nez v1, :cond_4

    .line 345
    .line 346
    :goto_3
    move v7, v2

    .line 347
    goto :goto_4

    .line 348
    :cond_4
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :goto_4
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$savedDialog;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 352
    .line 353
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v10

    .line 357
    invoke-virtual/range {v5 .. v11}, Luub;->x(IIJJ)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_5
    invoke-virtual {v5, v6, v7}, Luub;->l(J)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_6

    .line 366
    .line 367
    invoke-virtual {v5, v6, v7}, Luub;->l(J)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-ge v0, v1, :cond_7

    .line 382
    .line 383
    :cond_6
    iget-object v0, v5, Luub;->s:Lzd6;

    .line 384
    .line 385
    invoke-virtual {v0, v6, v7}, Lzd6;->l(J)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v6, v7}, Luub;->o(J)V

    .line 389
    .line 390
    .line 391
    :cond_7
    :goto_5
    return-void

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
