.class public final synthetic Lfie;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llie;

.field public final synthetic c:J

.field public final synthetic d:Ljg6;

.field public final synthetic e:B

.field public final synthetic f:Lz1d;


# direct methods
.method public synthetic constructor <init>(Llie;Lz1d;JLjg6;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lfie;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfie;->b:Llie;

    .line 4
    .line 5
    iput-object p2, p0, Lfie;->f:Lz1d;

    .line 6
    .line 7
    iput-wide p3, p0, Lfie;->c:J

    .line 8
    .line 9
    iput-object p5, p0, Lfie;->d:Ljg6;

    .line 10
    .line 11
    iput-byte p6, p0, Lfie;->e:B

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
    iget-byte v1, v0, Lfie;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lfie;->f:Lz1d;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lc2d;

    .line 13
    .line 14
    iget-object v5, v0, Lfie;->b:Llie;

    .line 15
    .line 16
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v6, v4, Lc2d;->users:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v7, v4, Lc2d;->chats:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v6, v7, v3, v3}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v6, v4, Lc2d;->users:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v6, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v6, v4, Lc2d;->chats:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v6, v2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v5, Llie;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 46
    .line 47
    iget-wide v6, v0, Lfie;->c:J

    .line 48
    .line 49
    invoke-virtual {v1, v6, v7, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v4, Lc2d;->dialogs:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v1}, Lul4;->l(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v10, 0x0

    .line 59
    iget v12, v4, Lc2d;->count:I

    .line 60
    .line 61
    iget-object v9, v0, Lfie;->d:Ljg6;

    .line 62
    .line 63
    iget-byte v11, v0, Lfie;->e:B

    .line 64
    .line 65
    invoke-virtual/range {v5 .. v12}, Llie;->v(JLjava/util/ArrayList;Ljg6;ZII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6, v7, v3}, Llie;->z(JZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    neg-long v14, v6

    .line 76
    iget-object v0, v5, Llie;->a:Ljg6;

    .line 77
    .line 78
    invoke-virtual {v0, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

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
    invoke-virtual {v5}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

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
    invoke-virtual/range {v12 .. v17}, Lhd7;->H1(IJLjava/util/List;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    iget-object v0, v4, Lc2d;->messages:Ljava/util/ArrayList;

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
    invoke-virtual/range {v18 .. v27}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v4, Lc2d;->dialogs:Ljava/util/ArrayList;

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
    iget-object v0, v4, Lc2d;->dialogs:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v3, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lsac;

    .line 141
    .line 142
    iget v1, v0, Lrac;->top_message:I

    .line 143
    .line 144
    int-to-long v3, v1

    .line 145
    invoke-virtual {v9, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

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
    iget v6, v0, Lrac;->top_message:I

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
    iget-object v0, v0, Lrac;->peer:Lu6c;

    .line 162
    .line 163
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    invoke-virtual/range {v5 .. v11}, Llie;->y(IIJJ)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_1
    invoke-virtual {v5, v6, v7}, Llie;->m(J)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    invoke-virtual {v5, v6, v7}, Llie;->m(J)Ljava/util/ArrayList;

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
    iget v1, v4, Lc2d;->count:I

    .line 186
    .line 187
    if-ge v0, v1, :cond_3

    .line 188
    .line 189
    :cond_2
    invoke-virtual {v5, v6, v7}, Llie;->b(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6, v7}, Llie;->p(J)V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_2
    return-void

    .line 196
    :pswitch_0
    check-cast v4, La2d;

    .line 197
    .line 198
    iget-object v5, v0, Lfie;->b:Llie;

    .line 199
    .line 200
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v6, v4, La2d;->users:Ljava/util/ArrayList;

    .line 205
    .line 206
    iget-object v7, v4, La2d;->chats:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v1, v6, v7, v3, v3}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v6, v4, La2d;->users:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v1, v6, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v6, v4, La2d;->chats:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v1, v6, v2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v5, Llie;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 230
    .line 231
    iget-wide v6, v0, Lfie;->c:J

    .line 232
    .line 233
    invoke-virtual {v1, v6, v7, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v4, La2d;->dialogs:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-static {v1}, Lul4;->l(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iget-object v1, v4, La2d;->dialogs:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    iget-object v9, v0, Lfie;->d:Ljg6;

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    iget-byte v11, v0, Lfie;->e:B

    .line 252
    .line 253
    invoke-virtual/range {v5 .. v12}, Llie;->v(JLjava/util/ArrayList;Ljg6;ZII)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v6, v7, v3}, Llie;->z(JZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    neg-long v14, v6

    .line 264
    iget-object v0, v5, Llie;->a:Ljg6;

    .line 265
    .line 266
    invoke-virtual {v0, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object/from16 v16, v0

    .line 271
    .line 272
    check-cast v16, Ljava/util/List;

    .line 273
    .line 274
    invoke-virtual {v5}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    const/16 v17, 0x1

    .line 283
    .line 284
    invoke-virtual/range {v12 .. v17}, Lhd7;->H1(IJLjava/util/List;Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    iget-object v0, v4, La2d;->messages:Ljava/util/ArrayList;

    .line 292
    .line 293
    const/16 v25, 0x0

    .line 294
    .line 295
    const-wide/16 v26, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x1

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    move-object/from16 v19, v0

    .line 308
    .line 309
    invoke-virtual/range {v18 .. v27}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v4, La2d;->dialogs:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_5

    .line 319
    .line 320
    if-ne v11, v3, :cond_5

    .line 321
    .line 322
    iget-object v0, v4, La2d;->dialogs:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {v3, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lsac;

    .line 329
    .line 330
    iget v1, v0, Lrac;->top_message:I

    .line 331
    .line 332
    int-to-long v3, v1

    .line 333
    invoke-virtual {v9, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 338
    .line 339
    move-wide v8, v6

    .line 340
    iget v6, v0, Lrac;->top_message:I

    .line 341
    .line 342
    if-nez v1, :cond_4

    .line 343
    .line 344
    :goto_3
    move v7, v2

    .line 345
    goto :goto_4

    .line 346
    :cond_4
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :goto_4
    iget-object v0, v0, Lrac;->peer:Lu6c;

    .line 350
    .line 351
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v10

    .line 355
    invoke-virtual/range {v5 .. v11}, Llie;->y(IIJJ)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_5
    invoke-virtual {v5, v6, v7}, Llie;->m(J)Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_6

    .line 364
    .line 365
    invoke-virtual {v5, v6, v7}, Llie;->m(J)Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iget-object v1, v4, La2d;->dialogs:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-ge v0, v1, :cond_7

    .line 380
    .line 381
    :cond_6
    invoke-virtual {v5, v6, v7}, Llie;->b(J)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v6, v7}, Llie;->p(J)V

    .line 385
    .line 386
    .line 387
    :cond_7
    :goto_5
    return-void

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
