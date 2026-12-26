.class public final synthetic Lq29;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv29;


# direct methods
.method public synthetic constructor <init>(Lv29;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq29;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq29;->b:Lv29;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lq29;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lq29;->b:Lv29;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;

    .line 10
    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iget p2, p0, Lv29;->a:I

    .line 14
    .line 15
    iput-boolean v1, p0, Lv29;->i:Z

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;->users:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;->chats:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p2, v2, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;->next_offset:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, p0, Lv29;->g:Ljava/lang/String;

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    move v1, v0

    .line 45
    :cond_0
    iput-boolean v1, p0, Lv29;->h:Z

    .line 46
    .line 47
    iget-object p2, p0, Lv29;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;->votes:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lv29;->e:Li19;

    .line 55
    .line 56
    invoke-virtual {p0}, Li19;->run()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lv29;->g:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean v0, p0, Lv29;->h:Z

    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    check-cast p2, Lp5c;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lv29;->j:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_1
    if-ge v1, v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    check-cast v2, Lorg/telegram/tgnet/TLRPC$MessagePeerVote;

    .line 88
    .line 89
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessagePeerVote;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 90
    .line 91
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iget v5, p0, Lv29;->a:I

    .line 96
    .line 97
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5, v3, v4}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$MessagePeerVote;->date:I

    .line 106
    .line 107
    new-instance v6, Lnz;

    .line 108
    .line 109
    const/4 v7, 0x5

    .line 110
    invoke-direct {v6, p0, v3, v4, v7}, Lnz;-><init>(Ljava/lang/Object;JB)V

    .line 111
    .line 112
    .line 113
    sget v7, Ls29;->b:I

    .line 114
    .line 115
    const-class v7, Ls29;

    .line 116
    .line 117
    invoke-static {v7}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iput-object v5, v7, Lg4c;->H:Ljava/lang/Object;

    .line 122
    .line 123
    iput-wide v3, v7, Lg4c;->C:J

    .line 124
    .line 125
    iput v2, v7, Lg4c;->A:I

    .line 126
    .line 127
    iput-object v6, v7, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 128
    .line 129
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    iget-boolean p0, p0, Lv29;->h:Z

    .line 134
    .line 135
    if-nez p0, :cond_4

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    sget p0, Lt29;->b:I

    .line 144
    .line 145
    const-class p0, Lt29;

    .line 146
    .line 147
    invoke-static {p0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    sget p0, Lu29;->b:I

    .line 184
    .line 185
    const-class p0, Lu29;

    .line 186
    .line 187
    invoke-static {p0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_2
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
