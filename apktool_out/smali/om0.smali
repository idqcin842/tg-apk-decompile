.class public final synthetic Lom0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lum0;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lum0;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom0;->a:Lum0;

    .line 5
    .line 6
    iput-wide p2, p0, Lom0;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lom0;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lom0;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lom0;->a:Lum0;

    .line 10
    .line 11
    iget-wide v3, p0, Lom0;->b:J

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v5, v3, v4}, Lum0;->g(IJ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v8, 0x0

    .line 27
    move v9, v8

    .line 28
    move v10, v9

    .line 29
    move v11, v10

    .line 30
    :goto_0
    if-ge v11, v7, :cond_3

    .line 31
    .line 32
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    add-int/lit8 v11, v11, 0x1

    .line 37
    .line 38
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Update;

    .line 39
    .line 40
    instance-of v13, v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 41
    .line 42
    if-eqz v13, :cond_1

    .line 43
    .line 44
    check-cast v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 45
    .line 46
    iget-wide v13, v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->random_id:J

    .line 47
    .line 48
    move-object/from16 p2, v6

    .line 49
    .line 50
    iget-wide v5, p0, Lom0;->c:J

    .line 51
    .line 52
    cmp-long v5, v13, v5

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    iget v9, v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object/from16 p2, v6

    .line 60
    .line 61
    instance-of v5, v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    check-cast v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 66
    .line 67
    iget-object v5, v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    if-nez v10, :cond_2

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 74
    .line 75
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    cmp-long v6, v12, v3

    .line 84
    .line 85
    if-nez v6, :cond_2

    .line 86
    .line 87
    iget v10, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 88
    .line 89
    :cond_2
    :goto_1
    move-object/from16 v6, p2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-nez v9, :cond_4

    .line 93
    .line 94
    move v9, v10

    .line 95
    :cond_4
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5, v1, v8}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 100
    .line 101
    .line 102
    if-nez v9, :cond_5

    .line 103
    .line 104
    const/4 v1, -0x1

    .line 105
    invoke-virtual {v2, v1, v3, v4}, Lum0;->g(IJ)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 110
    .line 111
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 115
    .line 116
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;

    .line 120
    .line 121
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lom0;->d:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 129
    .line 130
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6, v3, v4}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 139
    .line 140
    iput-wide v3, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 141
    .line 142
    iput v9, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    const-wide/16 v10, 0x3e8

    .line 149
    .line 150
    div-long/2addr v6, v10

    .line 151
    long-to-int v6, v6

    .line 152
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 153
    .line 154
    iput v9, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->my:Z

    .line 158
    .line 159
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 160
    .line 161
    or-int/lit8 v7, v7, 0x2

    .line 162
    .line 163
    iput v7, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->flags:I

    .line 164
    .line 165
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 166
    .line 167
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 168
    .line 169
    iput v9, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 170
    .line 171
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 172
    .line 173
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v2}, Ldd0;->getUserConfig()Le7c;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-wide v10, v5, Le7c;->n:J

    .line 182
    .line 183
    invoke-virtual {v0, v10, v11}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 188
    .line 189
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;

    .line 190
    .line 191
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 195
    .line 196
    iput v8, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 197
    .line 198
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title_missing:Z

    .line 199
    .line 200
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 205
    .line 206
    invoke-virtual {v0, v3, v4, v1, v6}, Luub;->q(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v9, v3, v4}, Lum0;->g(IJ)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ldd0;->getNotificationCenter()Lzk7;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Lsm0;

    .line 217
    .line 218
    invoke-direct {v1, v3, v4, v9}, Lsm0;-><init>(JI)V

    .line 219
    .line 220
    .line 221
    new-array v2, v6, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v1, v2, v8

    .line 224
    .line 225
    sget v1, Lzk7;->O5:I

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
