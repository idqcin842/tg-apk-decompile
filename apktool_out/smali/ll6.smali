.class public final synthetic Lll6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lho6;JJLorg/telegram/tgnet/TLRPC$TL_channels_getMessages;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lll6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lll6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lll6;->c:J

    .line 10
    .line 11
    iput-wide p4, p0, Lll6;->d:J

    .line 12
    .line 13
    iput-object p6, p0, Lll6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V
    .locals 0

    .line 16
    iput-byte p7, p0, Lll6;->a:B

    iput-object p1, p0, Lll6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lll6;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lll6;->c:J

    iput-wide p5, p0, Lll6;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lll6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lll6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lll6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v1, v5

    .line 15
    check-cast v1, Luub;

    .line 16
    .line 17
    move-object v3, v4

    .line 18
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 19
    .line 20
    new-instance v2, Lir4;

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    iget-wide v4, v0, Lll6;->c:J

    .line 24
    .line 25
    iget-wide v6, v0, Lll6;->d:J

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-direct/range {v0 .. v8}, Lir4;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;JJB)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    move-object/from16 v2, p1

    .line 38
    .line 39
    move-object v1, v5

    .line 40
    check-cast v1, Lfra;

    .line 41
    .line 42
    check-cast v4, Lv8c;

    .line 43
    .line 44
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget v5, v1, Llu0;->a:I

    .line 49
    .line 50
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 56
    .line 57
    invoke-virtual {v5, v6, v3}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v3, Ltz4;

    .line 61
    .line 62
    iget-wide v5, v0, Lll6;->c:J

    .line 63
    .line 64
    iget-wide v7, v0, Lll6;->d:J

    .line 65
    .line 66
    move-object v0, v4

    .line 67
    move-object v4, v2

    .line 68
    move-object v2, v0

    .line 69
    move-object v0, v3

    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    invoke-direct/range {v0 .. v8}, Ltz4;-><init>(Lfra;Lv8c;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;JJ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    move-object/from16 v1, p1

    .line 80
    .line 81
    move-object v6, v5

    .line 82
    check-cast v6, Lho6;

    .line 83
    .line 84
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 85
    .line 86
    iget-wide v12, v0, Lll6;->d:J

    .line 87
    .line 88
    if-nez p2, :cond_1

    .line 89
    .line 90
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 91
    .line 92
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v3}, Lho6;->O1(Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-virtual {v6}, Ldd0;->getMessagesController()Ld97;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-wide v4, v0, Lll6;->c:J

    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v3, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v0}, Luj5;->T(Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-virtual/range {v6 .. v11}, Lho6;->m(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v0, v3, v4, v2, v2}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_2

    .line 152
    .line 153
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 158
    .line 159
    move-object v7, v6

    .line 160
    new-instance v6, Lzl6;

    .line 161
    .line 162
    const/4 v11, 0x1

    .line 163
    move-wide v9, v12

    .line 164
    invoke-direct/range {v6 .. v11}, Lzl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    move-wide v8, v12

    .line 172
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, -0x1

    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-virtual/range {v7 .. v15}, Lsb7;->f2(JLjava/util/ArrayList;ZIIZLjava/util/HashMap;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    :goto_0
    return-void

    .line 187
    :pswitch_2
    move-object/from16 v1, p1

    .line 188
    .line 189
    move-object/from16 v16, v5

    .line 190
    .line 191
    check-cast v16, Lho6;

    .line 192
    .line 193
    check-cast v4, [I

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move v5, v3

    .line 199
    :goto_1
    const/16 v6, 0x9

    .line 200
    .line 201
    if-ge v5, v6, :cond_4

    .line 202
    .line 203
    aget v6, v4, v5

    .line 204
    .line 205
    if-gez v6, :cond_3

    .line 206
    .line 207
    aput v3, v4, v5

    .line 208
    .line 209
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    instance-of v5, v1, Lorg/telegram/tgnet/Vector;

    .line 213
    .line 214
    iget-wide v6, v0, Lll6;->c:J

    .line 215
    .line 216
    iget-wide v8, v0, Lll6;->d:J

    .line 217
    .line 218
    if-eqz v5, :cond_e

    .line 219
    .line 220
    move-object v0, v1

    .line 221
    check-cast v0, Lorg/telegram/tgnet/Vector;

    .line 222
    .line 223
    iget-object v1, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    move v5, v3

    .line 230
    :goto_2
    if-ge v5, v1, :cond_e

    .line 231
    .line 232
    iget-object v10, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_searchCounter;

    .line 239
    .line 240
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_searchCounter;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 241
    .line 242
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotoVideo;

    .line 243
    .line 244
    if-eqz v12, :cond_5

    .line 245
    .line 246
    move/from16 v17, v3

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_5
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterDocument;

    .line 250
    .line 251
    if-eqz v12, :cond_6

    .line 252
    .line 253
    move/from16 v17, v2

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_6
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterRoundVoice;

    .line 257
    .line 258
    if-eqz v12, :cond_7

    .line 259
    .line 260
    const/4 v11, 0x2

    .line 261
    :goto_3
    move/from16 v17, v11

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterUrl;

    .line 265
    .line 266
    if-eqz v12, :cond_8

    .line 267
    .line 268
    const/4 v11, 0x3

    .line 269
    goto :goto_3

    .line 270
    :cond_8
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;

    .line 271
    .line 272
    if-eqz v12, :cond_9

    .line 273
    .line 274
    const/4 v11, 0x4

    .line 275
    goto :goto_3

    .line 276
    :cond_9
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterGif;

    .line 277
    .line 278
    if-eqz v12, :cond_a

    .line 279
    .line 280
    const/4 v11, 0x5

    .line 281
    goto :goto_3

    .line 282
    :cond_a
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotos;

    .line 283
    .line 284
    if-eqz v12, :cond_b

    .line 285
    .line 286
    const/4 v11, 0x6

    .line 287
    goto :goto_3

    .line 288
    :cond_b
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterVideo;

    .line 289
    .line 290
    if-eqz v12, :cond_c

    .line 291
    .line 292
    const/4 v11, 0x7

    .line 293
    goto :goto_3

    .line 294
    :cond_c
    instance-of v11, v11, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPoll;

    .line 295
    .line 296
    if-eqz v11, :cond_d

    .line 297
    .line 298
    const/16 v11, 0x8

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :goto_4
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_searchCounter;->count:I

    .line 302
    .line 303
    aput v10, v4, v17

    .line 304
    .line 305
    move-wide/from16 v19, v6

    .line 306
    .line 307
    move-wide/from16 v21, v8

    .line 308
    .line 309
    move/from16 v18, v10

    .line 310
    .line 311
    invoke-virtual/range {v16 .. v22}, Lho6;->L1(IIJJ)V

    .line 312
    .line 313
    .line 314
    move-wide/from16 v18, v19

    .line 315
    .line 316
    move-wide/from16 v20, v21

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_d
    move-wide/from16 v18, v6

    .line 320
    .line 321
    move-wide/from16 v20, v8

    .line 322
    .line 323
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 324
    .line 325
    move-wide/from16 v6, v18

    .line 326
    .line 327
    move-wide/from16 v8, v20

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_e
    move-wide/from16 v18, v6

    .line 331
    .line 332
    move-wide/from16 v20, v8

    .line 333
    .line 334
    move-object/from16 v17, v16

    .line 335
    .line 336
    new-instance v16, Lkl6;

    .line 337
    .line 338
    const/16 v23, 0x2

    .line 339
    .line 340
    move-object/from16 v22, v4

    .line 341
    .line 342
    invoke-direct/range {v16 .. v23}, Lkl6;-><init>(Lho6;JJ[IB)V

    .line 343
    .line 344
    .line 345
    invoke-static/range {v16 .. v16}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
