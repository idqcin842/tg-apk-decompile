.class public final synthetic Lqg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILa21;Llu0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqg;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lqg;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqg;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lqg;->c:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lg27;JILorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 1

    .line 16
    const/4 v0, 0x4

    iput-byte v0, p0, Lqg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lqg;->c:J

    iput p4, p0, Lqg;->b:I

    iput-object p5, p0, Lqg;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;JB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lqg;->a:B

    iput-object p1, p0, Lqg;->d:Ljava/lang/Object;

    iput p2, p0, Lqg;->b:I

    iput-object p3, p0, Lqg;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lqg;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lqg;->a:B

    iput-object p1, p0, Lqg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqg;->e:Ljava/lang/Object;

    iput p3, p0, Lqg;->b:I

    iput-wide p4, p0, Lqg;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Lqg;->b:I

    .line 7
    .line 8
    iget-object v4, v0, Lqg;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lqg;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v7, v5

    .line 16
    check-cast v7, Lp2b;

    .line 17
    .line 18
    move-object v10, v4

    .line 19
    check-cast v10, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v6, Lxz;

    .line 22
    .line 23
    const/16 v13, 0xd

    .line 24
    .line 25
    iget v9, v0, Lqg;->b:I

    .line 26
    .line 27
    iget-wide v11, v0, Lqg;->c:J

    .line 28
    .line 29
    move-object/from16 v8, p1

    .line 30
    .line 31
    invoke-direct/range {v6 .. v13}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;JB)V

    .line 32
    .line 33
    .line 34
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    move-object v8, v5

    .line 39
    check-cast v8, La21;

    .line 40
    .line 41
    move-object v9, v4

    .line 42
    check-cast v9, [Llu0;

    .line 43
    .line 44
    new-instance v7, Lz37;

    .line 45
    .line 46
    const/16 v13, 0x12

    .line 47
    .line 48
    iget v10, v0, Lqg;->b:I

    .line 49
    .line 50
    iget-wide v11, v0, Lqg;->c:J

    .line 51
    .line 52
    invoke-direct/range {v7 .. v13}, Lz37;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJB)V

    .line 53
    .line 54
    .line 55
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    move-object v7, v5

    .line 60
    check-cast v7, Ld97;

    .line 61
    .line 62
    move-object v8, v4

    .line 63
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;

    .line 64
    .line 65
    iget v1, v7, Ld97;->r2:I

    .line 66
    .line 67
    if-ne v3, v1, :cond_1

    .line 68
    .line 69
    iput v2, v7, Ld97;->q2:I

    .line 70
    .line 71
    move-object/from16 v9, p1

    .line 72
    .line 73
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->users:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->chats:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v5, v1, v1}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 98
    .line 99
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->chats:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->users:Ljava/util/ArrayList;

    .line 107
    .line 108
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 111
    .line 112
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->messages:Ljava/util/ArrayList;

    .line 115
    .line 116
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v4, 0x2

    .line 123
    invoke-virtual {v3, v1, v4}, Lsb7;->f1(Lorg/telegram/tgnet/TLRPC$messages_Dialogs;I)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lk67;

    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    iget-wide v10, v0, Lqg;->c:J

    .line 130
    .line 131
    invoke-direct/range {v6 .. v12}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    new-instance v0, Lq67;

    .line 139
    .line 140
    invoke-direct {v0, v7, v1}, Lq67;-><init>(Ld97;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    iput-boolean v2, v7, Ld97;->p2:Z

    .line 147
    .line 148
    :cond_1
    return-void

    .line 149
    :pswitch_2
    move-object v9, v5

    .line 150
    check-cast v9, Lg27;

    .line 151
    .line 152
    move-object v15, v4

    .line 153
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 154
    .line 155
    new-instance v8, Lre;

    .line 156
    .line 157
    iget-wide v12, v0, Lqg;->c:J

    .line 158
    .line 159
    iget v14, v0, Lqg;->b:I

    .line 160
    .line 161
    move-object/from16 v11, p1

    .line 162
    .line 163
    move-object/from16 v10, p2

    .line 164
    .line 165
    invoke-direct/range {v8 .. v15}, Lre;-><init>(Lg27;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;JILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_3
    move-object v9, v5

    .line 173
    check-cast v9, Lho6;

    .line 174
    .line 175
    move-object v12, v4

    .line 176
    check-cast v12, Lv8c;

    .line 177
    .line 178
    new-instance v8, Lxz;

    .line 179
    .line 180
    const/4 v15, 0x5

    .line 181
    iget v11, v0, Lqg;->b:I

    .line 182
    .line 183
    iget-wide v13, v0, Lqg;->c:J

    .line 184
    .line 185
    move-object/from16 v10, p1

    .line 186
    .line 187
    invoke-direct/range {v8 .. v15}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;JB)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_4
    move-object v7, v5

    .line 195
    check-cast v7, Lq92;

    .line 196
    .line 197
    move-object v8, v4

    .line 198
    check-cast v8, Lw07;

    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 205
    .line 206
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-lez v4, :cond_2

    .line 213
    .line 214
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    const/4 v1, 0x0

    .line 224
    :goto_1
    if-nez v1, :cond_3

    .line 225
    .line 226
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 227
    .line 228
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;-><init>()V

    .line 229
    .line 230
    .line 231
    :cond_3
    move-object v11, v1

    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    iput-wide v1, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->lastUpdateTime:J

    .line 237
    .line 238
    iput v3, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 239
    .line 240
    new-instance v6, Lk67;

    .line 241
    .line 242
    const/4 v12, 0x6

    .line 243
    iget-wide v9, v0, Lqg;->c:J

    .line 244
    .line 245
    invoke-direct/range {v6 .. v12}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    return-void

    .line 252
    :pswitch_5
    move-object v9, v5

    .line 253
    check-cast v9, Liq0;

    .line 254
    .line 255
    move-object v10, v4

    .line 256
    check-cast v10, Lhq0;

    .line 257
    .line 258
    new-instance v8, Lxz;

    .line 259
    .line 260
    const/4 v15, 0x2

    .line 261
    iget v11, v0, Lqg;->b:I

    .line 262
    .line 263
    iget-wide v13, v0, Lqg;->c:J

    .line 264
    .line 265
    move-object/from16 v12, p1

    .line 266
    .line 267
    invoke-direct/range {v8 .. v15}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;JB)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_6
    move-object v11, v5

    .line 275
    check-cast v11, La21;

    .line 276
    .line 277
    move-object v12, v4

    .line 278
    check-cast v12, Llu0;

    .line 279
    .line 280
    new-instance v8, Lre;

    .line 281
    .line 282
    iget v10, v0, Lqg;->b:I

    .line 283
    .line 284
    iget-wide v13, v0, Lqg;->c:J

    .line 285
    .line 286
    move-object/from16 v9, p1

    .line 287
    .line 288
    move-object/from16 v15, p2

    .line 289
    .line 290
    invoke-direct/range {v8 .. v15}, Lre;-><init>(Lorg/telegram/tgnet/TLObject;ILa21;Llu0;JLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
