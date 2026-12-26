.class public final synthetic Lf77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Ljava/util/HashMap;

.field public final synthetic a:Ld97;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Landroid/util/SparseArray;

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Ljava/util/HashMap;

.field public final synthetic w:Ljava/util/HashSet;

.field public final synthetic x:Ljava/lang/Runnable;

.field public final synthetic y:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ld97;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf77;->a:Ld97;

    .line 5
    .line 6
    iput-object p2, p0, Lf77;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lf77;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 9
    .line 10
    iput-object p4, p0, Lf77;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 11
    .line 12
    iput-object p5, p0, Lf77;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lf77;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lf77;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lf77;->n:Landroid/util/SparseArray;

    .line 19
    .line 20
    iput-object p9, p0, Lf77;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Lf77;->s:Ljava/util/HashMap;

    .line 23
    .line 24
    iput-object p11, p0, Lf77;->w:Ljava/util/HashSet;

    .line 25
    .line 26
    iput-object p12, p0, Lf77;->x:Ljava/lang/Runnable;

    .line 27
    .line 28
    iput-object p13, p0, Lf77;->y:Ljava/util/HashMap;

    .line 29
    .line 30
    iput-object p14, p0, Lf77;->E:Ljava/util/HashMap;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lf77;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v4, v1

    .line 24
    iget-object v1, v0, Lf77;->a:Ld97;

    .line 25
    .line 26
    move v5, v4

    .line 27
    iget-object v4, v0, Lf77;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 28
    .line 29
    move v6, v5

    .line 30
    iget-object v5, v0, Lf77;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 31
    .line 32
    move v7, v6

    .line 33
    iget-object v6, v0, Lf77;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    move v8, v7

    .line 36
    iget-object v7, v0, Lf77;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    move v9, v8

    .line 39
    iget-object v8, v0, Lf77;->h:Ljava/util/ArrayList;

    .line 40
    .line 41
    move v10, v9

    .line 42
    iget-object v9, v0, Lf77;->n:Landroid/util/SparseArray;

    .line 43
    .line 44
    move v11, v10

    .line 45
    iget-object v10, v0, Lf77;->r:Ljava/util/ArrayList;

    .line 46
    .line 47
    move v12, v11

    .line 48
    iget-object v11, v0, Lf77;->s:Ljava/util/HashMap;

    .line 49
    .line 50
    move v13, v12

    .line 51
    iget-object v12, v0, Lf77;->w:Ljava/util/HashSet;

    .line 52
    .line 53
    move/from16 v16, v13

    .line 54
    .line 55
    iget-object v13, v0, Lf77;->x:Ljava/lang/Runnable;

    .line 56
    .line 57
    if-eqz v16, :cond_2

    .line 58
    .line 59
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    check-cast v16, Ljava/util/Map$Entry;

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;

    .line 68
    .line 69
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v15, v2, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;->id:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    move-object/from16 v17, v3

    .line 82
    .line 83
    move-object/from16 v3, v16

    .line 84
    .line 85
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ld97;->p1(Lorg/telegram/tgnet/TLRPC$InputPeer;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;->id:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/16 v15, 0x64

    .line 101
    .line 102
    if-ne v3, v15, :cond_1

    .line 103
    .line 104
    move-object/from16 v3, v17

    .line 105
    .line 106
    invoke-virtual/range {v1 .. v13}, Ld97;->P4(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move-object/from16 v3, v17

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual/range {v1 .. v13}, Ld97;->P4(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v2, v0, Lf77;->y:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    const/4 v15, 0x0

    .line 129
    :goto_2
    const/16 v16, 0x0

    .line 130
    .line 131
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    move-object/from16 v18, v1

    .line 148
    .line 149
    move-object/from16 v1, v17

    .line 150
    .line 151
    check-cast v1, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 152
    .line 153
    move-object/from16 v17, v4

    .line 154
    .line 155
    move-object/from16 v19, v5

    .line 156
    .line 157
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 158
    .line 159
    const-wide/16 v20, 0x0

    .line 160
    .line 161
    cmp-long v4, v4, v20

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    if-nez v15, :cond_4

    .line 166
    .line 167
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messages_getChats;

    .line 168
    .line 169
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messages_getChats;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messages_getChats;->id:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messages_getChats;->id:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/16 v2, 0x64

    .line 193
    .line 194
    if-ne v1, v2, :cond_a

    .line 195
    .line 196
    move-object v2, v15

    .line 197
    move-object/from16 v4, v17

    .line 198
    .line 199
    move-object/from16 v1, v18

    .line 200
    .line 201
    move-object/from16 v5, v19

    .line 202
    .line 203
    invoke-virtual/range {v1 .. v13}, Ld97;->P4(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 209
    .line 210
    cmp-long v2, v4, v20

    .line 211
    .line 212
    if-eqz v2, :cond_a

    .line 213
    .line 214
    if-nez v16, :cond_6

    .line 215
    .line 216
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;

    .line 217
    .line 218
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    move-object/from16 v2, v16

    .line 226
    .line 227
    :goto_4
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;->id:Ljava/util/ArrayList;

    .line 228
    .line 229
    move-object/from16 v22, v6

    .line 230
    .line 231
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 232
    .line 233
    cmp-long v5, v5, v20

    .line 234
    .line 235
    if-nez v5, :cond_8

    .line 236
    .line 237
    sget v5, Le7c;->t0:I

    .line 238
    .line 239
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    move-object/from16 v23, v7

    .line 244
    .line 245
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 246
    .line 247
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-eqz v5, :cond_7

    .line 256
    .line 257
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 258
    .line 259
    cmp-long v6, v6, v20

    .line 260
    .line 261
    if-nez v6, :cond_7

    .line 262
    .line 263
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->fromMessageId:I

    .line 264
    .line 265
    if-eqz v6, :cond_7

    .line 266
    .line 267
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->fromMessageDialogId:J

    .line 268
    .line 269
    cmp-long v6, v6, v20

    .line 270
    .line 271
    if-eqz v6, :cond_7

    .line 272
    .line 273
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputChannelFromMessage;

    .line 274
    .line 275
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputChannelFromMessage;-><init>()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v20, v8

    .line 279
    .line 280
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 281
    .line 282
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 283
    .line 284
    sget v1, Le7c;->t0:I

    .line 285
    .line 286
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Chat;->fromMessageDialogId:J

    .line 291
    .line 292
    invoke-virtual {v1, v7, v8}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_inputChannelFromMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 297
    .line 298
    iget v1, v5, Lorg/telegram/tgnet/TLRPC$Chat;->fromMessageId:I

    .line 299
    .line 300
    iput v1, v6, Lorg/telegram/tgnet/TLRPC$TL_inputChannelFromMessage;->msg_id:I

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_7
    :goto_5
    move-object/from16 v20, v8

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_8
    move-object/from16 v23, v7

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :goto_6
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputChannel;

    .line 310
    .line 311
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputChannel;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 315
    .line 316
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 317
    .line 318
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 319
    .line 320
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$InputChannel;->access_hash:J

    .line 321
    .line 322
    :goto_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;->id:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const/16 v4, 0x64

    .line 332
    .line 333
    if-ne v1, v4, :cond_9

    .line 334
    .line 335
    move-object/from16 v4, v17

    .line 336
    .line 337
    move-object/from16 v1, v18

    .line 338
    .line 339
    move-object/from16 v5, v19

    .line 340
    .line 341
    move-object/from16 v8, v20

    .line 342
    .line 343
    move-object/from16 v6, v22

    .line 344
    .line 345
    move-object/from16 v7, v23

    .line 346
    .line 347
    invoke-virtual/range {v1 .. v13}, Ld97;->P4(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_9
    move-object/from16 v4, v17

    .line 353
    .line 354
    move-object/from16 v1, v18

    .line 355
    .line 356
    move-object/from16 v5, v19

    .line 357
    .line 358
    move-object/from16 v8, v20

    .line 359
    .line 360
    move-object/from16 v6, v22

    .line 361
    .line 362
    move-object/from16 v7, v23

    .line 363
    .line 364
    move-object/from16 v16, v2

    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :cond_a
    move-object/from16 v4, v17

    .line 369
    .line 370
    move-object/from16 v1, v18

    .line 371
    .line 372
    move-object/from16 v5, v19

    .line 373
    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :cond_b
    if-eqz v15, :cond_c

    .line 377
    .line 378
    move-object v2, v15

    .line 379
    invoke-virtual/range {v1 .. v13}, Ld97;->P4(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 380
    .line 381
    .line 382
    :cond_c
    if-eqz v16, :cond_d

    .line 383
    .line 384
    move-object/from16 v2, v16

    .line 385
    .line 386
    invoke-virtual/range {v1 .. v13}, Ld97;->P4(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    iget-object v0, v0, Lf77;->E:Ljava/util/HashMap;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    move-object v0, v1

    .line 400
    :goto_8
    const/4 v1, 0x0

    .line 401
    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_10

    .line 406
    .line 407
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ljava/util/Map$Entry;

    .line 412
    .line 413
    if-nez v1, :cond_f

    .line 414
    .line 415
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;

    .line 416
    .line 417
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :cond_f
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;

    .line 424
    .line 425
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 433
    .line 434
    iput-object v2, v15, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 435
    .line 436
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;->peers:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;->peers:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    const/16 v15, 0x64

    .line 448
    .line 449
    if-ne v2, v15, :cond_e

    .line 450
    .line 451
    move-object v2, v3

    .line 452
    move-object v3, v4

    .line 453
    move-object v4, v5

    .line 454
    move-object v5, v6

    .line 455
    move-object v6, v7

    .line 456
    move-object v7, v8

    .line 457
    move-object v8, v9

    .line 458
    move-object v9, v10

    .line 459
    move-object v10, v11

    .line 460
    move-object v11, v12

    .line 461
    move-object v12, v13

    .line 462
    invoke-virtual/range {v0 .. v12}, Ld97;->P4(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    move-object v12, v11

    .line 466
    move-object v11, v10

    .line 467
    move-object v10, v9

    .line 468
    move-object v9, v8

    .line 469
    move-object v8, v7

    .line 470
    move-object v7, v6

    .line 471
    move-object v6, v5

    .line 472
    move-object v5, v4

    .line 473
    move-object v4, v3

    .line 474
    move-object v3, v2

    .line 475
    goto :goto_8

    .line 476
    :cond_10
    if-eqz v1, :cond_11

    .line 477
    .line 478
    move-object v2, v3

    .line 479
    move-object v3, v4

    .line 480
    move-object v4, v5

    .line 481
    move-object v5, v6

    .line 482
    move-object v6, v7

    .line 483
    move-object v7, v8

    .line 484
    move-object v8, v9

    .line 485
    move-object v9, v10

    .line 486
    move-object v10, v11

    .line 487
    move-object v11, v12

    .line 488
    move-object v12, v13

    .line 489
    invoke-virtual/range {v0 .. v12}, Ld97;->P4(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 490
    .line 491
    .line 492
    :cond_11
    return-void
.end method
