.class public final synthetic Leo8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Ltfd;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ltfd;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leo8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iput-object p2, p0, Leo8;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Leo8;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p4, p0, Leo8;->e:Ltfd;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Leo8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget-object v2, p0, Leo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 9
    .line 10
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Leo8;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v3, p0, Leo8;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 18
    .line 19
    iget-object v4, p0, Leo8;->d:Lorg/telegram/tgnet/TLObject;

    .line 20
    .line 21
    iget-object v5, p0, Leo8;->e:Ltfd;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Leo8;-><init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ltfd;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget-object v0, p0, Leo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 33
    .line 34
    iget-object v1, p0, Leo8;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    iget-object v1, p0, Leo8;->d:Lorg/telegram/tgnet/TLObject;

    .line 41
    .line 42
    check-cast v1, Lfvc;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v1, Levc;->users:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4, v5, v3}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, v1, Levc;->chats:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4, v5, v3}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Levc;->users:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/16 v5, 0xc8

    .line 69
    .line 70
    if-ge v4, v5, :cond_0

    .line 71
    .line 72
    iput-boolean v2, v0, Lorg/telegram/ui/ProfileActivity;->G1:Z

    .line 73
    .line 74
    :cond_0
    iget-object p0, p0, Leo8;->e:Ltfd;

    .line 75
    .line 76
    iget p0, p0, Ltfd;->offset:I

    .line 77
    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    iget-object p0, v0, Lorg/telegram/ui/ProfileActivity;->F1:Ljg6;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljg6;->b()V

    .line 83
    .line 84
    .line 85
    iget-object p0, v0, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 86
    .line 87
    new-instance v4, Ldlb;

    .line 88
    .line 89
    invoke-direct {v4}, Lclb;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lmjb;->participants:Lclb;

    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object v4, v1, Levc;->users:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v5, v1, Levc;->chats:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p0, v4, v5, v2, v2}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-wide v8, v0, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 110
    .line 111
    iget-object v10, v1, Levc;->participants:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object p0, v7, Lhd7;->a:Lwl3;

    .line 114
    .line 115
    new-instance v6, Loc7;

    .line 116
    .line 117
    const/4 v11, 0x6

    .line 118
    invoke-direct/range {v6 .. v11}, Loc7;-><init>(Lhd7;JLjava/util/ArrayList;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    move p0, v3

    .line 125
    :goto_0
    iget-object v4, v1, Levc;->participants:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-ge p0, v4, :cond_4

    .line 132
    .line 133
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 134
    .line 135
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v5, v1, Levc;->participants:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 145
    .line 146
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 147
    .line 148
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 149
    .line 150
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 151
    .line 152
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 153
    .line 154
    invoke-static {v5}, Lh27;->G1(Lu6c;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 159
    .line 160
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 161
    .line 162
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 163
    .line 164
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 165
    .line 166
    iget-object v7, v0, Lorg/telegram/ui/ProfileActivity;->F1:Ljg6;

    .line 167
    .line 168
    invoke-virtual {v7, v5, v6}, Ljg6;->h(J)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-gez v5, :cond_3

    .line 173
    .line 174
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 175
    .line 176
    iget-object v6, v5, Lmjb;->participants:Lclb;

    .line 177
    .line 178
    if-nez v6, :cond_2

    .line 179
    .line 180
    new-instance v6, Ldlb;

    .line 181
    .line 182
    invoke-direct {v6}, Lclb;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v6, v5, Lmjb;->participants:Lclb;

    .line 186
    .line 187
    :cond_2
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 188
    .line 189
    iget-object v5, v5, Lmjb;->participants:Lclb;

    .line 190
    .line 191
    iget-object v5, v5, Lclb;->participants:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v5, v0, Lorg/telegram/ui/ProfileActivity;->F1:Ljg6;

    .line 197
    .line 198
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 199
    .line 200
    invoke-virtual {v5, v6, v7, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    iput-boolean v3, v0, Lorg/telegram/ui/ProfileActivity;->E1:Z

    .line 207
    .line 208
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->G3()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ProfileActivity;->w4(ZZ)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
