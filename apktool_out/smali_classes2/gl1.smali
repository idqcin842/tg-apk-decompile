.class public final synthetic Lgl1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:I

.field public final synthetic f:Lw07;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic r:Lw07;


# direct methods
.method public synthetic constructor <init>(Lvr1;IIJLorg/telegram/tgnet/TLObject;ILw07;Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;Lorg/telegram/tgnet/TLRPC$Chat;Lw07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl1;->a:Lvr1;

    .line 5
    .line 6
    iput p2, p0, Lgl1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lgl1;->c:I

    .line 9
    .line 10
    iput-object p6, p0, Lgl1;->d:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    iput p7, p0, Lgl1;->e:I

    .line 13
    .line 14
    iput-object p8, p0, Lgl1;->f:Lw07;

    .line 15
    .line 16
    iput-object p9, p0, Lgl1;->h:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

    .line 17
    .line 18
    iput-object p10, p0, Lgl1;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    iput-object p11, p0, Lgl1;->r:Lw07;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lgl1;->a:Lvr1;

    .line 2
    .line 3
    iget v1, v0, Lvr1;->id:I

    .line 4
    .line 5
    iget v2, p0, Lgl1;->b:I

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Lvr1;->kd:I

    .line 12
    .line 13
    iget-object v1, p0, Lgl1;->d:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 21
    .line 22
    iput-object v1, v0, Lvr1;->pd:Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v0, Lvr1;->pd:Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 29
    .line 30
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;->users:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Lvr1;->pd:Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;->chats:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lvr1;->pd:Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;->messages:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    move v2, v3

    .line 60
    :goto_0
    iget-object v4, v0, Lvr1;->pd:Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 61
    .line 62
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;->messages:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v2, v4, :cond_3

    .line 69
    .line 70
    iget-object v4, v0, Lvr1;->pd:Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 71
    .line 72
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;->messages:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 79
    .line 80
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 81
    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    move v4, v3

    .line 95
    iget v3, p0, Lgl1;->c:I

    .line 96
    .line 97
    iget v7, p0, Lgl1;->e:I

    .line 98
    .line 99
    move v5, v4

    .line 100
    iget-object v4, p0, Lgl1;->f:Lw07;

    .line 101
    .line 102
    move v6, v5

    .line 103
    iget-object v5, p0, Lgl1;->h:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

    .line 104
    .line 105
    move v8, v6

    .line 106
    iget-object v6, p0, Lgl1;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 107
    .line 108
    iget-object p0, p0, Lgl1;->r:Lw07;

    .line 109
    .line 110
    if-lez v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;

    .line 119
    .line 120
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 128
    .line 129
    invoke-virtual {v2, v10}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 134
    .line 135
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 136
    .line 137
    iput v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->msg_id:I

    .line 138
    .line 139
    iput v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->offset_date:I

    .line 140
    .line 141
    const/16 v1, 0x1e

    .line 142
    .line 143
    iput v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->limit:I

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    if-lez v7, :cond_4

    .line 147
    .line 148
    iput v7, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->offset_id:I

    .line 149
    .line 150
    const/16 v2, -0xf

    .line 151
    .line 152
    iput v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->add_offset:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    if-nez v3, :cond_5

    .line 156
    .line 157
    move v2, v1

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move v2, v3

    .line 160
    :goto_1
    iput v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->offset_id:I

    .line 161
    .line 162
    const/16 v2, -0x14

    .line 163
    .line 164
    iput v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->add_offset:I

    .line 165
    .line 166
    :goto_2
    iget v2, v0, Lvr1;->jd:I

    .line 167
    .line 168
    add-int/2addr v2, v1

    .line 169
    iput v2, v0, Lvr1;->jd:I

    .line 170
    .line 171
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    move-object v1, v0

    .line 176
    new-instance v0, Lhl1;

    .line 177
    .line 178
    move-object v8, p0

    .line 179
    invoke-direct/range {v0 .. v8}, Lhl1;-><init>(Lvr1;IILw07;Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;Lorg/telegram/tgnet/TLRPC$Chat;ILw07;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    iput p0, v1, Lvr1;->ld:I

    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    move-object v8, p0

    .line 190
    iget-object v1, v0, Lvr1;->pd:Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 191
    .line 192
    iget-object v2, v0, Lvr1;->qd:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 193
    .line 194
    invoke-virtual/range {v0 .. v8}, Lvr1;->Pa(Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;Lorg/telegram/tgnet/TLRPC$messages_Messages;ILw07;Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;Lorg/telegram/tgnet/TLRPC$Chat;ILw07;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
