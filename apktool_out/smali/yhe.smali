.class public final synthetic Lyhe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llie;

.field public final synthetic b:Lt0d;

.field public final synthetic c:J

.field public final synthetic d:Lt0d;

.field public final synthetic e:B

.field public final synthetic f:Ljg6;


# direct methods
.method public synthetic constructor <init>(Llie;Lt0d;JLt0d;ILjg6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyhe;->a:Llie;

    .line 5
    .line 6
    iput-object p2, p0, Lyhe;->b:Lt0d;

    .line 7
    .line 8
    iput-wide p3, p0, Lyhe;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lyhe;->d:Lt0d;

    .line 11
    .line 12
    iput-byte p6, p0, Lyhe;->e:B

    .line 13
    .line 14
    iput-object p7, p0, Lyhe;->f:Ljg6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyhe;->a:Llie;

    .line 4
    .line 5
    iget-object v8, v1, Llie;->a:Ljg6;

    .line 6
    .line 7
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lyhe;->b:Lt0d;

    .line 12
    .line 13
    iget-object v4, v3, Lt0d;->users:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v5, v3, Lt0d;->chats:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    invoke-virtual {v2, v4, v5, v9, v9}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v4, v3, Lt0d;->users:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-virtual {v2, v4, v10}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, v3, Lt0d;->chats:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v4, v10}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Llie;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 41
    .line 42
    iget-wide v4, v0, Lyhe;->c:J

    .line 43
    .line 44
    invoke-virtual {v2, v4, v5, v10}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 45
    .line 46
    .line 47
    iget-object v11, v0, Lyhe;->d:Lt0d;

    .line 48
    .line 49
    iget-object v2, v11, Lt0d;->top_icons:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v6, v1, Llie;->f:Ljg6;

    .line 54
    .line 55
    invoke-virtual {v6, v4, v5, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Llie;->h:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-virtual {v2, v4, v5, v6, v7}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-byte v6, v0, Lyhe;->e:B

    .line 68
    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    iget v2, v11, Lt0d;->count:I

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    iget-object v2, v11, Lt0d;->topics:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v8, v4, v5}, Ljg6;->l(J)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Llie;->b:Ljg6;

    .line 87
    .line 88
    invoke-virtual {v2, v4, v5}, Ljg6;->l(J)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v2, v11, Lt0d;->topics:Ljava/util/ArrayList;

    .line 92
    .line 93
    move-object v7, v1

    .line 94
    move-wide/from16 v28, v4

    .line 95
    .line 96
    move-object v4, v2

    .line 97
    move-wide/from16 v1, v28

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    iget v3, v3, Lt0d;->count:I

    .line 101
    .line 102
    iget-object v0, v0, Lyhe;->f:Ljg6;

    .line 103
    .line 104
    move-object/from16 v28, v4

    .line 105
    .line 106
    move-object v4, v0

    .line 107
    move-object v0, v7

    .line 108
    move v7, v3

    .line 109
    move-object/from16 v3, v28

    .line 110
    .line 111
    invoke-virtual/range {v0 .. v7}, Llie;->v(JLjava/util/ArrayList;Ljg6;ZII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, v9}, Llie;->z(JZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    neg-long v14, v1

    .line 122
    invoke-virtual {v8, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object/from16 v16, v3

    .line 127
    .line 128
    check-cast v16, Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    const/16 v17, 0x1

    .line 139
    .line 140
    invoke-virtual/range {v12 .. v17}, Lhd7;->H1(IJLjava/util/List;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    iget-object v3, v11, Lt0d;->messages:Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const-wide/16 v26, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x1

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    move-object/from16 v19, v3

    .line 164
    .line 165
    invoke-virtual/range {v18 .. v27}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v11, Lt0d;->topics:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_3

    .line 175
    .line 176
    if-ne v6, v9, :cond_3

    .line 177
    .line 178
    iget-object v3, v11, Lt0d;->topics:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {v9, v3}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 185
    .line 186
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 187
    .line 188
    int-to-long v5, v5

    .line 189
    invoke-virtual {v4, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 194
    .line 195
    move-wide v5, v1

    .line 196
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 197
    .line 198
    if-nez v4, :cond_2

    .line 199
    .line 200
    :goto_0
    move v2, v10

    .line 201
    goto :goto_1

    .line 202
    :cond_2
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :goto_1
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 206
    .line 207
    int-to-long v3, v3

    .line 208
    move-wide/from16 v28, v5

    .line 209
    .line 210
    move-wide v5, v3

    .line 211
    move-wide/from16 v3, v28

    .line 212
    .line 213
    invoke-virtual/range {v0 .. v6}, Llie;->y(IIJJ)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_3
    invoke-virtual {v0, v1, v2}, Llie;->m(J)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_4

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Llie;->m(J)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    iget v4, v11, Lt0d;->count:I

    .line 232
    .line 233
    if-lt v3, v4, :cond_4

    .line 234
    .line 235
    return-void

    .line 236
    :cond_4
    invoke-virtual {v0, v1, v2}, Llie;->b(J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Llie;->p(J)V

    .line 240
    .line 241
    .line 242
    return-void
.end method
