.class public final Lvc2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxa2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:[Z

.field public final synthetic f:Lmd2;


# direct methods
.method public constructor <init>(Lmd2;IJIZ[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc2;->f:Lmd2;

    .line 5
    .line 6
    iput p2, p0, Lvc2;->a:I

    .line 7
    .line 8
    iput-wide p3, p0, Lvc2;->b:J

    .line 9
    .line 10
    iput p5, p0, Lvc2;->c:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lvc2;->d:Z

    .line 13
    .line 14
    iput-object p7, p0, Lvc2;->e:[Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc2;->f:Lmd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmd2;->w0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvc2;->f:Lmd2;

    .line 2
    .line 3
    iget-object v1, v0, Lmd2;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v2, p0, Lvc2;->b:J

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Lvc2;->a:I

    .line 9
    .line 10
    if-nez v5, :cond_7

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v5

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-ge v6, v7, :cond_6

    .line 19
    .line 20
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 25
    .line 26
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 27
    .line 28
    if-eqz v8, :cond_2

    .line 29
    .line 30
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 31
    .line 32
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 33
    .line 34
    invoke-static {v7}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    cmp-long v7, v7, v2

    .line 39
    .line 40
    if-nez v7, :cond_5

    .line 41
    .line 42
    if-ne p1, v4, :cond_0

    .line 43
    .line 44
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 45
    .line 46
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;

    .line 51
    .line 52
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_1
    iput-object p2, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 56
    .line 57
    iput-object p3, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Le7c;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    iput-wide p2, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 68
    .line 69
    const-wide/16 p2, 0x0

    .line 70
    .line 71
    cmp-long p2, v2, p2

    .line 72
    .line 73
    if-lez p2, :cond_1

    .line 74
    .line 75
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 76
    .line 77
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p2, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 81
    .line 82
    iput-wide v2, p2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 86
    .line 87
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p2, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 91
    .line 92
    neg-long v2, v2

    .line 93
    iput-wide v2, p2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 94
    .line 95
    :goto_2
    iget p2, p0, Lvc2;->c:I

    .line 96
    .line 97
    iput p2, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 98
    .line 99
    iget p2, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->flags:I

    .line 100
    .line 101
    or-int/lit8 p2, p2, 0x4

    .line 102
    .line 103
    iput p2, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->flags:I

    .line 104
    .line 105
    iput-object p4, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_2
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 112
    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 116
    .line 117
    if-ne p1, v4, :cond_3

    .line 118
    .line 119
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 120
    .line 121
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;-><init>()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;

    .line 126
    .line 127
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;-><init>()V

    .line 128
    .line 129
    .line 130
    :goto_3
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 131
    .line 132
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 133
    .line 134
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 135
    .line 136
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 137
    .line 138
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 139
    .line 140
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 141
    .line 142
    iget-object v9, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 143
    .line 144
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 145
    .line 146
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-ltz v7, :cond_4

    .line 153
    .line 154
    iget-object v9, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 155
    .line 156
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 157
    .line 158
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v9, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {v0}, Lmd2;->u0()V

    .line 164
    .line 165
    .line 166
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_6
    :goto_4
    if-ne p1, v4, :cond_8

    .line 171
    .line 172
    iget-boolean p1, p0, Lvc2;->d:Z

    .line 173
    .line 174
    if-nez p1, :cond_8

    .line 175
    .line 176
    iget-object p0, p0, Lvc2;->e:[Z

    .line 177
    .line 178
    aput-boolean v4, p0, v5

    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    if-ne v5, v4, :cond_8

    .line 182
    .line 183
    if-nez p1, :cond_8

    .line 184
    .line 185
    invoke-virtual {v0, v2, v3}, Lmd2;->z0(J)V

    .line 186
    .line 187
    .line 188
    :cond_8
    return-void
.end method
