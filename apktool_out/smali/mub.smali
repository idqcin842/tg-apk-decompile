.class public final synthetic Lmub;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Luub;

.field public final synthetic b:J

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Luub;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmub;->a:Luub;

    .line 5
    .line 6
    iput-wide p2, p0, Lmub;->b:J

    .line 7
    .line 8
    iput-byte p4, p0, Lmub;->c:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    new-instance v5, Lzd6;

    .line 2
    .line 3
    invoke-direct {v5}, Lzd6;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;

    .line 7
    .line 8
    iget-object v1, p0, Lmub;->a:Luub;

    .line 9
    .line 10
    iget-wide v3, p0, Lmub;->b:J

    .line 11
    .line 12
    iget-byte v6, p0, Lmub;->c:B

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;

    .line 19
    .line 20
    :goto_0
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->messages:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ge p0, p1, :cond_0

    .line 27
    .line 28
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->messages:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 37
    .line 38
    int-to-long p1, p1

    .line 39
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->messages:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    invoke-virtual {v5, p1, p2, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Loub;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v0 .. v7}, Loub;-><init>(Luub;Lorg/telegram/tgnet/TLRPC$messages_SavedDialogs;JLzd6;IB)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;

    .line 69
    .line 70
    :goto_1
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->messages:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ge p0, p1, :cond_2

    .line 77
    .line 78
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->messages:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 85
    .line 86
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 87
    .line 88
    int-to-long p1, p1

    .line 89
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->messages:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 96
    .line 97
    invoke-virtual {v5, p1, p2, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 p0, p0, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance v0, Loub;

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    invoke-direct/range {v0 .. v7}, Loub;-><init>(Luub;Lorg/telegram/tgnet/TLRPC$messages_SavedDialogs;JLzd6;IB)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsNotModified;

    .line 114
    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    move-object v10, p1

    .line 118
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsNotModified;

    .line 119
    .line 120
    new-instance v6, Lv1b;

    .line 121
    .line 122
    const/4 v11, 0x6

    .line 123
    move-object v7, v1

    .line 124
    move-wide v8, v3

    .line 125
    invoke-direct/range {v6 .. v11}, Lv1b;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 133
    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    move-object v2, p1

    .line 137
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 138
    .line 139
    :goto_2
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->messages:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-ge p0, p1, :cond_5

    .line 146
    .line 147
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->messages:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 154
    .line 155
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 156
    .line 157
    int-to-long p1, p1

    .line 158
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->messages:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 165
    .line 166
    invoke-virtual {v5, p1, p2, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 p0, p0, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    new-instance v0, Lhub;

    .line 173
    .line 174
    move v7, v6

    .line 175
    move-object v6, v5

    .line 176
    move-object v5, v2

    .line 177
    invoke-direct/range {v0 .. v7}, Lhub;-><init>(Luub;Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;JLorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;Lzd6;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    new-instance p1, Liub;

    .line 185
    .line 186
    invoke-direct {p1, v1, v3, v4, p0}, Liub;-><init>(Luub;JB)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
