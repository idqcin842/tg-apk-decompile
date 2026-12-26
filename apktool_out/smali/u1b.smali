.class public final synthetic Lu1b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp2b;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lp2b;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu1b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu1b;->b:Lp2b;

    .line 4
    .line 5
    iput-object p2, p0, Lu1b;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lu1b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lu1b;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object p0, p0, Lu1b;->b:Lp2b;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lp2b;->a:I

    .line 13
    .line 14
    iget-object v4, p0, Lp2b;->T:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 20
    .line 21
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 32
    .line 33
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5, v3, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    move v6, v1

    .line 47
    :goto_0
    if-ge v6, v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 56
    .line 57
    invoke-static {v7}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-boolean v1, p0, Lp2b;->U:Z

    .line 66
    .line 67
    iput-boolean v2, p0, Lp2b;->V:Z

    .line 68
    .line 69
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/16 v0, 0xca

    .line 74
    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_0
    iget-object v0, p0, Lp2b;->L:Ljava/util/HashSet;

    .line 82
    .line 83
    iget v4, p0, Lp2b;->a:I

    .line 84
    .line 85
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_blocked;

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_blocked;

    .line 90
    .line 91
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->users:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v5, v6, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->chats:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v5, v6, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->blocked:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    move v7, v1

    .line 119
    :goto_1
    if-ge v7, v6, :cond_1

    .line 120
    .line 121
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_peerBlocked;

    .line 128
    .line 129
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_peerBlocked;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 130
    .line 131
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->count:I

    .line 148
    .line 149
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lp2b;->N:I

    .line 154
    .line 155
    iput-boolean v2, p0, Lp2b;->O:Z

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_blockedSlice;

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_blockedSlice;

    .line 163
    .line 164
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->users:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v5, v6, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->chats:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v5, v6, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 180
    .line 181
    .line 182
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->blocked:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    move v7, v1

    .line 189
    :goto_2
    if-ge v7, v6, :cond_3

    .line 190
    .line 191
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_peerBlocked;

    .line 198
    .line 199
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_peerBlocked;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 200
    .line 201
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$contacts_Blocked;->count:I

    .line 214
    .line 215
    iput v3, p0, Lp2b;->N:I

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget v3, p0, Lp2b;->N:I

    .line 222
    .line 223
    if-ge v0, v3, :cond_4

    .line 224
    .line 225
    move v2, v1

    .line 226
    :cond_4
    iput-boolean v2, p0, Lp2b;->O:Z

    .line 227
    .line 228
    :goto_3
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/16 v2, 0xc8

    .line 233
    .line 234
    new-array v3, v1, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iput-boolean v1, p0, Lp2b;->P:Z

    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    iput-wide v0, p0, Lp2b;->Q:J

    .line 246
    .line 247
    :cond_5
    return-void

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
