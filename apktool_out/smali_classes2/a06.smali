.class public final synthetic La06;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq06;


# direct methods
.method public synthetic constructor <init>(Lq06;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La06;->b:Lq06;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget-byte v0, p0, La06;->a:B

    .line 2
    .line 3
    iget-object v1, p0, La06;->b:Lq06;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_5

    .line 9
    .line 10
    move-object v6, p1

    .line 11
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;->chats:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;->dates:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 p1, 0x0

    .line 35
    move p2, p1

    .line 36
    :goto_0
    iget-object v3, p0, La06;->b:Lq06;

    .line 37
    .line 38
    if-ge p2, v5, :cond_4

    .line 39
    .line 40
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;->chats:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 47
    .line 48
    iget v1, v3, Llu0;->a:I

    .line 49
    .line 50
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;->dates:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v1, v2

    .line 71
    const v2, 0x15180

    .line 72
    .line 73
    .line 74
    div-int/2addr v1, v2

    .line 75
    const/16 v2, 0x1e

    .line 76
    .line 77
    if-ge v1, v2, :cond_0

    .line 78
    .line 79
    const-string v2, "Days"

    .line 80
    .line 81
    new-array v3, p1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const/16 v2, 0x16d

    .line 89
    .line 90
    if-ge v1, v2, :cond_1

    .line 91
    .line 92
    div-int/lit8 v1, v1, 0x1e

    .line 93
    .line 94
    new-array v2, p1, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v3, "Months"

    .line 97
    .line 98
    invoke-static {v1, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    div-int/lit16 v1, v1, 0x16d

    .line 104
    .line 105
    new-array v2, p1, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string v3, "Years"

    .line 108
    .line 109
    invoke-static {v1, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    invoke-static {v0}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v3, 0x2

    .line 118
    const/4 v7, 0x1

    .line 119
    const v8, 0x7f0fe85e

    .line 120
    .line 121
    .line 122
    const-string v9, "InactiveChatSignature"

    .line 123
    .line 124
    const-string v10, "Members"

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 130
    .line 131
    new-array v2, p1, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v0, v10, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-array v2, v3, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v0, v2, p1

    .line 140
    .line 141
    aput-object v1, v2, v7

    .line 142
    .line 143
    invoke-static {v9, v11, v8, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    new-array v0, v7, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v1, v0, p1

    .line 160
    .line 161
    const-string v1, "InactiveChannelSignature"

    .line 162
    .line 163
    const v2, 0x7f0fe85f

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v11, v2, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 175
    .line 176
    new-array v2, p1, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v0, v10, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-array v2, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v0, v2, p1

    .line 185
    .line 186
    aput-object v1, v2, v7

    .line 187
    .line 188
    invoke-static {v9, v11, v8, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_4
    new-instance v2, Lax5;

    .line 200
    .line 201
    const/4 v7, 0x1

    .line 202
    invoke-direct/range {v2 .. v7}, Lax5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    return-void

    .line 209
    :pswitch_0
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 210
    .line 211
    if-eqz p0, :cond_6

    .line 212
    .line 213
    iget-object p0, v1, Lq06;->y2:Ljava/lang/Runnable;

    .line 214
    .line 215
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void

    .line 219
    :pswitch_1
    new-instance p0, Lgd5;

    .line 220
    .line 221
    const/16 p2, 0x1c

    .line 222
    .line 223
    invoke-direct {p0, v1, p1, p2}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
