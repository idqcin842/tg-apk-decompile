.class public final synthetic Lc47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ld97;JIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc47;->a:Ld97;

    .line 5
    .line 6
    iput-wide p2, p0, Lc47;->b:J

    .line 7
    .line 8
    iput p4, p0, Lc47;->c:I

    .line 9
    .line 10
    iput-wide p5, p0, Lc47;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lc47;->a:Ld97;

    .line 2
    .line 3
    iget-wide v3, p0, Lc47;->b:J

    .line 4
    .line 5
    iget-wide v9, p0, Lc47;->d:J

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;

    .line 11
    .line 12
    new-instance v7, Lzd6;

    .line 13
    .line 14
    invoke-direct {v7}, Lzd6;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    move p2, p1

    .line 19
    :goto_0
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->users:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p2, v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->users:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 36
    .line 37
    invoke-virtual {v7, v11, v12, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p2, p1

    .line 44
    :goto_1
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->chats:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge p2, v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->chats:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 59
    .line 60
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 61
    .line 62
    cmp-long v2, v11, v3

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    :goto_2
    move-object v6, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    goto :goto_2

    .line 73
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object p2, v5, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->other_updates:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/4 v0, 0x1

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    :goto_4
    iget-object p2, v5, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->other_updates:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-ge p1, p2, :cond_4

    .line 94
    .line 95
    iget-object p2, v5, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->other_updates:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Update;

    .line 102
    .line 103
    instance-of v8, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 104
    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    check-cast p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 108
    .line 109
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object p2, v5, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->other_updates:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    add-int/lit8 p1, p1, -0x1

    .line 118
    .line 119
    :cond_3
    add-int/2addr p1, v0

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, v5, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->users:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->chats:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p1, p2, v8, v0, v0}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Loj6;

    .line 133
    .line 134
    const/16 p2, 0x1c

    .line 135
    .line 136
    invoke-direct {p1, v1, v5, p2}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lsb7;->a:Lhk3;

    .line 147
    .line 148
    new-instance v0, Le47;

    .line 149
    .line 150
    iget v8, p0, Lc47;->c:I

    .line 151
    .line 152
    invoke-direct/range {v0 .. v10}, Le47;-><init>(Ld97;Ljava/util/ArrayList;JLorg/telegram/tgnet/TLRPC$updates_ChannelDifference;Lorg/telegram/tgnet/TLRPC$Chat;Lzd6;IJ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    if-eqz p2, :cond_6

    .line 160
    .line 161
    new-instance v0, Li57;

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    move-object v2, p2

    .line 165
    invoke-direct/range {v0 .. v5}, Li57;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$TL_error;JB)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v1, Ld97;->S0:Lzd6;

    .line 172
    .line 173
    invoke-virtual {p0, v3, v4}, Lzd6;->e(J)V

    .line 174
    .line 175
    .line 176
    const-wide/16 p0, 0x0

    .line 177
    .line 178
    cmp-long p0, v9, p0

    .line 179
    .line 180
    if-eqz p0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0, v9, v10}, Lsb7;->s1(J)V

    .line 187
    .line 188
    .line 189
    :cond_6
    return-void
.end method
