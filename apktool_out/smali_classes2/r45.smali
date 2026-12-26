.class public final synthetic Lr45;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lks5;


# instance fields
.field public final synthetic a:Ly45;


# direct methods
.method public synthetic constructor <init>(Ly45;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr45;->a:Ly45;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lr45;->a:Ly45;

    .line 2
    .line 3
    iget-object p0, p0, Ly45;->b:Lw55;

    .line 4
    .line 5
    iget-object p3, p0, Lw55;->P2:Lfa2;

    .line 6
    .line 7
    iget-object p4, p0, Lw55;->j1:Li5;

    .line 8
    .line 9
    if-eqz p3, :cond_8

    .line 10
    .line 11
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget v0, p4, Li5;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    move-object v5, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, p4, Li5;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v0, p4, Li5;->a:I

    .line 55
    .line 56
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    iget-object v0, p0, Lw55;->P2:Lfa2;

    .line 72
    .line 73
    invoke-virtual {v0}, Lfa2;->k()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0}, Lw55;->X0()Lorg/telegram/ui/Components/UndoView;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v6, p0, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    const/16 v4, 0x25

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 99
    .line 100
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lw55;->q2:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 104
    .line 105
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 106
    .line 107
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    if-eqz p3, :cond_3

    .line 111
    .line 112
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 113
    .line 114
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lw55;->q2:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 118
    .line 119
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 120
    .line 121
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 129
    .line 130
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lw55;->q2:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 134
    .line 135
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 136
    .line 137
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 138
    .line 139
    :cond_4
    :goto_2
    iput-object p1, p0, Lw55;->N2:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 140
    .line 141
    iget p2, p4, Li5;->a:I

    .line 142
    .line 143
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p0}, Lw55;->U0()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-virtual {p2, v0, v1}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    iget-object p3, p0, Lw55;->q2:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 158
    .line 159
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->groupcall_default_join_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 160
    .line 161
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 162
    .line 163
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 164
    .line 165
    if-eqz p3, :cond_5

    .line 166
    .line 167
    const p3, 0x8000

    .line 168
    .line 169
    .line 170
    or-int/2addr v0, p3

    .line 171
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/high16 p3, 0x4000000

    .line 175
    .line 176
    or-int/2addr v0, p3

    .line 177
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 178
    .line 179
    :cond_6
    :goto_3
    new-instance p2, Lorg/telegram/tgnet/tl/TL_phone$saveDefaultGroupCallJoinAs;

    .line 180
    .line 181
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_phone$saveDefaultGroupCallJoinAs;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object p3, p0, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 185
    .line 186
    invoke-static {p3}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    iput-object p3, p2, Lorg/telegram/tgnet/tl/TL_phone$saveDefaultGroupCallJoinAs;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 191
    .line 192
    iput-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$saveDefaultGroupCallJoinAs;->join_as:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 193
    .line 194
    iget p1, p4, Li5;->a:I

    .line 195
    .line 196
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance p3, Lic2;

    .line 201
    .line 202
    const/4 p4, 0x0

    .line 203
    invoke-direct {p3, p4}, Lic2;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lw55;->z1()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-eqz p3, :cond_8

    .line 218
    .line 219
    if-eqz p2, :cond_8

    .line 220
    .line 221
    iget-object p2, p0, Lw55;->P2:Lfa2;

    .line 222
    .line 223
    iget-object p2, p2, Lfa2;->d:Lzd6;

    .line 224
    .line 225
    iget-object p3, p0, Lw55;->q2:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 226
    .line 227
    invoke-static {p3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide p3

    .line 231
    invoke-virtual {p2, p3, p4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 236
    .line 237
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/voip/VoIPService;->setGroupCallPeer(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 242
    .line 243
    .line 244
    iput-object v5, p0, Lw55;->r2:Lorg/telegram/tgnet/TLObject;

    .line 245
    .line 246
    :cond_8
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lr45;->a:Ly45;

    .line 2
    .line 3
    iget-object p1, p0, Ly45;->b:Lw55;

    .line 4
    .line 5
    iget-object p2, p1, Lw55;->P2:Lfa2;

    .line 6
    .line 7
    iget-object v0, p1, Lw55;->j1:Li5;

    .line 8
    .line 9
    invoke-virtual {p2}, Lfa2;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget p2, v0, Li5;->a:I

    .line 18
    .line 19
    iget v0, v0, Li5;->a:I

    .line 20
    .line 21
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Lw55;->U0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {p2, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v3, 0x3

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget v4, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 37
    .line 38
    const v5, -0x200001

    .line 39
    .line 40
    .line 41
    and-int/2addr v4, v5

    .line 42
    iput v4, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    iput-object v4, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 46
    .line 47
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1}, Lw55;->U0()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p1, Lw55;->P2:Lfa2;

    .line 60
    .line 61
    iget-object v5, v5, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 62
    .line 63
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-array v6, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v4, v6, v2

    .line 72
    .line 73
    aput-object v5, v6, v1

    .line 74
    .line 75
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    aput-object v1, v6, v4

    .line 79
    .line 80
    sget v1, Lzk7;->w2:I

    .line 81
    .line 82
    invoke-virtual {p2, v1, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    new-instance p2, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;

    .line 86
    .line 87
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, Lw55;->P2:Lfa2;

    .line 91
    .line 92
    iget-boolean v4, v1, Lfa2;->a:Z

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lfa2;->h(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p2, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 99
    .line 100
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ltx4;

    .line 105
    .line 106
    invoke-direct {v1, p0, v3}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lw55;->dismiss()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget p1, Lzk7;->v2:I

    .line 134
    .line 135
    new-array p2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
