.class public final Lho8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxa2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$ChatParticipant;

.field public final synthetic c:Z

.field public final synthetic d:[Z

.field public final synthetic e:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;ILorg/telegram/tgnet/TLRPC$ChatParticipant;Z[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lho8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iput p2, p0, Lho8;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lho8;->b:Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 9
    .line 10
    iput-boolean p4, p0, Lho8;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Lho8;->d:[Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lho8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->M:Lorg/telegram/ui/Components/UndoView;

    .line 4
    .line 5
    iget-wide v1, p0, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 6
    .line 7
    neg-long v1, v1

    .line 8
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    .line 10
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/16 p0, 0xa

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p0, 0x9

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1, v2, p1, p0}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(ILorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lho8;->b:Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lho8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    iget v4, p0, Lho8;->a:I

    .line 8
    .line 9
    if-nez v4, :cond_4

    .line 10
    .line 11
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 17
    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 21
    .line 22
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 26
    .line 27
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->flags:I

    .line 28
    .line 29
    or-int/lit8 v6, v6, 0x4

    .line 30
    .line 31
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->flags:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;

    .line 35
    .line 36
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Le7c;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 50
    .line 51
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 52
    .line 53
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 54
    .line 55
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 59
    .line 60
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 61
    .line 62
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 63
    .line 64
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 65
    .line 66
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 67
    .line 68
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 69
    .line 70
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 71
    .line 72
    iput-object p3, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 73
    .line 74
    iput-object p2, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 75
    .line 76
    iput-object p4, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    if-eqz v1, :cond_3

    .line 80
    .line 81
    if-ne p1, v2, :cond_2

    .line 82
    .line 83
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 84
    .line 85
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;-><init>()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;

    .line 90
    .line 91
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-wide p3, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 95
    .line 96
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 97
    .line 98
    iget p3, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 99
    .line 100
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 101
    .line 102
    iget-wide p3, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 103
    .line 104
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 105
    .line 106
    iget-object p3, v3, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 107
    .line 108
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 109
    .line 110
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-ltz p3, :cond_3

    .line 117
    .line 118
    iget-object p4, v3, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 119
    .line 120
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 121
    .line 122
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p4, p3, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_2
    if-ne p1, v2, :cond_9

    .line 128
    .line 129
    iget-boolean p1, p0, Lho8;->c:Z

    .line 130
    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    iget-object p0, p0, Lho8;->d:[Z

    .line 134
    .line 135
    aput-boolean v2, p0, v0

    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    if-ne v4, v2, :cond_9

    .line 139
    .line 140
    if-nez p1, :cond_9

    .line 141
    .line 142
    iget-object p0, v3, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 143
    .line 144
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 145
    .line 146
    if-eqz p0, :cond_9

    .line 147
    .line 148
    iget-object p0, v3, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 149
    .line 150
    if-eqz p0, :cond_9

    .line 151
    .line 152
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    move p0, v0

    .line 157
    :goto_3
    iget-object p1, v3, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 158
    .line 159
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 160
    .line 161
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-ge p0, p1, :cond_6

    .line 168
    .line 169
    iget-object p1, v3, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 170
    .line 171
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 172
    .line 173
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 180
    .line 181
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 182
    .line 183
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 184
    .line 185
    invoke-static {p1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 186
    .line 187
    .line 188
    move-result-wide p1

    .line 189
    iget-wide p3, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 190
    .line 191
    cmp-long p1, p1, p3

    .line 192
    .line 193
    if-nez p1, :cond_5

    .line 194
    .line 195
    iget-object p1, v3, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 196
    .line 197
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 198
    .line 199
    sub-int/2addr p2, v2

    .line 200
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 201
    .line 202
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 203
    .line 204
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move p0, v2

    .line 210
    goto :goto_4

    .line 211
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move p0, v0

    .line 215
    :goto_4
    iget-object p1, v3, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 216
    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    :goto_5
    iget-object p1, v3, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 224
    .line 225
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 226
    .line 227
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-ge v0, p1, :cond_8

    .line 234
    .line 235
    iget-object p1, v3, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 236
    .line 237
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 238
    .line 239
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 246
    .line 247
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 248
    .line 249
    iget-wide p3, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 250
    .line 251
    cmp-long p1, p1, p3

    .line 252
    .line 253
    if-nez p1, :cond_7

    .line 254
    .line 255
    iget-object p0, v3, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 256
    .line 257
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 258
    .line 259
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move p0, v2

    .line 265
    goto :goto_6

    .line 266
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    :goto_6
    if-eqz p0, :cond_9

    .line 270
    .line 271
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ProfileActivity;->m4(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lorg/telegram/ui/ProfileActivity;->p4()V

    .line 275
    .line 276
    .line 277
    iget-object p0, v3, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 278
    .line 279
    invoke-virtual {p0}, Lm49;->f()V

    .line 280
    .line 281
    .line 282
    :cond_9
    return-void
.end method
