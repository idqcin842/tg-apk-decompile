.class public final synthetic Le27;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg27;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lg27;Lorg/telegram/tgnet/TLObject;ILjava/util/HashMap;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Le27;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le27;->b:Lg27;

    .line 4
    .line 5
    iput-object p2, p0, Le27;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput p3, p0, Le27;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Le27;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p5, p0, Le27;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Le27;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Le27;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v3, p0, Le27;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    iget v4, p0, Le27;->d:I

    .line 9
    .line 10
    iget-object v5, p0, Le27;->c:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    iget-object p0, p0, Le27;->b:Lg27;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :goto_0
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->users:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-ge v0, v6, :cond_0

    .line 29
    .line 30
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->users:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    .line 38
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7, v6, v1, v1}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 43
    .line 44
    .line 45
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 46
    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge v1, v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/util/Pair;

    .line 68
    .line 69
    iget-object v4, p0, Lg27;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lg27;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lg27;->c:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {p0}, Lg27;->b()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_0
    if-eqz v5, :cond_3

    .line 108
    .line 109
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 110
    .line 111
    move v0, v1

    .line 112
    :goto_2
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->users:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-ge v0, v6, :cond_2

    .line 119
    .line 120
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->users:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 127
    .line 128
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7, v6, v1, v1}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 133
    .line 134
    .line 135
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 136
    .line 137
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ge v1, v0, :cond_3

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/util/Pair;

    .line 158
    .line 159
    iget-object v4, p0, Lg27;->a:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lg27;->b:Ljava/util/ArrayList;

    .line 169
    .line 170
    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lg27;->c:Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-virtual {p0}, Lg27;->b()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
