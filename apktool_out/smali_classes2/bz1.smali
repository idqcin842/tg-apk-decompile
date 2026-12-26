.class public final synthetic Lbz1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llz1;


# direct methods
.method public synthetic constructor <init>(Llz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbz1;->b:Llz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lbz1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lbz1;->b:Llz1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llz1;->J:Lnt0;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lps0;->l(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v2}, Lqy1;->q1(Ley1;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Llz1;->J:Lnt0;

    .line 22
    .line 23
    invoke-virtual {p0, v2, v2}, Lps0;->l(ZZ)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-boolean v0, p0, Llz1;->g0:Z

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;-><init>()V

    .line 37
    .line 38
    .line 39
    iget v3, p0, Llz1;->Q:I

    .line 40
    .line 41
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-wide v4, p0, Llz1;->L:J

    .line 46
    .line 47
    invoke-virtual {v3, v4, v5}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 52
    .line 53
    iget v3, p0, Llz1;->Q:I

    .line 54
    .line 55
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-wide v4, p0, Llz1;->M:J

    .line 60
    .line 61
    invoke-virtual {v3, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 66
    .line 67
    iget-wide v3, p0, Llz1;->N:J

    .line 68
    .line 69
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->query_id:J

    .line 70
    .line 71
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->silent:Z

    .line 72
    .line 73
    iget v2, p0, Llz1;->O:I

    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    iget v2, p0, Llz1;->Q:I

    .line 80
    .line 81
    invoke-static {v2}, Lh5a;->B(I)Lh5a;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Llz1;->O:I

    .line 85
    .line 86
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;

    .line 87
    .line 88
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->reply_to_msg_id:I

    .line 92
    .line 93
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 94
    .line 95
    iget-wide v6, p0, Llz1;->P:J

    .line 96
    .line 97
    cmp-long v2, v6, v3

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    iget v2, p0, Llz1;->Q:I

    .line 102
    .line 103
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-wide v6, p0, Llz1;->P:J

    .line 108
    .line 109
    invoke-virtual {v2, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->monoforum_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 114
    .line 115
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 116
    .line 117
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->flags:I

    .line 118
    .line 119
    or-int/lit8 v5, v5, 0x20

    .line 120
    .line 121
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->flags:I

    .line 122
    .line 123
    :cond_0
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 124
    .line 125
    or-int/2addr v2, v1

    .line 126
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-wide v5, p0, Llz1;->P:J

    .line 130
    .line 131
    cmp-long v2, v5, v3

    .line 132
    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMonoForum;

    .line 136
    .line 137
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMonoForum;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 141
    .line 142
    iget v5, p0, Llz1;->Q:I

    .line 143
    .line 144
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-wide v6, p0, Llz1;->P:J

    .line 149
    .line 150
    invoke-virtual {v5, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->monoforum_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 155
    .line 156
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 157
    .line 158
    or-int/2addr v2, v1

    .line 159
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 160
    .line 161
    :cond_2
    :goto_0
    iget-wide v1, p0, Llz1;->M:J

    .line 162
    .line 163
    cmp-long v1, v1, v3

    .line 164
    .line 165
    if-gez v1, :cond_3

    .line 166
    .line 167
    iget v1, p0, Llz1;->Q:I

    .line 168
    .line 169
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-wide v2, p0, Llz1;->M:J

    .line 174
    .line 175
    neg-long v2, v2

    .line 176
    invoke-virtual {v1, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->default_send_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 183
    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    iget v2, p0, Llz1;->Q:I

    .line 187
    .line 188
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v1}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->send_as:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 197
    .line 198
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 199
    .line 200
    or-int/lit16 v1, v1, 0x2000

    .line 201
    .line 202
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 203
    .line 204
    :cond_3
    iget v1, p0, Llz1;->Q:I

    .line 205
    .line 206
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Ljf;

    .line 211
    .line 212
    const/16 v3, 0xc

    .line 213
    .line 214
    invoke-direct {v2, p0, v3}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 218
    .line 219
    .line 220
    :cond_4
    return-void

    .line 221
    :pswitch_2
    invoke-virtual {p0}, Llz1;->d0()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_3
    iget-object p0, p0, Llz1;->J:Lnt0;

    .line 226
    .line 227
    invoke-virtual {p0}, Lps0;->O()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
