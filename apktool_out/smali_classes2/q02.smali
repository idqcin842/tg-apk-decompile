.class public final synthetic Lq02;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv02;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Li5;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic h:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lv02;JLjava/lang/String;Li5;JJZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq02;->a:Lv02;

    .line 5
    .line 6
    iput-wide p2, p0, Lq02;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lq02;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lq02;->d:Li5;

    .line 11
    .line 12
    iput-wide p6, p0, Lq02;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lq02;->f:J

    .line 15
    .line 16
    iput-boolean p10, p0, Lq02;->h:Z

    .line 17
    .line 18
    iput-object p11, p0, Lq02;->n:Ljava/lang/String;

    .line 19
    .line 20
    iput p12, p0, Lq02;->r:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lq02;->d:Li5;

    .line 4
    .line 5
    iget v1, v2, Li5;->a:I

    .line 6
    .line 7
    move v3, v1

    .line 8
    iget-object v1, v0, Lq02;->a:Lv02;

    .line 9
    .line 10
    iget-object v4, v1, Lv02;->O:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-wide v6, v0, Lq02;->b:J

    .line 13
    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    cmp-long v5, v6, v8

    .line 17
    .line 18
    iget-object v12, v0, Lq02;->c:Ljava/lang/String;

    .line 19
    .line 20
    move-wide/from16 v18, v8

    .line 21
    .line 22
    iget-wide v8, v0, Lq02;->e:J

    .line 23
    .line 24
    iget-wide v10, v0, Lq02;->f:J

    .line 25
    .line 26
    move v13, v5

    .line 27
    iget-boolean v5, v0, Lq02;->h:Z

    .line 28
    .line 29
    const/4 v14, 0x1

    .line 30
    const/16 v15, 0x14

    .line 31
    .line 32
    move-wide/from16 v16, v10

    .line 33
    .line 34
    const-wide/16 v20, 0x3e8

    .line 35
    .line 36
    if-eqz v13, :cond_3

    .line 37
    .line 38
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 39
    .line 40
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v12, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 44
    .line 45
    iput v15, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 46
    .line 47
    iget-object v15, v1, Lv02;->E:Lqd4;

    .line 48
    .line 49
    iget-object v15, v15, Lqd4;->e:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 50
    .line 51
    iput-object v15, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 52
    .line 53
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    invoke-virtual {v15, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    iput-object v15, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 62
    .line 63
    cmp-long v15, v8, v18

    .line 64
    .line 65
    if-lez v15, :cond_0

    .line 66
    .line 67
    div-long v10, v8, v20

    .line 68
    .line 69
    long-to-int v10, v10

    .line 70
    iput v10, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->min_date:I

    .line 71
    .line 72
    :cond_0
    cmp-long v10, v16, v18

    .line 73
    .line 74
    if-lez v10, :cond_1

    .line 75
    .line 76
    div-long v10, v16, v20

    .line 77
    .line 78
    long-to-int v10, v10

    .line 79
    iput v10, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->max_date:I

    .line 80
    .line 81
    :cond_1
    if-eqz v5, :cond_2

    .line 82
    .line 83
    iget-object v10, v1, Lv02;->K:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_2

    .line 96
    .line 97
    invoke-static {v14, v4}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lw07;

    .line 102
    .line 103
    invoke-virtual {v4}, Lw07;->f1()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iput v4, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 v10, 0x0

    .line 111
    iput v10, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 112
    .line 113
    :goto_0
    move-object/from16 v22, v2

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_4

    .line 123
    .line 124
    new-instance v13, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v14, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    move/from16 v22, v15

    .line 135
    .line 136
    new-instance v15, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    move-wide/from16 v24, v16

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, -0x1

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    move/from16 v27, v22

    .line 153
    .line 154
    move-object/from16 v22, v2

    .line 155
    .line 156
    move/from16 v2, v27

    .line 157
    .line 158
    invoke-virtual/range {v10 .. v17}, Lsb7;->N0(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 159
    .line 160
    .line 161
    move-object v10, v13

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    move-object/from16 v22, v2

    .line 164
    .line 165
    move v2, v15

    .line 166
    move-wide/from16 v24, v16

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    :goto_1
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 170
    .line 171
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;-><init>()V

    .line 172
    .line 173
    .line 174
    iput v2, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->limit:I

    .line 175
    .line 176
    iput-object v12, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->q:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v2, v1, Lv02;->E:Lqd4;

    .line 179
    .line 180
    iget-object v2, v2, Lqd4;->e:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 181
    .line 182
    iput-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 183
    .line 184
    cmp-long v2, v8, v18

    .line 185
    .line 186
    if-lez v2, :cond_5

    .line 187
    .line 188
    div-long v14, v8, v20

    .line 189
    .line 190
    long-to-int v2, v14

    .line 191
    iput v2, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->min_date:I

    .line 192
    .line 193
    :cond_5
    cmp-long v2, v24, v18

    .line 194
    .line 195
    if-lez v2, :cond_6

    .line 196
    .line 197
    div-long v14, v24, v20

    .line 198
    .line 199
    long-to-int v2, v14

    .line 200
    iput v2, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->max_date:I

    .line 201
    .line 202
    :cond_6
    if-eqz v5, :cond_9

    .line 203
    .line 204
    iget-object v2, v1, Lv02;->K:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_9

    .line 217
    .line 218
    const/4 v11, 0x1

    .line 219
    invoke-static {v11, v4}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lw07;

    .line 224
    .line 225
    invoke-virtual {v2}, Lw07;->f1()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    iput v4, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 230
    .line 231
    iget v4, v1, Lv02;->H:I

    .line 232
    .line 233
    iput v4, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 234
    .line 235
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 236
    .line 237
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 238
    .line 239
    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 240
    .line 241
    cmp-long v4, v14, v18

    .line 242
    .line 243
    if-nez v4, :cond_7

    .line 244
    .line 245
    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 246
    .line 247
    cmp-long v4, v14, v18

    .line 248
    .line 249
    if-eqz v4, :cond_8

    .line 250
    .line 251
    :cond_7
    neg-long v14, v14

    .line 252
    goto :goto_2

    .line 253
    :cond_8
    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 254
    .line 255
    :goto_2
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2, v14, v15}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    const/4 v2, 0x0

    .line 267
    iput v2, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 268
    .line 269
    iput v2, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 270
    .line 271
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 272
    .line 273
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 277
    .line 278
    :goto_3
    iput-object v12, v1, Lv02;->K:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v2, v0, Lq02;->n:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v2, v1, Lv02;->J:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v11, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v2, v1, Lv02;->K:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v2, v11}, Lsd4;->I1(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    new-instance v2, Lr02;

    .line 299
    .line 300
    iget v4, v0, Lq02;->r:I

    .line 301
    .line 302
    move-object v0, v2

    .line 303
    move-object v3, v12

    .line 304
    move-object/from16 v2, v22

    .line 305
    .line 306
    invoke-direct/range {v0 .. v11}, Lr02;-><init>(Lv02;Li5;Ljava/lang/String;IZJJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v13, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 310
    .line 311
    .line 312
    return-void
.end method
