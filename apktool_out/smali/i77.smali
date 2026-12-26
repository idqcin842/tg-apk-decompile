.class public final synthetic Li77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ld97;JZILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li77;->a:Ld97;

    .line 5
    .line 6
    iput-wide p2, p0, Li77;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Li77;->c:Z

    .line 9
    .line 10
    iput p5, p0, Li77;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Li77;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li77;->a:Ld97;

    .line 4
    .line 5
    iget-object v2, v1, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v3, v1, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-nez p2, :cond_8

    .line 10
    .line 11
    move-object/from16 v12, p1

    .line 12
    .line 13
    check-cast v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 14
    .line 15
    new-instance v7, Lzd6;

    .line 16
    .line 17
    invoke-direct {v7}, Lzd6;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    move v4, v11

    .line 22
    :goto_0
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_0

    .line 29
    .line 30
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    .line 38
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 39
    .line 40
    invoke-virtual {v7, v8, v9, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v8, Lzd6;

    .line 47
    .line 48
    invoke-direct {v8}, Lzd6;-><init>()V

    .line 49
    .line 50
    .line 51
    move v4, v11

    .line 52
    :goto_1
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ge v4, v5, :cond_1

    .line 59
    .line 60
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 67
    .line 68
    iget-wide v9, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 69
    .line 70
    invoke-virtual {v8, v9, v10, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-wide v13, v0, Li77;->b:J

    .line 77
    .line 78
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/Integer;

    .line 87
    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v13, v14, v11}, Lsb7;->U(JZ)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_2
    move-object v3, v4

    .line 110
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Integer;

    .line 119
    .line 120
    const/4 v15, 0x1

    .line 121
    if-nez v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4, v13, v14, v15}, Lsb7;->U(JZ)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v2, v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_3
    move-object v2, v4

    .line 143
    new-instance v5, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    move v4, v11

    .line 149
    :goto_2
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 156
    .line 157
    if-ge v4, v6, :cond_7

    .line 158
    .line 159
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 164
    .line 165
    iput-wide v13, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 166
    .line 167
    iget-boolean v9, v0, Li77;->c:Z

    .line 168
    .line 169
    if-nez v9, :cond_6

    .line 170
    .line 171
    iget-boolean v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 172
    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    move-object v9, v2

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object v9, v3

    .line 178
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    iget v10, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 183
    .line 184
    if-ge v9, v10, :cond_5

    .line 185
    .line 186
    move v9, v15

    .line 187
    goto :goto_4

    .line 188
    :cond_5
    move v9, v11

    .line 189
    :goto_4
    iput-boolean v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 190
    .line 191
    :cond_6
    move v9, v4

    .line 192
    new-instance v4, Lw07;

    .line 193
    .line 194
    move-object v10, v5

    .line 195
    iget v5, v1, Ldd0;->currentAccount:I

    .line 196
    .line 197
    move/from16 v16, v9

    .line 198
    .line 199
    const/4 v9, 0x1

    .line 200
    move-object/from16 v17, v10

    .line 201
    .line 202
    const/4 v10, 0x1

    .line 203
    move-object/from16 v15, v17

    .line 204
    .line 205
    invoke-direct/range {v4 .. v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 v4, v16, 0x1

    .line 212
    .line 213
    move-object v5, v15

    .line 214
    const/4 v15, 0x1

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    move-object v15, v5

    .line 217
    invoke-static {v9}, Luj5;->T(Ljava/util/ArrayList;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-wide v2, v13

    .line 225
    const/4 v13, 0x0

    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    const/4 v5, -0x1

    .line 229
    const/4 v6, 0x0

    .line 230
    iget v7, v0, Li77;->d:I

    .line 231
    .line 232
    move-wide v8, v2

    .line 233
    invoke-virtual/range {v4 .. v13}, Lsb7;->j1(IIIJJLorg/telegram/tgnet/TLRPC$messages_Messages;Z)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lk67;

    .line 237
    .line 238
    const/16 v6, 0x12

    .line 239
    .line 240
    iget-object v0, v0, Li77;->e:Ljava/util/ArrayList;

    .line 241
    .line 242
    move-object v5, v4

    .line 243
    move-object v4, v0

    .line 244
    move-object v0, v5

    .line 245
    move-object v5, v15

    .line 246
    invoke-direct/range {v0 .. v6}, Lk67;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    return-void
.end method
