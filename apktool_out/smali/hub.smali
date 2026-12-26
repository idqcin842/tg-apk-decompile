.class public final synthetic Lhub;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luub;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

.field public final synthetic e:Lzd6;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Luub;Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;JLorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;Lzd6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhub;->a:Luub;

    .line 5
    .line 6
    iput-object p2, p0, Lhub;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 7
    .line 8
    iput-wide p3, p0, Lhub;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lhub;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 11
    .line 12
    iput-object p6, p0, Lhub;->e:Lzd6;

    .line 13
    .line 14
    iput-byte p7, p0, Lhub;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhub;->a:Luub;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lhub;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 10
    .line 11
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->users:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->chats:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    invoke-virtual {v2, v4, v5, v8, v8}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->users:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-virtual {v2, v4, v9}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->chats:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v4, v9}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Luub;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 39
    .line 40
    iget-wide v4, v0, Lhub;->c:J

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5, v9}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 43
    .line 44
    .line 45
    iget-object v10, v0, Lhub;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 46
    .line 47
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->top_icons:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v6, v1, Luub;->f:Lzd6;

    .line 52
    .line 53
    invoke-virtual {v6, v4, v5, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Luub;->h:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-virtual {v2, v4, v5, v6, v7}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 66
    .line 67
    move-object v6, v1

    .line 68
    move-wide/from16 v27, v4

    .line 69
    .line 70
    move-object v4, v2

    .line 71
    move-wide/from16 v1, v27

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    iget v7, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->count:I

    .line 75
    .line 76
    move-object v3, v4

    .line 77
    iget-object v4, v0, Lhub;->e:Lzd6;

    .line 78
    .line 79
    iget-byte v0, v0, Lhub;->f:B

    .line 80
    .line 81
    move-object/from16 v27, v6

    .line 82
    .line 83
    move v6, v0

    .line 84
    move-object/from16 v0, v27

    .line 85
    .line 86
    invoke-virtual/range {v0 .. v7}, Luub;->u(JLjava/util/ArrayList;Lzd6;ZII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v8}, Luub;->y(JZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    neg-long v13, v1

    .line 97
    iget-object v3, v0, Luub;->a:Lzd6;

    .line 98
    .line 99
    invoke-virtual {v3, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v15, v3

    .line 104
    check-cast v15, Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const/16 v16, 0x1

    .line 115
    .line 116
    invoke-virtual/range {v11 .. v16}, Lsb7;->E1(IJLjava/util/List;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->messages:Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const-wide/16 v25, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x1

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    move-object/from16 v18, v3

    .line 140
    .line 141
    invoke-virtual/range {v17 .. v26}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_2

    .line 151
    .line 152
    if-ne v6, v8, :cond_2

    .line 153
    .line 154
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v8, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 161
    .line 162
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 163
    .line 164
    int-to-long v5, v5

    .line 165
    invoke-virtual {v4, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 170
    .line 171
    move-wide v5, v1

    .line 172
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 173
    .line 174
    if-nez v4, :cond_1

    .line 175
    .line 176
    :goto_0
    move v2, v9

    .line 177
    goto :goto_1

    .line 178
    :cond_1
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :goto_1
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 182
    .line 183
    int-to-long v3, v3

    .line 184
    move-wide/from16 v27, v5

    .line 185
    .line 186
    move-wide v5, v3

    .line 187
    move-wide/from16 v3, v27

    .line 188
    .line 189
    invoke-virtual/range {v0 .. v6}, Luub;->x(IIJJ)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_2
    invoke-virtual {v0, v1, v2}, Luub;->l(J)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v3, :cond_3

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Luub;->l(J)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget v4, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->count:I

    .line 208
    .line 209
    if-lt v3, v4, :cond_3

    .line 210
    .line 211
    return-void

    .line 212
    :cond_3
    iget-object v3, v0, Luub;->s:Lzd6;

    .line 213
    .line 214
    invoke-virtual {v3, v1, v2}, Lzd6;->l(J)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Luub;->o(J)V

    .line 218
    .line 219
    .line 220
    return-void
.end method
