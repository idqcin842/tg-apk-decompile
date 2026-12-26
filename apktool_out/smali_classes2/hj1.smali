.class public final synthetic Lhj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Z

.field public final synthetic d:Lw07;


# direct methods
.method public synthetic constructor <init>(Lvr1;ZLw07;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhj1;->b:Lvr1;

    .line 4
    .line 5
    iput-boolean p2, p0, Lhj1;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lhj1;->d:Lw07;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(JLorg/telegram/tgnet/TLRPC$MessagePeerReaction;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-byte v4, v0, Lhj1;->a:B

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lhj1;->d:Lw07;

    .line 12
    .line 13
    iget-boolean v8, v0, Lhj1;->c:Z

    .line 14
    .line 15
    packed-switch v4, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v10, v0, Lhj1;->b:Lvr1;

    .line 25
    .line 26
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Le7c;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    cmp-long v0, v1, v3

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    new-instance v12, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1, v2}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v13, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-array v11, v6, [Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 65
    .line 66
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;

    .line 67
    .line 68
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v10, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 72
    .line 73
    invoke-static {v2}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 78
    .line 79
    invoke-static {v0}, Ld97;->k1(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 84
    .line 85
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Loc;

    .line 90
    .line 91
    invoke-direct {v2, v5}, Loc;-><init>(B)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Lzk1;

    .line 95
    .line 96
    const/4 v14, 0x1

    .line 97
    invoke-direct/range {v9 .. v14}, Lzk1;-><init>(Lvr1;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v6}, Lvr1;->M5(Z)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void

    .line 107
    :pswitch_0
    iget-object v12, v0, Lhj1;->b:Lvr1;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Le7c;->e()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    cmp-long v0, v1, v3

    .line 127
    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    if-eqz v8, :cond_1

    .line 131
    .line 132
    new-instance v14, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v1, v2}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v15, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-array v13, v6, [Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 157
    .line 158
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;

    .line 159
    .line 160
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v12, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 164
    .line 165
    invoke-static {v2}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 170
    .line 171
    invoke-static {v0}, Ld97;->k1(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 176
    .line 177
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v2, Loc;

    .line 182
    .line 183
    invoke-direct {v2, v5}, Loc;-><init>(B)V

    .line 184
    .line 185
    .line 186
    new-instance v11, Lzk1;

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    invoke-direct/range {v11 .. v16}, Lzk1;-><init>(Lvr1;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, v2, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v6}, Lvr1;->M5(Z)V

    .line 197
    .line 198
    .line 199
    :cond_1
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
