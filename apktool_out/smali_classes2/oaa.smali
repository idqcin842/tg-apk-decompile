.class public final Loaa;
.super Lah3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic n:Lpaa;


# direct methods
.method public constructor <init>(Lpaa;Landroid/content/Context;ILckb;)V
    .locals 6

    .line 1
    iput-object p1, p0, Loaa;->n:Lpaa;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p2

    .line 7
    move v1, p3

    .line 8
    move-object v2, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lah3;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final t(Lj59;I)V
    .locals 8

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lrc5;

    .line 4
    .line 5
    iget-object p0, p0, Loaa;->n:Lpaa;

    .line 6
    .line 7
    iget-object p0, p0, Lpaa;->L:Lsaa;

    .line 8
    .line 9
    iget-boolean v0, p0, Lsaa;->Y1:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lsaa;->Z1:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    sget v0, Lgkb;->ch:I

    .line 19
    .line 20
    sget v2, Lgkb;->Ug:I

    .line 21
    .line 22
    iget-object v3, p1, Lrc5;->b:Lvb;

    .line 23
    .line 24
    invoke-static {v3, v0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 25
    .line 26
    .line 27
    iput v2, p1, Lrc5;->I:I

    .line 28
    .line 29
    iget-object v0, p1, Lrc5;->w:Lyd2;

    .line 30
    .line 31
    sget v3, Lgkb;->B5:I

    .line 32
    .line 33
    sget v4, Lgkb;->C5:I

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2, v4}, Lyd2;->b(III)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget v0, p0, Llu0;->a:I

    .line 39
    .line 40
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lho6;->j1:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 51
    .line 52
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 53
    .line 54
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long v6, v2, v4

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    iget v0, p0, Llu0;->a:I

    .line 63
    .line 64
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 69
    .line 70
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 71
    .line 72
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    move-object v7, v1

    .line 81
    move-object v1, p2

    .line 82
    move-object p2, v7

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 85
    .line 86
    cmp-long v6, v2, v4

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    neg-long v2, v2

    .line 91
    iget v0, p0, Llu0;->a:I

    .line 92
    .line 93
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 98
    .line 99
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {v0, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 111
    .line 112
    cmp-long v0, v2, v4

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    neg-long v2, v2

    .line 117
    iget v0, p0, Llu0;->a:I

    .line 118
    .line 119
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 124
    .line 125
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 126
    .line 127
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move-object p2, v1

    .line 137
    move-wide v2, v4

    .line 138
    :goto_0
    invoke-virtual {p1}, Lrc5;->getDialogId()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    cmp-long v0, v2, v4

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x1

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    move v0, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move v0, v4

    .line 151
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {p1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    invoke-static {v1, v5}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    if-eqz p2, :cond_7

    .line 166
    .line 167
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    const-string p2, ""

    .line 171
    .line 172
    :goto_2
    invoke-virtual {p1, v2, v3, v5, p2}, Lrc5;->a(JZLjava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lsaa;->L1:Lzd6;

    .line 176
    .line 177
    invoke-virtual {p0, v2, v3}, Lzd6;->h(J)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-ltz p0, :cond_8

    .line 182
    .line 183
    move v4, v5

    .line 184
    :cond_8
    iget-boolean p0, p1, Lrc5;->x:Z

    .line 185
    .line 186
    if-eqz p0, :cond_9

    .line 187
    .line 188
    iget-object p0, p1, Lrc5;->w:Lyd2;

    .line 189
    .line 190
    invoke-virtual {p0, v4, v0}, Lyd2;->a(ZZ)V

    .line 191
    .line 192
    .line 193
    :cond_9
    return-void
.end method
