.class public final synthetic Lam6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:Lsob;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lzd6;

.field public final synthetic g:Z

.field public final synthetic h:Ltob;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic j:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lho6;Lsob;Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;JJLzd6;ZLtob;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam6;->a:Lho6;

    .line 5
    .line 6
    iput-object p2, p0, Lam6;->b:Lsob;

    .line 7
    .line 8
    iput-object p3, p0, Lam6;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;

    .line 9
    .line 10
    iput-wide p4, p0, Lam6;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lam6;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lam6;->f:Lzd6;

    .line 15
    .line 16
    iput-boolean p9, p0, Lam6;->g:Z

    .line 17
    .line 18
    iput-object p10, p0, Lam6;->h:Ltob;

    .line 19
    .line 20
    iput-object p11, p0, Lam6;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    iput-object p12, p0, Lam6;->j:Ljava/lang/Runnable;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lam6;->b:Lsob;

    .line 4
    .line 5
    invoke-static {v1}, Ltob;->a(Lsob;)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_6

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    check-cast v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    :cond_0
    add-int/2addr v2, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, v0, Lam6;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;

    .line 51
    .line 52
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;->id:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v7, v0, Lam6;->a:Lho6;

    .line 59
    .line 60
    move-object v9, v7

    .line 61
    iget-wide v7, v0, Lam6;->d:J

    .line 62
    .line 63
    iget-wide v12, v0, Lam6;->e:J

    .line 64
    .line 65
    move-object v10, v9

    .line 66
    iget-object v9, v0, Lam6;->f:Lzd6;

    .line 67
    .line 68
    move-object v11, v10

    .line 69
    iget-boolean v10, v0, Lam6;->g:Z

    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    if-ge v2, v5, :cond_3

    .line 74
    .line 75
    cmp-long v1, v7, v14

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 80
    .line 81
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11}, Ldd0;->getMessagesController()Ld97;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v7, v8}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 93
    .line 94
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;->id:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 97
    .line 98
    :goto_1
    move-object v14, v1

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;->id:Ljava/util/ArrayList;

    .line 106
    .line 107
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;->id:Ljava/util/ArrayList;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-virtual {v11}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    new-instance v1, Lvm6;

    .line 115
    .line 116
    move-object/from16 v3, p2

    .line 117
    .line 118
    move-object v2, v11

    .line 119
    move-wide v5, v12

    .line 120
    invoke-direct/range {v1 .. v10}, Lvm6;-><init>(Lho6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$messages_Messages;JJLzd6;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v14, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    move v3, v10

    .line 128
    move-object v2, v11

    .line 129
    :goto_3
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-ge v1, v5, :cond_5

    .line 138
    .line 139
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 144
    .line 145
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 146
    .line 147
    cmp-long v10, v10, v14

    .line 148
    .line 149
    if-nez v10, :cond_4

    .line 150
    .line 151
    iput-wide v12, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 152
    .line 153
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    invoke-static {v10, v7, v8}, Lw07;->b0(Ljava/util/ArrayList;J)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v1}, Luj5;->T(Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 167
    .line 168
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    move-object v7, v2

    .line 172
    invoke-virtual/range {v7 .. v14}, Lho6;->n(Ljava/util/ArrayList;Lzd6;Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v1, v5, v7, v6, v6}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v2, v9, v1, v3}, Lho6;->X1(Lzd6;Ljava/util/ArrayList;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move-object/from16 v3, p2

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v2, "getScheduledMessages error: "

    .line 197
    .line 198
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, " "

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, v0, Lam6;->h:Ltob;

    .line 221
    .line 222
    invoke-static {v2, v1}, Ltob;->c(Ltob;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_4
    iget-object v1, v0, Lam6;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_7

    .line 232
    .line 233
    iget-object v0, v0, Lam6;->j:Ljava/lang/Runnable;

    .line 234
    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    return-void
.end method
