.class public final synthetic Lyy1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhz1;


# direct methods
.method public synthetic constructor <init>(Lhz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyy1;->b:Lhz1;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lyy1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lyy1;->b:Lhz1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhz1;->M:Lcu0;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Let0;->l(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lny1;->q1(Lby1;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lhz1;->M:Lcu0;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v1}, Let0;->l(ZZ)V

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
    iget-boolean v0, p0, Lhz1;->j0:Z

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Lwpd;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lhz1;->T:I

    .line 40
    .line 41
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-wide v3, p0, Lhz1;->O:J

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lra7;->s1(J)Lsxb;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lwpd;->bot:Lsxb;

    .line 52
    .line 53
    iget v2, p0, Lhz1;->T:I

    .line 54
    .line 55
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-wide v3, p0, Lhz1;->P:J

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lwpd;->peer:Lgub;

    .line 66
    .line 67
    iget-wide v2, p0, Lhz1;->Q:J

    .line 68
    .line 69
    iput-wide v2, v0, Lwpd;->query_id:J

    .line 70
    .line 71
    iput-boolean v1, v0, Lwpd;->silent:Z

    .line 72
    .line 73
    iget v1, p0, Lhz1;->R:I

    .line 74
    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget v1, p0, Lhz1;->T:I

    .line 80
    .line 81
    invoke-static {v1}, Lh6a;->B(I)Lh6a;

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lhz1;->R:I

    .line 85
    .line 86
    new-instance v4, Lmvb;

    .line 87
    .line 88
    invoke-direct {v4}, Lkvb;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v1, v4, Lkvb;->reply_to_msg_id:I

    .line 92
    .line 93
    iput-object v4, v0, Lwpd;->reply_to:Lkvb;

    .line 94
    .line 95
    iget-wide v5, p0, Lhz1;->S:J

    .line 96
    .line 97
    cmp-long v1, v5, v2

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    iget v1, p0, Lhz1;->T:I

    .line 102
    .line 103
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-wide v5, p0, Lhz1;->S:J

    .line 108
    .line 109
    invoke-virtual {v1, v5, v6}, Lra7;->n1(J)Lgub;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v4, Lkvb;->monoforum_peer_id:Lgub;

    .line 114
    .line 115
    iget-object v1, v0, Lwpd;->reply_to:Lkvb;

    .line 116
    .line 117
    iget v4, v1, Lkvb;->flags:I

    .line 118
    .line 119
    or-int/lit8 v4, v4, 0x20

    .line 120
    .line 121
    iput v4, v1, Lkvb;->flags:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget-wide v4, p0, Lhz1;->S:J

    .line 125
    .line 126
    cmp-long v1, v4, v2

    .line 127
    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    new-instance v1, Lsvb;

    .line 131
    .line 132
    invoke-direct {v1}, Lkvb;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lwpd;->reply_to:Lkvb;

    .line 136
    .line 137
    iget v4, p0, Lhz1;->T:I

    .line 138
    .line 139
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-wide v5, p0, Lhz1;->S:J

    .line 144
    .line 145
    invoke-virtual {v4, v5, v6}, Lra7;->n1(J)Lgub;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v1, Lkvb;->monoforum_peer_id:Lgub;

    .line 150
    .line 151
    :cond_1
    :goto_0
    iget-wide v4, p0, Lhz1;->P:J

    .line 152
    .line 153
    cmp-long v1, v4, v2

    .line 154
    .line 155
    if-gez v1, :cond_2

    .line 156
    .line 157
    iget v1, p0, Lhz1;->T:I

    .line 158
    .line 159
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-wide v2, p0, Lhz1;->P:J

    .line 164
    .line 165
    neg-long v2, v2

    .line 166
    invoke-virtual {v1, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    iget-object v1, v1, Lmjb;->default_send_as:Lu6c;

    .line 173
    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    iget v2, p0, Lhz1;->T:I

    .line 177
    .line 178
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v1}, Lra7;->p1(Lu6c;)Lgub;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v0, Lwpd;->send_as:Lgub;

    .line 187
    .line 188
    :cond_2
    iget v1, p0, Lhz1;->T:I

    .line 189
    .line 190
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Lbg;

    .line 195
    .line 196
    const/16 v3, 0xc

    .line 197
    .line 198
    invoke-direct {v2, p0, v3}, Lbg;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 202
    .line 203
    .line 204
    :cond_3
    return-void

    .line 205
    :pswitch_2
    invoke-virtual {p0}, Lhz1;->d0()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_3
    iget-object p0, p0, Lhz1;->M:Lcu0;

    .line 210
    .line 211
    invoke-virtual {p0}, Let0;->O()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
