.class public final synthetic Ljc4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lad4;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqd4;

.field public final synthetic f:I

.field public final synthetic h:J

.field public final synthetic n:J

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lad4;JJLjava/lang/String;Lqd4;IJJZZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc4;->a:Lad4;

    .line 5
    .line 6
    iput-wide p2, p0, Ljc4;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ljc4;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Ljc4;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Ljc4;->e:Lqd4;

    .line 13
    .line 14
    iput p8, p0, Ljc4;->f:I

    .line 15
    .line 16
    iput-wide p9, p0, Ljc4;->h:J

    .line 17
    .line 18
    iput-wide p11, p0, Ljc4;->n:J

    .line 19
    .line 20
    iput-boolean p13, p0, Ljc4;->r:Z

    .line 21
    .line 22
    iput-boolean p14, p0, Ljc4;->s:Z

    .line 23
    .line 24
    iput-object p15, p0, Ljc4;->w:Ljava/lang/String;

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Ljc4;->x:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljc4;->a:Lad4;

    .line 4
    .line 5
    iget-object v2, v1, Lad4;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-wide v7, v0, Ljc4;->b:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v7, v3

    .line 12
    .line 13
    iget-wide v9, v0, Ljc4;->c:J

    .line 14
    .line 15
    iget-object v13, v0, Ljc4;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Ljc4;->e:Lqd4;

    .line 18
    .line 19
    iget v11, v0, Ljc4;->f:I

    .line 20
    .line 21
    iget-wide v14, v0, Ljc4;->h:J

    .line 22
    .line 23
    move-wide/from16 v19, v3

    .line 24
    .line 25
    iget-wide v3, v0, Ljc4;->n:J

    .line 26
    .line 27
    move v12, v5

    .line 28
    iget-boolean v5, v0, Ljc4;->r:Z

    .line 29
    .line 30
    move/from16 v16, v12

    .line 31
    .line 32
    const-wide/16 v21, 0x3e8

    .line 33
    .line 34
    const/16 v23, 0x0

    .line 35
    .line 36
    if-eqz v16, :cond_5

    .line 37
    .line 38
    cmp-long v16, v9, v19

    .line 39
    .line 40
    if-nez v16, :cond_5

    .line 41
    .line 42
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 43
    .line 44
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v13, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v10, 0x14

    .line 50
    .line 51
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 52
    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 56
    .line 57
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v10, v6, Lqd4;->e:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 62
    .line 63
    :goto_0
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 64
    .line 65
    invoke-static {v11}, Li5;->a(I)Li5;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget v10, v10, Li5;->a:I

    .line 70
    .line 71
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10, v7, v8}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 80
    .line 81
    cmp-long v10, v14, v19

    .line 82
    .line 83
    move-object/from16 v16, v13

    .line 84
    .line 85
    if-lez v10, :cond_1

    .line 86
    .line 87
    div-long v12, v14, v21

    .line 88
    .line 89
    long-to-int v10, v12

    .line 90
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->min_date:I

    .line 91
    .line 92
    :cond_1
    cmp-long v10, v3, v19

    .line 93
    .line 94
    if-lez v10, :cond_2

    .line 95
    .line 96
    div-long v3, v3, v21

    .line 97
    .line 98
    long-to-int v3, v3

    .line 99
    iput v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->max_date:I

    .line 100
    .line 101
    :cond_2
    if-eqz v5, :cond_4

    .line 102
    .line 103
    iget-object v3, v1, Lad4;->x:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v13, v16

    .line 106
    .line 107
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    const/4 v12, 0x1

    .line 120
    invoke-static {v12, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lw07;

    .line 125
    .line 126
    invoke-virtual {v2}, Lw07;->f1()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object/from16 v13, v16

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_2
    iput v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 139
    .line 140
    :goto_3
    move/from16 v24, v11

    .line 141
    .line 142
    move-wide/from16 v25, v14

    .line 143
    .line 144
    move-object v14, v9

    .line 145
    :goto_4
    move-object/from16 v11, v23

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_5
    const/16 v17, 0x14

    .line 150
    .line 151
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    iget-boolean v12, v0, Ljc4;->s:Z

    .line 156
    .line 157
    if-nez v16, :cond_6

    .line 158
    .line 159
    move-wide v15, v14

    .line 160
    new-instance v14, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    move-wide/from16 v25, v15

    .line 166
    .line 167
    new-instance v15, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v16, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    move/from16 v23, v11

    .line 178
    .line 179
    invoke-static/range {v23 .. v23}, Lsb7;->a0(I)Lsb7;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    move/from16 v18, v12

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    move/from16 v28, v17

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    move-wide/from16 v29, v3

    .line 191
    .line 192
    move/from16 v3, v28

    .line 193
    .line 194
    move-wide/from16 v27, v29

    .line 195
    .line 196
    move/from16 v24, v23

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    invoke-virtual/range {v11 .. v18}, Lsb7;->N0(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 200
    .line 201
    .line 202
    move/from16 v11, v18

    .line 203
    .line 204
    move-object/from16 v23, v14

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    move-wide/from16 v27, v3

    .line 208
    .line 209
    move/from16 v24, v11

    .line 210
    .line 211
    move v11, v12

    .line 212
    move-wide/from16 v25, v14

    .line 213
    .line 214
    move/from16 v3, v17

    .line 215
    .line 216
    const/4 v4, 0x1

    .line 217
    :goto_5
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 218
    .line 219
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;-><init>()V

    .line 220
    .line 221
    .line 222
    iput v3, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->limit:I

    .line 223
    .line 224
    iput-object v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->q:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v6, :cond_7

    .line 227
    .line 228
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 229
    .line 230
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_7
    iget-object v3, v6, Lqd4;->e:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 235
    .line 236
    :goto_6
    iput-object v3, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 237
    .line 238
    invoke-static/range {v24 .. v24}, Ld97;->s1(I)Ld97;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3, v9, v10}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iput-object v3, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->community:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 247
    .line 248
    cmp-long v3, v25, v19

    .line 249
    .line 250
    if-lez v3, :cond_8

    .line 251
    .line 252
    div-long v14, v25, v21

    .line 253
    .line 254
    long-to-int v3, v14

    .line 255
    iput v3, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->min_date:I

    .line 256
    .line 257
    :cond_8
    cmp-long v3, v27, v19

    .line 258
    .line 259
    if-lez v3, :cond_9

    .line 260
    .line 261
    div-long v9, v27, v21

    .line 262
    .line 263
    long-to-int v3, v9

    .line 264
    iput v3, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->max_date:I

    .line 265
    .line 266
    :cond_9
    if-eqz v5, :cond_a

    .line 267
    .line 268
    iget-object v3, v1, Lad4;->x:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_a

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_a

    .line 281
    .line 282
    invoke-static {v4, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lw07;

    .line 287
    .line 288
    invoke-virtual {v2}, Lw07;->f1()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    iput v3, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 293
    .line 294
    iget v3, v1, Lad4;->w:I

    .line 295
    .line 296
    iput v3, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 297
    .line 298
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 299
    .line 300
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 301
    .line 302
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    invoke-static/range {v24 .. v24}, Ld97;->s1(I)Ld97;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v9, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-object v2, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_a
    const/4 v2, 0x0

    .line 318
    iput v2, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 319
    .line 320
    iput v2, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 321
    .line 322
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 323
    .line 324
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v2, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 328
    .line 329
    :goto_7
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 330
    .line 331
    or-int/2addr v2, v4

    .line 332
    iput v2, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 333
    .line 334
    iput v11, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->folder_id:I

    .line 335
    .line 336
    move-object v14, v12

    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :goto_8
    iput-object v13, v1, Lad4;->x:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v2, v0, Ljc4;->w:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v2, v1, Lad4;->y:Ljava/lang/String;

    .line 344
    .line 345
    new-instance v12, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v2, v1, Lad4;->x:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v2, v12}, Lsd4;->I1(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 353
    .line 354
    .line 355
    invoke-static/range {v24 .. v24}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    new-instance v2, Lkc4;

    .line 360
    .line 361
    iget v4, v0, Ljc4;->x:I

    .line 362
    .line 363
    move-object v0, v2

    .line 364
    move-object v3, v13

    .line 365
    move/from16 v2, v24

    .line 366
    .line 367
    move-wide/from16 v9, v25

    .line 368
    .line 369
    invoke-direct/range {v0 .. v12}, Lkc4;-><init>(Lad4;ILjava/lang/String;IZLqd4;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v15, v14, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lo8c;)I

    .line 373
    .line 374
    .line 375
    return-void
.end method
